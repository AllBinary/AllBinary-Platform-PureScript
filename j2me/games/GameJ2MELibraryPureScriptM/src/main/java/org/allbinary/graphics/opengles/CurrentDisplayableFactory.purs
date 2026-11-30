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
-- jpackage org.allbinary.graphics.opengles
-- jclass CurrentDisplayableFactory extends Object
-- jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable
c_CurrentDisplayableFactory__sinit :: JRef
c_CurrentDisplayableFactory__sinit = jnewref 0.0
c_CurrentDisplayableFactory__sv_instance :: JRef
c_CurrentDisplayableFactory__sv_instance = jnewref 0.0
c_CurrentDisplayableFactory__sget_instance :: JUnit -> Number
c_CurrentDisplayableFactory__sget_instance _ =
  jseq
    [ (c_CurrentDisplayableFactory__clinit ju)
    , (jrd c_CurrentDisplayableFactory__sv_instance)
    ]
c_CurrentDisplayableFactory__sset_instance :: Number -> Number
c_CurrentDisplayableFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CurrentDisplayableFactory__clinit ju)
    , jwr c_CurrentDisplayableFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_CurrentDisplayableFactory__clinit :: JUnit -> Number
c_CurrentDisplayableFactory__clinit _ =
  if ((jrd c_CurrentDisplayableFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CurrentDisplayableFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CurrentDisplayableFactory__sv_instance (c_CurrentDisplayableFactory__new_0 ju)
        , 0.0
        ])
