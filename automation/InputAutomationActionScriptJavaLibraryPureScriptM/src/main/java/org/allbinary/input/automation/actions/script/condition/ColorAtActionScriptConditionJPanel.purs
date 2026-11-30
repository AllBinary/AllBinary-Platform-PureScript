-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- *
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- *
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- *
-- * Created By: Travis Berthelot
-- *
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass ColorAtActionScriptConditionJPanel extends JPanel
-- jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel
c_ColorAtActionScriptConditionJPanel__sinit :: JRef
c_ColorAtActionScriptConditionJPanel__sinit = jnewref 0.0
c_ColorAtActionScriptConditionJPanel__clinit :: JUnit -> Number
c_ColorAtActionScriptConditionJPanel__clinit _ =
  if ((jrd c_ColorAtActionScriptConditionJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ColorAtActionScriptConditionJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_ColorAtActionScriptConditionJPanel__initFields :: Number -> Number
c_ColorAtActionScriptConditionJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ColorAtActionScriptConditionJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorAtActionScriptConditionJPanel__init_1 :: Number -> Number -> Number
c_ColorAtActionScriptConditionJPanel__init_1 jp_this jp_p_colorAtActionScriptConditionInterface = do
  this <- jnewref jp_this
  p_colorAtActionScriptConditionInterface <- jnewref jp_p_colorAtActionScriptConditionInterface
  l_colorAtActionScriptConditionInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_colorAtActionScriptConditionInterface (jrd p_colorAtActionScriptConditionInterface)
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__initFields (jrd this))
        , (jm_putF_3__hSOS (c_ColorAtActionScriptConditionJPanel__uget_logUtil (jrd this)) (jgetf_START (c_ColorAtActionScriptConditionJPanel__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_ColorAtActionScriptConditionJPanel__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_colorAtActionScriptConditionInterface (jrd this) (jrd l_colorAtActionScriptConditionInterface))
        , (jm_set_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorAtActionScriptConditionJPanel__new_1 :: Number -> Number
c_ColorAtActionScriptConditionJPanel__new_1 jp_p_colorAtActionScriptConditionInterface = do
  p_colorAtActionScriptConditionInterface <- jnewref jp_p_colorAtActionScriptConditionInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorAtActionScriptConditionJPanel__clinit ju)
        , jwr this (jnew jcid_ColorAtActionScriptConditionJPanel jsize_ColorAtActionScriptConditionJPanel)
        , (c_ColorAtActionScriptConditionJPanel__init_1 (jrd this) (jrd p_colorAtActionScriptConditionInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorAtActionScriptConditionJPanel__m_set_0 :: Number -> Number
c_ColorAtActionScriptConditionJPanel__m_set_0 jp_this = do
  this <- jnewref jp_this
  l_colorRangeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_colorRangeInterface (jm_getColorRangeInterface_0 (c_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (jm_getMinRedJTextField_0 (jrd this)) (jr_strOfLong (jm_getMinRed_0 (jrd l_colorRangeInterface))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (jm_getMaxRedJTextField_0 (jrd this)) (jr_strOfLong (jm_getMaxRed_0 (jrd l_colorRangeInterface))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (jm_getMinGreenJTextField_0 (jrd this)) (jr_strOfLong (jm_getMinGreen_0 (jrd l_colorRangeInterface))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (jm_getMaxGreenJTextField_0 (jrd this)) (jr_strOfLong (jm_getMaxGreen_0 (jrd l_colorRangeInterface))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (jm_getMinBlueJTextField_0 (jrd this)) (jr_strOfLong (jm_getMinBlue_0 (jrd l_colorRangeInterface))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (jm_getMaxBlueJTextField_0 (jrd this)) (jr_strOfLong (jm_getMaxBlue_0 (jrd l_colorRangeInterface))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (jm_getColorAtXJTextField_0 (jrd this)) (jr_strOfLong (jgetf_x (jm_getPoint_0 (c_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (jm_getColorAtYJTextField_0 (jrd this)) (jr_strOfLong (jgetf_y (jm_getPoint_0 (c_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_log_0 (c_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorAtActionScriptConditionJPanel__m_update_0 :: Number -> Number
c_ColorAtActionScriptConditionJPanel__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_colorRangeInterface <- jnewref 0.0
  l_xString <- jnewref 0.0
  l_yString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_colorRangeInterface (jm_getColorRangeInterface_0 (c_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinRed_1__hI (jrd l_colorRangeInterface) (jm_intValue_0 (c_Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMinRedJTextField_0 (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMaxRed_1__hI (jrd l_colorRangeInterface) (jm_intValue_0 (c_Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMaxRedJTextField_0 (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinGreen_1__hI (jrd l_colorRangeInterface) (jm_intValue_0 (c_Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMinGreenJTextField_0 (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMaxGreen_1__hI (jrd l_colorRangeInterface) (jm_intValue_0 (c_Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMaxGreenJTextField_0 (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinBlue_1__hI (jrd l_colorRangeInterface) (jm_intValue_0 (c_Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMinBlueJTextField_0 (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMaxBlue_1__hI (jrd l_colorRangeInterface) (jm_intValue_0 (c_Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMaxBlueJTextField_0 (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_xString (jm_getText_0 (jm_getColorAtXJTextField_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_xString))) /= 0.0) then ((jm_isNumber_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_xString)) /= 0.0) else false)
            then (jseq
                [ (jsetf_x (jm_getPoint_0 (c_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface (jrd this))) (c_Integer__s_parseInt_1__hS (jrd l_xString)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_yString (jm_getText_0 (jm_getColorAtYJTextField_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_yString))) /= 0.0) then ((jm_isNumber_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_yString)) /= 0.0) else false)
            then (jseq
                [ (jsetf_y (jm_getPoint_0 (c_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface (jrd this))) (c_Integer__s_parseInt_1__hS (jrd l_xString)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_log_0 (c_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0 :: Number -> Number
c_ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField (jrd this))
c_ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO :: Number -> Number -> Number
c_ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO jp_this jp_p_colorAtXJTextField = do
  this <- jnewref jp_this
  p_colorAtXJTextField <- jnewref jp_p_colorAtXJTextField
  l_colorAtXJTextField <- jnewref 0.0
  jseq
    [ jwr l_colorAtXJTextField (jrd p_colorAtXJTextField)
    , (c_ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField (jrd this) (jrd l_colorAtXJTextField))
    , 0.0
    ]
c_ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0 :: Number -> Number
c_ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField (jrd this))
c_ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO :: Number -> Number -> Number
c_ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO jp_this jp_p_colorAtYJTextField = do
  this <- jnewref jp_this
  p_colorAtYJTextField <- jnewref jp_p_colorAtYJTextField
  l_colorAtYJTextField <- jnewref 0.0
  jseq
    [ jwr l_colorAtYJTextField (jrd p_colorAtYJTextField)
    , (c_ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField (jrd this) (jrd l_colorAtYJTextField))
    , 0.0
    ]
c_ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0 :: Number -> Number
c_ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField (jrd this))
c_ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO :: Number -> Number -> Number
c_ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO jp_this jp_p_maxBlueJTextField = do
  this <- jnewref jp_this
  p_maxBlueJTextField <- jnewref jp_p_maxBlueJTextField
  l_maxBlueJTextField <- jnewref 0.0
  jseq
    [ jwr l_maxBlueJTextField (jrd p_maxBlueJTextField)
    , (c_ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField (jrd this) (jrd l_maxBlueJTextField))
    , 0.0
    ]
c_ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0 :: Number -> Number
c_ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField (jrd this))
c_ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO :: Number -> Number -> Number
c_ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO jp_this jp_p_maxGreenJTextField = do
  this <- jnewref jp_this
  p_maxGreenJTextField <- jnewref jp_p_maxGreenJTextField
  l_maxGreenJTextField <- jnewref 0.0
  jseq
    [ jwr l_maxGreenJTextField (jrd p_maxGreenJTextField)
    , (c_ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField (jrd this) (jrd l_maxGreenJTextField))
    , 0.0
    ]
c_ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0 :: Number -> Number
c_ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorAtActionScriptConditionJPanel__uget_maxRedJTextField (jrd this))
c_ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO :: Number -> Number -> Number
c_ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO jp_this jp_p_maxRedJTextField = do
  this <- jnewref jp_this
  p_maxRedJTextField <- jnewref jp_p_maxRedJTextField
  l_maxRedJTextField <- jnewref 0.0
  jseq
    [ jwr l_maxRedJTextField (jrd p_maxRedJTextField)
    , (c_ColorAtActionScriptConditionJPanel__uset_maxRedJTextField (jrd this) (jrd l_maxRedJTextField))
    , 0.0
    ]
c_ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0 :: Number -> Number
c_ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorAtActionScriptConditionJPanel__uget_minBlueJTextField (jrd this))
c_ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO :: Number -> Number -> Number
c_ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO jp_this jp_p_minBlueJTextField = do
  this <- jnewref jp_this
  p_minBlueJTextField <- jnewref jp_p_minBlueJTextField
  l_minBlueJTextField <- jnewref 0.0
  jseq
    [ jwr l_minBlueJTextField (jrd p_minBlueJTextField)
    , (c_ColorAtActionScriptConditionJPanel__uset_minBlueJTextField (jrd this) (jrd l_minBlueJTextField))
    , 0.0
    ]
c_ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0 :: Number -> Number
c_ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorAtActionScriptConditionJPanel__uget_minGreenJTextField (jrd this))
c_ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO :: Number -> Number -> Number
c_ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO jp_this jp_p_minGreenJTextField = do
  this <- jnewref jp_this
  p_minGreenJTextField <- jnewref jp_p_minGreenJTextField
  l_minGreenJTextField <- jnewref 0.0
  jseq
    [ jwr l_minGreenJTextField (jrd p_minGreenJTextField)
    , (c_ColorAtActionScriptConditionJPanel__uset_minGreenJTextField (jrd this) (jrd l_minGreenJTextField))
    , 0.0
    ]
c_ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0 :: Number -> Number
c_ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorAtActionScriptConditionJPanel__uget_minRedJTextField (jrd this))
c_ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO :: Number -> Number -> Number
c_ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO jp_this jp_p_minRedJTextField = do
  this <- jnewref jp_this
  p_minRedJTextField <- jnewref jp_p_minRedJTextField
  l_minRedJTextField <- jnewref 0.0
  jseq
    [ jwr l_minRedJTextField (jrd p_minRedJTextField)
    , (c_ColorAtActionScriptConditionJPanel__uset_minRedJTextField (jrd this) (jrd l_minRedJTextField))
    , 0.0
    ]
c_ColorAtActionScriptConditionJPanel__m_getYJLabel_0 :: Number -> Number
c_ColorAtActionScriptConditionJPanel__m_getYJLabel_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorAtActionScriptConditionJPanel__uget_yJLabel (jrd this))
c_ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO :: Number -> Number -> Number
c_ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO jp_this jp_p_yJLabel = do
  this <- jnewref jp_this
  p_yJLabel <- jnewref jp_p_yJLabel
  l_yJLabel <- jnewref 0.0
  jseq
    [ jwr l_yJLabel (jrd p_yJLabel)
    , (c_ColorAtActionScriptConditionJPanel__uset_yJLabel (jrd this) (jrd l_yJLabel))
    , 0.0
    ]
c_ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0 :: Number -> Number
c_ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog (jrd this))
c_ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO :: Number -> Number -> Number
c_ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO jp_this jp_p_colorAtActionJDialog = do
  this <- jnewref jp_this
  p_colorAtActionJDialog <- jnewref jp_p_colorAtActionJDialog
  l_colorAtActionJDialog <- jnewref 0.0
  jseq
    [ jwr l_colorAtActionJDialog (jrd p_colorAtActionJDialog)
    , (c_ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog (jrd this) (jrd l_colorAtActionJDialog))
    , 0.0
    ]
c_ColorAtActionScriptConditionJPanel__m_initComponents_0 :: Number -> Number
c_ColorAtActionScriptConditionJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_colorAtActionJDialogLayout <- jnewref 0.0
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog (jrd this) (c_JDialog__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_titleJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_locationJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_xJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_yJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_colorRangeJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_redJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_minJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_maxJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_greenJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_blueJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_minRedJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_maxRedJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_minBlueJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_okJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_minGreenJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_colorAtActionJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__uset_jLabel1 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (c_ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog (jrd this)) (c_Dimension__new_2 350.0 250.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ColorAtActionScriptConditionJPanel__uget_titleJLabel (jrd this)) (jr_str (jr_lit "jls_533e66e54fb467da")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ColorAtActionScriptConditionJPanel__uget_locationJLabel (jrd this)) (jr_str (jr_lit "jls_d63a56e794db5ba8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ColorAtActionScriptConditionJPanel__uget_xJLabel (jrd this)) (jr_str (jr_lit "jls_4c12a3b2fb69dbf9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ColorAtActionScriptConditionJPanel__uget_yJLabel (jrd this)) (jr_str (jr_lit "jls_b3e80dc1ff3b5970")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel (jrd this)) (jr_str (jr_lit "jls_d56d82c4788f768e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ColorAtActionScriptConditionJPanel__uget_redJLabel (jrd this)) (jr_str (jr_lit "jls_87f436eec60b7ab9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ColorAtActionScriptConditionJPanel__uget_minJLabel (jrd this)) (jr_str (jr_lit "jls_748125d20fa76d30")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ColorAtActionScriptConditionJPanel__uget_maxJLabel (jrd this)) (jr_str (jr_lit "jls_4c971a8419d9f0aa")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ColorAtActionScriptConditionJPanel__uget_greenJLabel (jrd this)) (jr_str (jr_lit "jls_b9e9ccd0449f1d6f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ColorAtActionScriptConditionJPanel__uget_blueJLabel (jrd this)) (jr_str (jr_lit "jls_0c4206387a1f6145")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ColorAtActionScriptConditionJPanel__uget_okJButton (jrd this)) (jr_str (jr_lit "jls_96a8ad6328eb7070")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ColorAtActionScriptConditionJPanel__uget_okJButton (jrd this)) (c_ColorAtActionScriptConditionJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_colorAtActionJDialogLayout (c_GroupLayout__new_1 (jm_getContentPane_0 (c_ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (jm_getContentPane_0 (c_ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog (jrd this))) (jrd l_colorAtActionJDialogLayout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_colorAtActionJDialogLayout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_colorAtActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_colorAtActionJDialogLayout))) (jm_addGroup_2__hUU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_colorAtActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_colorAtActionJDialogLayout)) (jm_addGroup_1__hU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_colorAtActionJDialogLayout) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju))) (c_ColorAtActionScriptConditionJPanel__uget_okJButton (jrd this))) (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_colorAtActionJDialogLayout)) (jm_addGroup_2__hUU (jm_addGroup_1__hU (jm_createParallelGroup_2__hUZ (jrd l_colorAtActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) 0.0) (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_colorAtActionJDialogLayout)) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_colorAtActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_ColorAtActionScriptConditionJPanel__uget_blueJLabel (jrd this))) (c_ColorAtActionScriptConditionJPanel__uget_greenJLabel (jrd this))) (c_ColorAtActionScriptConditionJPanel__uget_redJLabel (jrd this))) (c_ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel (jrd this)))) 29.0 29.0 29.0)) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_colorAtActionJDialogLayout)) (c_ColorAtActionScriptConditionJPanel__uget_locationJLabel (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju)) (c_ColorAtActionScriptConditionJPanel__uget_xJLabel (jrd this))) 18.0 18.0 18.0))) (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addComponent_5__hOUUUI (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU (jrd l_colorAtActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_ColorAtActionScriptConditionJPanel__uget_minBlueJTextField (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 40.0 (c_Short__sget_MAX_VALUE ju)) (c_ColorAtActionScriptConditionJPanel__uget_minGreenJTextField (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 40.0 (c_Short__sget_MAX_VALUE ju)) (c_ColorAtActionScriptConditionJPanel__uget_minJLabel (jrd this)) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju)) (c_ColorAtActionScriptConditionJPanel__uget_minRedJTextField (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 40.0 (c_Short__sget_MAX_VALUE ju)) (c_ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 40.0 (c_Short__sget_MAX_VALUE ju))) 16.0 16.0 16.0))) 6.0 6.0 6.0) (c_ColorAtActionScriptConditionJPanel__uget_yJLabel (jrd this))) 24.0 24.0 24.0) (jm_addComponent_5__hOUUII (jm_addGroup_2__hUU (jm_addComponent_5__hOUUUI (jm_createParallelGroup_1__hU (jrd l_colorAtActionJDialogLayout) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju))) (c_ColorAtActionScriptConditionJPanel__uget_maxJLabel (jrd this)) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju)) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_createSequentialGroup_0 (jrd l_colorAtActionJDialogLayout)) 1.0 1.0 1.0) (jm_addComponent_5__hOUUIU (jm_addComponent_5__hOUUII (jm_addComponent_2__hOU (jm_createParallelGroup_2__hUZ (jrd l_colorAtActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) 0.0) (c_ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField (jrd this)) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju))) (c_ColorAtActionScriptConditionJPanel__uget_maxRedJTextField (jrd this)) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 43.0 (c_Short__sget_MAX_VALUE ju)) (c_ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField (jrd this)) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 43.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)))) (c_ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField (jrd this)) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 44.0 (c_Short__sget_MAX_VALUE ju))) 22.0 22.0 22.0)) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_colorAtActionJDialogLayout)) (c_ColorAtActionScriptConditionJPanel__uget_titleJLabel (jrd this))) 33.0 33.0 33.0)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_colorAtActionJDialogLayout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_colorAtActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_colorAtActionJDialogLayout))) (c_ColorAtActionScriptConditionJPanel__uget_titleJLabel (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_colorAtActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_createSequentialGroup_0 (jrd l_colorAtActionJDialogLayout)) 15.0 15.0 15.0) (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_colorAtActionJDialogLayout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_ColorAtActionScriptConditionJPanel__uget_xJLabel (jrd this))) (c_ColorAtActionScriptConditionJPanel__uget_locationJLabel (jrd this))) (c_ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (c_ColorAtActionScriptConditionJPanel__uget_yJLabel (jrd this)))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_colorAtActionJDialogLayout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_ColorAtActionScriptConditionJPanel__uget_minJLabel (jrd this))) (c_ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel (jrd this)))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU (jrd l_colorAtActionJDialogLayout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_ColorAtActionScriptConditionJPanel__uget_minRedJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (c_ColorAtActionScriptConditionJPanel__uget_redJLabel (jrd this)))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_colorAtActionJDialogLayout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_ColorAtActionScriptConditionJPanel__uget_greenJLabel (jrd this))) (c_ColorAtActionScriptConditionJPanel__uget_minGreenJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_colorAtActionJDialogLayout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_ColorAtActionScriptConditionJPanel__uget_blueJLabel (jrd this))) (c_ColorAtActionScriptConditionJPanel__uget_minBlueJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju)) 17.0 (c_Short__sget_MAX_VALUE ju)) (c_ColorAtActionScriptConditionJPanel__uget_okJButton (jrd this)))) (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createSequentialGroup_0 (jrd l_colorAtActionJDialogLayout)) 14.0 14.0 14.0) (c_ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ColorAtActionScriptConditionJPanel__uget_maxJLabel (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ColorAtActionScriptConditionJPanel__uget_maxRedJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel__u_setPreferredSize_1__hO (jrd this) (c_Dimension__new_2 100.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton (jrd this)) (jr_str (jr_lit "jls_f525d889371896f4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton (jrd this)) (c_ColorAtActionScriptConditionJPanel_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ColorAtActionScriptConditionJPanel__uget_jLabel1 (jrd this)) (jr_str (jr_lit "jls_158182bdd78ec460")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_layout (c_GroupLayout__new_1 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (jrd this) (jrd l_layout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_layout)) (c_ColorAtActionScriptConditionJPanel__uget_jLabel1 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju)) 15.0 (c_Short__sget_MAX_VALUE ju)) (c_ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_ColorAtActionScriptConditionJPanel__uget_jLabel1 (jrd this))) (c_ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVisible_1__hZ (jm_getColorAtActionJDialog_0 (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setVisible_1__hZ (jm_getColorAtActionJDialog_0 (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener
-- jfield ColorAtActionScriptConditionJPanel_1 jouter
-- jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel
c_ColorAtActionScriptConditionJPanel_1__clinit :: JUnit -> Number
c_ColorAtActionScriptConditionJPanel_1__clinit _ =
  0.0
c_ColorAtActionScriptConditionJPanel_1__initFields :: Number -> Number
c_ColorAtActionScriptConditionJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ColorAtActionScriptConditionJPanel_1__new_1 :: Number -> Number
c_ColorAtActionScriptConditionJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ColorAtActionScriptConditionJPanel_1 jsize_ColorAtActionScriptConditionJPanel_1)
        , (c_ColorAtActionScriptConditionJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ColorAtActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener
-- jfield ColorAtActionScriptConditionJPanel_2 jouter
-- jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel
c_ColorAtActionScriptConditionJPanel_2__clinit :: JUnit -> Number
c_ColorAtActionScriptConditionJPanel_2__clinit _ =
  0.0
c_ColorAtActionScriptConditionJPanel_2__initFields :: Number -> Number
c_ColorAtActionScriptConditionJPanel_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ColorAtActionScriptConditionJPanel_2__new_1 :: Number -> Number
c_ColorAtActionScriptConditionJPanel_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ColorAtActionScriptConditionJPanel_2 jsize_ColorAtActionScriptConditionJPanel_2)
        , (c_ColorAtActionScriptConditionJPanel_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptConditionJPanel_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ColorAtActionScriptConditionJPanel_2__u_colorAtActionJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_533e66e54fb467da 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 67, 111, 108, 111, 114, 32, 65, 116, 32, 65, 99, 116, 105, 111, 110, 32, 79, 112, 116, 105, 111, 110, 115, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32
-- jlit jls_d63a56e794db5ba8 76, 111, 99, 97, 116, 105, 111, 110, 58
-- jlit jls_4c12a3b2fb69dbf9 88, 58
-- jlit jls_b3e80dc1ff3b5970 89, 58
-- jlit jls_d56d82c4788f768e 67, 111, 108, 111, 114, 32, 82, 97, 110, 103, 101
-- jlit jls_87f436eec60b7ab9 82, 101, 100, 58
-- jlit jls_748125d20fa76d30 77, 105, 110, 105, 109, 117, 109
-- jlit jls_4c971a8419d9f0aa 77, 97, 120, 105, 109, 117, 109
-- jlit jls_b9e9ccd0449f1d6f 71, 114, 101, 101, 110, 58
-- jlit jls_0c4206387a1f6145 66, 108, 117, 101, 58
-- jlit jls_96a8ad6328eb7070 79, 75
-- jlit jls_f525d889371896f4 69, 100, 105, 116
-- jlit jls_158182bdd78ec460 67, 111, 108, 111, 114, 32, 65, 116, 58

