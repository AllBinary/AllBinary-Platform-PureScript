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
-- jpackage org.allbinary.canvas
-- jclass FullScreenUtil extends Object
c_FullScreenUtil__sinit :: JRef
c_FullScreenUtil__sinit = jnewref 0.0
c_FullScreenUtil__sv_instance :: JRef
c_FullScreenUtil__sv_instance = jnewref 0.0
c_FullScreenUtil__sget_instance :: JUnit -> Number
c_FullScreenUtil__sget_instance _ =
  jseq
    [ (c_FullScreenUtil__clinit ju)
    , (jrd c_FullScreenUtil__sv_instance)
    ]
c_FullScreenUtil__sset_instance :: Number -> Number
c_FullScreenUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FullScreenUtil__clinit ju)
    , jwr c_FullScreenUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_FullScreenUtil__clinit :: JUnit -> Number
c_FullScreenUtil__clinit _ =
  if ((jrd c_FullScreenUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FullScreenUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FullScreenUtil__sv_instance (c_FullScreenUtil__new_0 ju)
        , 0.0
        ])
c_FullScreenUtil__initFields :: Number -> Number
c_FullScreenUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FullScreenUtil__init_0 :: Number -> Number
c_FullScreenUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FullScreenUtil__initFields (jrd this))
        ])
c_FullScreenUtil__new_0 :: JUnit -> Number
c_FullScreenUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FullScreenUtil__clinit ju)
        , jwr this (jnew jcid_FullScreenUtil jsize_FullScreenUtil)
        , (c_FullScreenUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FullScreenUtil__s_getInstance_0 :: JUnit -> Number
c_FullScreenUtil__s_getInstance_0 _ =
  jseq
    [ (c_FullScreenUtil__clinit ju)
    , (c_FullScreenUtil__sget_instance ju)
    ]
c_FullScreenUtil__m_initOnRun_2__pOO :: Number -> Number -> Number -> Number
c_FullScreenUtil__m_initOnRun_2__pOO jp_this jp_p_fullScreenInterface jp_p_commandListener = do
  this <- jnewref jp_this
  p_fullScreenInterface <- jnewref jp_p_fullScreenInterface
  p_commandListener <- jnewref jp_p_commandListener
  l_fullScreenInterface <- jnewref 0.0
  l_commandListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fullScreenInterface (jrd p_fullScreenInterface)
        , jwr l_commandListener (jrd p_commandListener)
        , (jm_waitOnNotify_1__hI ((jrd l_fullScreenInterface)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_commandListener) /= 0.0)
            then (jseq
                [ (jm_init_1__hO (jrd this) (jrd l_fullScreenInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_FullScreenUtil__m_init_1__pO :: Number -> Number -> Number
c_FullScreenUtil__m_init_1__pO jp_this jp_p_fullScreenInterface = do
  this <- jnewref jp_this
  p_fullScreenInterface <- jnewref jp_p_fullScreenInterface
  l_fullScreenInterface <- jnewref 0.0
  l_mainFeatureFactory <- jnewref 0.0
  l_features <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fullScreenInterface (jrd p_fullScreenInterface)
        , jwr l_mainFeatureFactory (c_MainFeatureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFeature_1__hU (jrd l_features) (jgetf_FULL_SCREEN (jrd l_mainFeatureFactory))) /= 0.0)
            then (jseq
                [ (jm_setFullScreenMode_1__hZ (jrd l_fullScreenInterface) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setFullScreenMode_1__hZ (jrd l_fullScreenInterface) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_FullScreenUtil__m_isScreenChange_1__pZ :: Number -> Number -> Number
c_FullScreenUtil__m_isScreenChange_1__pZ jp_this jp_p_isFullScreen = do
  this <- jnewref jp_this
  p_isFullScreen <- jnewref jp_p_isFullScreen
  l_isFullScreen <- jnewref 0.0
  l_mainFeatureFactory <- jnewref 0.0
  l_features <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_isFullScreen (jrd p_isFullScreen)
        , jwr l_mainFeatureFactory (c_MainFeatureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFeature_1__hU (jrd l_features) (jgetf_FULL_SCREEN (jrd l_mainFeatureFactory))) /= (jrd l_isFullScreen))
            then (1.0)
            else (0.0)
        ])
c_FullScreenUtil__m_isScreenChangeCanvas_1__pO :: Number -> Number -> Number
c_FullScreenUtil__m_isScreenChangeCanvas_1__pO jp_this jp_p_fullScreenInterface = do
  this <- jnewref jp_this
  p_fullScreenInterface <- jnewref jp_p_fullScreenInterface
  l_fullScreenInterface <- jnewref 0.0
  jseq
    [ jwr l_fullScreenInterface (jrd p_fullScreenInterface)
    , (jm_isScreenChange_1__hZ (jrd this) (jm_isFullScreenMode_0 (jrd l_fullScreenInterface)))
    ]

