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
-- jclass AlwaysRepaintBehavior extends RepaintBehavior
-- jfield AlwaysRepaintBehavior NAME
c_AlwaysRepaintBehavior__sinit :: JRef
c_AlwaysRepaintBehavior__sinit = jnewref 0.0
c_AlwaysRepaintBehavior__sv_instanceC :: JRef
c_AlwaysRepaintBehavior__sv_instanceC = jnewref 0.0
c_AlwaysRepaintBehavior__sget_instanceC :: JUnit -> Number
c_AlwaysRepaintBehavior__sget_instanceC _ =
  jseq
    [ (c_AlwaysRepaintBehavior__clinit ju)
    , (jrd c_AlwaysRepaintBehavior__sv_instanceC)
    ]
c_AlwaysRepaintBehavior__sset_instanceC :: Number -> Number
c_AlwaysRepaintBehavior__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AlwaysRepaintBehavior__clinit ju)
    , jwr c_AlwaysRepaintBehavior__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_AlwaysRepaintBehavior__clinit :: JUnit -> Number
c_AlwaysRepaintBehavior__clinit _ =
  if ((jrd c_AlwaysRepaintBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AlwaysRepaintBehavior__sinit 1.0
        , (c_RepaintBehavior__clinit ju)
        , jwr c_AlwaysRepaintBehavior__sv_instanceC (c_AlwaysRepaintBehavior__new_0 ju)
        , 0.0
        ])
c_AlwaysRepaintBehavior__initFields :: Number -> Number
c_AlwaysRepaintBehavior__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AlwaysRepaintBehavior__uset_NAME (jrd this) (jr_str (jr_lit "jls_6903fb8155f6dbc6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AlwaysRepaintBehavior__init_0 :: Number -> Number
c_AlwaysRepaintBehavior__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RepaintBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AlwaysRepaintBehavior__initFields (jrd this))
        ])
c_AlwaysRepaintBehavior__new_0 :: JUnit -> Number
c_AlwaysRepaintBehavior__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AlwaysRepaintBehavior__clinit ju)
        , jwr this (jnew jcid_AlwaysRepaintBehavior jsize_AlwaysRepaintBehavior)
        , (c_AlwaysRepaintBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AlwaysRepaintBehavior__s_getInstance_0 :: JUnit -> Number
c_AlwaysRepaintBehavior__s_getInstance_0 _ =
  jseq
    [ (c_AlwaysRepaintBehavior__clinit ju)
    , (c_AlwaysRepaintBehavior__sget_instanceC ju)
    ]
c_AlwaysRepaintBehavior__m_repaint_1__pO :: Number -> Number -> Number
c_AlwaysRepaintBehavior__m_repaint_1__pO jp_this jp_p_canvas = do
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
                [ jwr l_thread (c_Thread__new_2 (c_RepaintRunnable__new_1 (jrd l_canvas)) (c_AlwaysRepaintBehavior__uget_NAME (jrd this)))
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
c_AlwaysRepaintBehavior__m_onChangeRepaint_1__pO :: Number -> Number -> Number
c_AlwaysRepaintBehavior__m_onChangeRepaint_1__pO jp_this jp_p_canvas = do
  this <- jnewref jp_this
  p_canvas <- jnewref jp_p_canvas
  l_canvas <- jnewref 0.0
  jseq
    [ jwr l_canvas (jrd p_canvas)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6903fb8155f6dbc6 65, 108, 119, 97, 121, 115, 82, 101, 112, 97, 105, 110, 116, 66, 101, 104, 97, 118, 105, 111, 114

