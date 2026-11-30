-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass DemoGameBehavior extends Object
-- jfield DemoGameBehavior logUtil
c_DemoGameBehavior__sinit :: JRef
c_DemoGameBehavior__sinit = jnewref 0.0
c_DemoGameBehavior__sv_instance :: JRef
c_DemoGameBehavior__sv_instance = jnewref 0.0
c_DemoGameBehavior__sget_instance :: JUnit -> Number
c_DemoGameBehavior__sget_instance _ =
  jseq
    [ (c_DemoGameBehavior__clinit ju)
    , (jrd c_DemoGameBehavior__sv_instance)
    ]
c_DemoGameBehavior__sset_instance :: Number -> Number
c_DemoGameBehavior__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DemoGameBehavior__clinit ju)
    , jwr c_DemoGameBehavior__sv_instance (jrd v)
    , (jrd v)
    ]
c_DemoGameBehavior__clinit :: JUnit -> Number
c_DemoGameBehavior__clinit _ =
  if ((jrd c_DemoGameBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DemoGameBehavior__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DemoGameBehavior__sv_instance (c_DemoGameBehavior__new_0 ju)
        , 0.0
        ])
c_DemoGameBehavior__initFields :: Number -> Number
c_DemoGameBehavior__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DemoGameBehavior__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DemoGameBehavior__init_0 :: Number -> Number
c_DemoGameBehavior__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DemoGameBehavior__initFields (jrd this))
        ])
c_DemoGameBehavior__new_0 :: JUnit -> Number
c_DemoGameBehavior__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DemoGameBehavior__clinit ju)
        , jwr this (jnew jcid_DemoGameBehavior jsize_DemoGameBehavior)
        , (c_DemoGameBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DemoGameBehavior__s_getInstance_0 :: JUnit -> Number
c_DemoGameBehavior__s_getInstance_0 _ =
  jseq
    [ (c_DemoGameBehavior__clinit ju)
    , (c_DemoGameBehavior__sget_instance ju)
    ]
c_DemoGameBehavior__m_init_0 :: Number -> Number
c_DemoGameBehavior__m_init_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_DemoGameBehavior__m_pause_1__pO :: Number -> Number -> Number
c_DemoGameBehavior__m_pause_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jseq
    [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
    , 0.0
    ]
c_DemoGameBehavior__m_unPause_1__pO :: Number -> Number -> Number
c_DemoGameBehavior__m_unPause_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jseq
    [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
    , 0.0
    ]
c_DemoGameBehavior__m_updateTouch_1__pO :: Number -> Number -> Number
c_DemoGameBehavior__m_updateTouch_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jseq
    [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
    , 0.0
    ]
c_DemoGameBehavior__m_updateScreenButtonPaintable_1__pO :: Number -> Number -> Number
c_DemoGameBehavior__m_updateScreenButtonPaintable_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , (jm_setTouchPaintableP_1__hU (jrd l_allBinaryGameCanvas) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DemoGameBehavior__m_setGameState_1__pO :: Number -> Number -> Number
c_DemoGameBehavior__m_setGameState_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jseq
    [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
    , 0.0
    ]
c_DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO :: Number -> Number -> Number
c_DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jseq
    [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
    , 0.0
    ]
c_DemoGameBehavior__m_updateEndGameProcessor_1__pO :: Number -> Number -> Number
c_DemoGameBehavior__m_updateEndGameProcessor_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jseq
    [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
    , 0.0
    ]
c_DemoGameBehavior__m_buildGame_1__pO :: Number -> Number -> Number
c_DemoGameBehavior__m_buildGame_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jseq
    [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
    , 0.0
    ]
c_DemoGameBehavior__m_run_1__pO :: Number -> Number -> Number
c_DemoGameBehavior__m_run_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_DemoGameBehavior__uget_logUtil (jrd this)) (jm_toString_0 (jgetf_BOT (c_GameTypeFactory__s_getInstance_0 ju))) (jrd this) (jgetf_RUN (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DemoGameBehavior__m_setHighScore_6__pOOSLZZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_DemoGameBehavior__m_setHighScore_6__pOOSLZZ jp_this jp_p_abeClientInformation jp_p_allBinaryGameCanvas jp_p_name jp_p_score jp_p_autoSubmit jp_p_isLast = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  p_name <- jnewref jp_p_name
  p_score <- jnewref jp_p_score
  p_autoSubmit <- jnewref jp_p_autoSubmit
  p_isLast <- jnewref jp_p_isLast
  l_abeClientInformation <- jnewref 0.0
  l_allBinaryGameCanvas <- jnewref 0.0
  l_name <- jnewref 0.0
  l_score <- jnewref 0.0
  l_autoSubmit <- jnewref 0.0
  l_isLast <- jnewref 0.0
  jseq
    [ jwr l_abeClientInformation (jrd p_abeClientInformation)
    , jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
    , jwr l_name (jrd p_name)
    , jwr l_score (jrd p_score)
    , jwr l_autoSubmit (jrd p_autoSubmit)
    , jwr l_isLast (jrd p_isLast)
    , 0.0
    ]

