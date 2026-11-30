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
-- jpackage org.allbinary.game.displayable
-- jclass RepaintBehavior extends Object
-- jfield RepaintBehavior logUtil NAME
c_RepaintBehavior__sinit :: JRef
c_RepaintBehavior__sinit = jnewref 0.0
c_RepaintBehavior__sv_instance :: JRef
c_RepaintBehavior__sv_instance = jnewref 0.0
c_RepaintBehavior__sget_instance :: JUnit -> Number
c_RepaintBehavior__sget_instance _ =
  jseq
    [ (c_RepaintBehavior__clinit ju)
    , (jrd c_RepaintBehavior__sv_instance)
    ]
c_RepaintBehavior__sset_instance :: Number -> Number
c_RepaintBehavior__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RepaintBehavior__clinit ju)
    , jwr c_RepaintBehavior__sv_instance (jrd v)
    , (jrd v)
    ]
c_RepaintBehavior__clinit :: JUnit -> Number
c_RepaintBehavior__clinit _ =
  if ((jrd c_RepaintBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RepaintBehavior__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RepaintBehavior__sv_instance (c_RepaintBehavior__new_0 ju)
        , 0.0
        ])
c_RepaintBehavior__initFields :: Number -> Number
c_RepaintBehavior__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RepaintBehavior__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RepaintBehavior__uset_NAME (jrd this) (jr_str (jr_lit "jls_870635d4a52c7487")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RepaintBehavior__init_0 :: Number -> Number
c_RepaintBehavior__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RepaintBehavior__initFields (jrd this))
        ])
c_RepaintBehavior__new_0 :: JUnit -> Number
c_RepaintBehavior__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RepaintBehavior__clinit ju)
        , jwr this (jnew jcid_RepaintBehavior jsize_RepaintBehavior)
        , (c_RepaintBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RepaintBehavior__s_getInstance_0 :: JUnit -> Number
c_RepaintBehavior__s_getInstance_0 _ =
  jseq
    [ (c_RepaintBehavior__clinit ju)
    , (c_RepaintBehavior__sget_instance ju)
    ]
c_RepaintBehavior__m_repaint_1__pO :: Number -> Number -> Number
c_RepaintBehavior__m_repaint_1__pO jp_this jp_p_canvas = do
  this <- jnewref jp_this
  p_canvas <- jnewref jp_p_canvas
  l_canvas <- jnewref 0.0
  jseq
    [ jwr l_canvas (jrd p_canvas)
    , 0.0
    ]
c_RepaintBehavior__m_onChangeRepaint_1__pO :: Number -> Number -> Number
c_RepaintBehavior__m_onChangeRepaint_1__pO jp_this jp_p_canvas = do
  this <- jnewref jp_this
  p_canvas <- jnewref jp_p_canvas
  l_canvas <- jnewref 0.0
  l_features <- jnewref 0.0
  l_openGLFeatureFactory <- jnewref 0.0
  l_thread <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_canvas (jrd p_canvas)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_openGLFeatureFactory (c_OpenGLFeatureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFeature_1__hU (jrd l_features) (jgetf_OPENGL (jrd l_openGLFeatureFactory))) /= 0.0)
            then (jseq
                [ (jm_process_0 (c_DisplayInfoSingleton__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_thread (c_Thread__new_2 (c_RepaintRunnable__new_1 (jrd l_canvas)) (c_RepaintBehavior__uget_NAME (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_start_0 (jrd l_thread))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_870635d4a52c7487 82, 101, 112, 97, 105, 110, 116, 66, 101, 104, 97, 118, 105, 111, 114