c_CurrentDisplayableFactory__initFields :: Number -> Number
c_CurrentDisplayableFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CurrentDisplayableFactory__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentDisplayableFactory__uset_canvasStrings (jrd this) (c_CanvasStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentDisplayableFactory__uset_stringUtil (jrd this) (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentDisplayableFactory__uset_SET_DISPLAYABLE (jrd this) (jr_str (jr_lit "jls_ccfee39800aaa22e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentDisplayableFactory__uset_SET_RUNNABLE (jrd this) (jr_str (jr_lit "jls_f11c0ee927412121")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentDisplayableFactory__uset_CLEAR_RUNNABLE (jrd this) (jr_str (jr_lit "jls_a208d9e20fa75eef")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentDisplayableFactory__uset_SET_USED_RUNNABLE (jrd this) (jr_str (jr_lit "jls_f2409b77f14f0b77")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentDisplayableFactory__uset_RUNNABLE (jrd this) (jr_str (jr_lit "jls_e40b56a114065cd8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE (jrd this) (jr_str (jr_lit "jls_a4f8c279cd16453b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentDisplayableFactory__uset_displayable (jrd this) (c_NullDisplayable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentDisplayableFactory__uset_openGlReadydisplayable (jrd this) (c_NullDisplayable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentDisplayableFactory__uset_runnable (jrd this) (c_NullWaitGameRunnable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentDisplayableFactory__uset_usedRunnable (jrd this) (c_NullWaitGameRunnable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CurrentDisplayableFactory__s_getInstance_0 :: JUnit -> Number
c_CurrentDisplayableFactory__s_getInstance_0 _ =
  jseq
    [ (c_CurrentDisplayableFactory__clinit ju)
    , (c_CurrentDisplayableFactory__sget_instance ju)
    ]
c_CurrentDisplayableFactory__init_0 :: Number -> Number
c_CurrentDisplayableFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentDisplayableFactory__initFields (jrd this))
        , (jm_add_1__hS (c_CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST (jrd this)) (jgetf_ABOUT (c_CurrentDisplayableFactory__uget_canvasStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST (jrd this)) (jgetf_OPTIONS (c_CurrentDisplayableFactory__uget_canvasStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST (jrd this)) (c_GameInputMappingCanvas__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST (jrd this)) (c_GameInputMappingInstructionsCanvas__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST (jrd this)) (c_HighScoresCanvas__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CurrentDisplayableFactory__new_0 :: JUnit -> Number
c_CurrentDisplayableFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CurrentDisplayableFactory__clinit ju)
        , jwr this (jnew jcid_CurrentDisplayableFactory jsize_CurrentDisplayableFactory)
        , (c_CurrentDisplayableFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CurrentDisplayableFactory__m_setMyCanvas_1__pO :: Number -> Number -> Number
c_CurrentDisplayableFactory__m_setMyCanvas_1__pO jp_this jp_p_displayable = do
  this <- jnewref jp_this
  p_displayable <- jnewref jp_p_displayable
  l_displayable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_displayable (jrd p_displayable)
        , if ((jisa (jclass (c_CurrentDisplayableFactory__uget_displayable (jrd this))) jcid_MyCanvas) /= 0.0)
            then (if ((jm_hasChild_1__hO (jrd l_displayable) (c_CurrentDisplayableFactory__uget_displayable (jrd this))) /= 0.0)
                then (jseq
                    [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_2e212364d0b7485d"))) (jm_toString_1__hO (c_CurrentDisplayableFactory__uget_stringUtil (jrd this)) (jrd l_displayable)))) (jrd this) (c_CurrentDisplayableFactory__uget_SET_DISPLAYABLE (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jr_return 0.0)
                    ])
                else (0.0))
            else (0.0)
        , (jm_setDisplayable_1__hO (jrd this) (jrd l_displayable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CurrentDisplayableFactory__m_setDisplayable_1__pO :: Number -> Number -> Number
c_CurrentDisplayableFactory__m_setDisplayable_1__pO jp_this jp_p_displayable = do
  this <- jnewref jp_this
  p_displayable <- jnewref jp_p_displayable
  l_displayable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_displayable (jrd p_displayable)
        , (c_CurrentDisplayableFactory__uset_displayable (jrd this) (jrd l_displayable))
        , (jm_setOpenGlReadydisplayable_1__hO (jrd this) (jrd l_displayable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO :: Number -> Number -> Number
c_CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO jp_this jp_p_openGlReadydisplayable = do
  this <- jnewref jp_this
  p_openGlReadydisplayable <- jnewref jp_p_openGlReadydisplayable
  l_openGlReadydisplayable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_openGlReadydisplayable (jrd p_openGlReadydisplayable)
        , (c_CurrentDisplayableFactory__uset_openGlReadydisplayable (jrd this) (jrd l_openGlReadydisplayable))
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0 :: Number -> Number
c_CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0 jp_this = do
  this <- jnewref jp_this
  (c_CurrentDisplayableFactory__uget_openGlReadydisplayable (jrd this))
c_CurrentDisplayableFactory__m_setRunnable_1__pO :: Number -> Number -> Number
c_CurrentDisplayableFactory__m_setRunnable_1__pO jp_this jp_p_runnable = do
  this <- jnewref jp_this
  p_runnable <- jnewref jp_p_runnable
  l_runnable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_runnable (jrd p_runnable)
        , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_CurrentDisplayableFactory__uget_RUNNABLE (jrd this))) (jm_toString_1__hO (c_CurrentDisplayableFactory__uget_stringUtil (jrd this)) (jrd l_runnable)))) (jrd this) (c_CurrentDisplayableFactory__uget_SET_RUNNABLE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentDisplayableFactory__uset_runnable (jrd this) (jrd l_runnable))
        , if ((c_CurrentDisplayableFactory__uget_usedRunnable (jrd this)) /= (c_CurrentDisplayableFactory__uget_runnable (jrd this)))
            then (jseq
                [ (jm_update_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_CurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE (jrd this))) (jm_toString_1__hO (c_CurrentDisplayableFactory__uget_stringUtil (jrd this)) (jrd l_runnable)))) (jrd this) (c_CurrentDisplayableFactory__uget_SET_RUNNABLE (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_CurrentDisplayableFactory__m_clearRunnable_0 :: Number -> Number
c_CurrentDisplayableFactory__m_clearRunnable_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_CurrentDisplayableFactory__uget_RUNNABLE (jrd this))) (jm_toString_1__hU (c_CurrentDisplayableFactory__uget_stringUtil (jrd this)) (c_NullRunnable__s_getInstance_0 ju)))) (jrd this) (c_CurrentDisplayableFactory__uget_CLEAR_RUNNABLE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setUsedRunnable_1__hU (jrd this) (c_NullWaitGameRunnable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CurrentDisplayableFactory__m_update_0 :: Number -> Number
c_CurrentDisplayableFactory__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_commonSeps <- jnewref 0.0
  l_features <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringMaker (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringMaker) (jm_toString_1__hO (c_CurrentDisplayableFactory__uget_stringUtil (jrd this)) (c_CurrentDisplayableFactory__uget_openGlReadydisplayable (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((c_SWTUtil__sget_isSWT ju) /= 0.0) then ((jnot_v (jm_isDefault_1__hU (jrd l_features) (jgetf_OPENGL (c_OpenGLFeatureFactory__s_getInstance_0 ju)))) /= 0.0) else false)
            then (jseq
                [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS (jm_append_1__hU (jrd l_stringMaker) (jgetf_SPACE (jrd l_commonSeps))) (c_SWTUtil__sget_SWT ju)) (jgetf_SPACE (jrd l_commonSeps))) (c_CurrentDisplayableFactory__uget_RUNNABLE (jrd this))) (jm_toString_1__hU (c_CurrentDisplayableFactory__uget_stringUtil (jrd this)) (c_NullRunnable__s_getInstance_0 ju)))) (jrd this) (jgetf_UPDATE (c_CurrentDisplayableFactory__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setUsedRunnable_1__hU (jrd this) (c_NullWaitGameRunnable__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0)
                then (jseq
                    [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS (jm_append_1__hU (jrd l_stringMaker) (jgetf_SPACE (jrd l_commonSeps))) (jgetf_HTML (c_GraphicsStrings__s_getInstance_0 ju))) (jgetf_SPACE (jrd l_commonSeps))) (c_CurrentDisplayableFactory__uget_RUNNABLE (jrd this))) (jm_toString_1__hO (c_CurrentDisplayableFactory__uget_stringUtil (jrd this)) (c_CurrentDisplayableFactory__uget_runnable (jrd this))))) (jrd this) (jgetf_UPDATE (c_CurrentDisplayableFactory__uget_commonStrings (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_setUsedRunnable_1__hO (jrd this) (c_CurrentDisplayableFactory__uget_runnable (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if (if (if ((jisa (jclass (c_CurrentDisplayableFactory__uget_openGlReadydisplayable (jrd this))) jcid_DemoCanvas) /= 0.0) then true else ((jisa (jclass (c_CurrentDisplayableFactory__uget_openGlReadydisplayable (jrd this))) jcid_AllBinaryGameCanvas) /= 0.0)) then true else ((jm_isDefault_1__hU (jrd l_features) (jgetf_OPENGL (c_OpenGLFeatureFactory__s_getInstance_0 ju))) /= 0.0))
                    then (jseq
                        [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS (jm_append_1__hU (jrd l_stringMaker) (jgetf_SPACE (jrd l_commonSeps))) (jm_toString_0 (jgetf_OPENGL (c_OpenGLFeatureFactory__s_getInstance_0 ju)))) (jgetf_SPACE (jrd l_commonSeps))) (c_CurrentDisplayableFactory__uget_RUNNABLE (jrd this))) (jm_toString_1__hO (c_CurrentDisplayableFactory__uget_stringUtil (jrd this)) (c_CurrentDisplayableFactory__uget_runnable (jrd this))))) (jrd this) (jgetf_UPDATE (c_CurrentDisplayableFactory__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_setUsedRunnable_1__hO (jrd this) (c_CurrentDisplayableFactory__uget_runnable (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (c_CurrentDisplayableFactory__uget_RUNNABLE (jrd this))) (jm_toString_1__hU (c_CurrentDisplayableFactory__uget_stringUtil (jrd this)) (c_NullRunnable__s_getInstance_0 ju)))) (jrd this) (jgetf_UPDATE (c_CurrentDisplayableFactory__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_setUsedRunnable_1__hU (jrd this) (c_NullWaitGameRunnable__s_getInstance_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])))
        , 0.0
        ])
c_CurrentDisplayableFactory__m_getDisplayable_0 :: Number -> Number
c_CurrentDisplayableFactory__m_getDisplayable_0 jp_this = do
  this <- jnewref jp_this
  (c_CurrentDisplayableFactory__uget_displayable (jrd this))
c_CurrentDisplayableFactory__m_getUsedRunnable_0 :: Number -> Number
c_CurrentDisplayableFactory__m_getUsedRunnable_0 jp_this = do
  this <- jnewref jp_this
  (c_CurrentDisplayableFactory__uget_usedRunnable (jrd this))
c_CurrentDisplayableFactory__m_setUsedRunnable_1__pO :: Number -> Number -> Number
c_CurrentDisplayableFactory__m_setUsedRunnable_1__pO jp_this jp_p_usedRunnable = do
  this <- jnewref jp_this
  p_usedRunnable <- jnewref jp_p_usedRunnable
  l_usedRunnable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_usedRunnable (jrd p_usedRunnable)
        , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_CurrentDisplayableFactory__uget_RUNNABLE (jrd this))) (jm_toString_1__hO (c_CurrentDisplayableFactory__uget_stringUtil (jrd this)) (c_CurrentDisplayableFactory__uget_runnable (jrd this)))) (jgetf_COLON_SEP (c_CommonSeps__s_getInstance_0 ju))) (jm_toString_1__hO (c_CurrentDisplayableFactory__uget_stringUtil (jrd this)) (jrd l_usedRunnable)))) (jrd this) (c_CurrentDisplayableFactory__uget_SET_USED_RUNNABLE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentDisplayableFactory__uset_usedRunnable (jrd this) (jrd l_usedRunnable))
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ccfee39800aaa22e 115, 101, 116, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101
-- jlit jls_f11c0ee927412121 115, 101, 116, 82, 117, 110, 110, 97, 98, 108, 101
-- jlit jls_a208d9e20fa75eef 99, 108, 101, 97, 114, 82, 117, 110, 110, 97, 98, 108, 101
-- jlit jls_f2409b77f14f0b77 115, 101, 116, 85, 115, 101, 100, 82, 117, 110, 110, 97, 98, 108, 101
-- jlit jls_e40b56a114065cd8 82, 117, 110, 110, 97, 98, 108, 101, 58, 32
-- jlit jls_a4f8c279cd16453b 82, 117, 110, 110, 97, 98, 108, 101, 32, 119, 97, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 105, 110, 32, 117, 115, 101, 58, 32
-- jlit jls_2e212364d0b7485d 67, 104, 105, 108, 100, 32, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101, 32, 105, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 115, 101, 116, 32, 102, 111, 114, 58, 32

