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
-- jclass BaseGameBehavior extends DemoGameBehavior
c_BaseGameBehavior__sinit :: JRef
c_BaseGameBehavior__sinit = jnewref 0.0
c_BaseGameBehavior__sv_instanceC :: JRef
c_BaseGameBehavior__sv_instanceC = jnewref 0.0
c_BaseGameBehavior__sget_instanceC :: JUnit -> Number
c_BaseGameBehavior__sget_instanceC _ =
  jseq
    [ (c_BaseGameBehavior__clinit ju)
    , (jrd c_BaseGameBehavior__sv_instanceC)
    ]
c_BaseGameBehavior__sset_instanceC :: Number -> Number
c_BaseGameBehavior__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BaseGameBehavior__clinit ju)
    , jwr c_BaseGameBehavior__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_BaseGameBehavior__clinit :: JUnit -> Number
c_BaseGameBehavior__clinit _ =
  if ((jrd c_BaseGameBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BaseGameBehavior__sinit 1.0
        , (c_DemoGameBehavior__clinit ju)
        , jwr c_BaseGameBehavior__sv_instanceC (c_BaseGameBehavior__new_0 ju)
        , 0.0
        ])
c_BaseGameBehavior__initFields :: Number -> Number
c_BaseGameBehavior__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BaseGameBehavior__init_0 :: Number -> Number
c_BaseGameBehavior__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DemoGameBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseGameBehavior__initFields (jrd this))
        ])
c_BaseGameBehavior__new_0 :: JUnit -> Number
c_BaseGameBehavior__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseGameBehavior__clinit ju)
        , jwr this (jnew jcid_BaseGameBehavior jsize_BaseGameBehavior)
        , (c_BaseGameBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BaseGameBehavior__s_getInstance_0 :: JUnit -> Number
c_BaseGameBehavior__s_getInstance_0 _ =
  jseq
    [ (c_BaseGameBehavior__clinit ju)
    , (c_BaseGameBehavior__sget_instanceC ju)
    ]
c_BaseGameBehavior__m_init_0 :: Number -> Number
c_BaseGameBehavior__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_gameAdState <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameAdState (jm_getCurrentInstance_0 (c_GameAdStateFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_playingAdState_0 (jrd l_gameAdState))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseGameBehavior__m_pause_1__pO :: Number -> Number -> Number
c_BaseGameBehavior__m_pause_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  l_features <- jnewref 0.0
  l_currentDisplayableFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isDefault_1__hU (jrd l_features) (jgetf_OPENGL_AS_GAME_THREAD (c_OpenGLFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_currentDisplayableFactory (c_CurrentDisplayableFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setRunnable_1__hU (jrd l_currentDisplayableFactory) (jgetf_gamePauseRunnable (jrd l_allBinaryGameCanvas)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BaseGameBehavior__m_unPause_1__pO :: Number -> Number -> Number
c_BaseGameBehavior__m_unPause_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  l_currentDisplayableFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , if ((jm_isDefault_1__hU (c_Features__s_getInstance_0 ju) (jgetf_OPENGL_AS_GAME_THREAD (c_OpenGLFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_currentDisplayableFactory (c_CurrentDisplayableFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setRunnable_1__hU (jrd l_currentDisplayableFactory) (jgetf_gameRunnable (jrd l_allBinaryGameCanvas)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setDisplayable_1__hO (jrd l_currentDisplayableFactory) (jrd l_allBinaryGameCanvas))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BaseGameBehavior__m_updateTouch_1__pO :: Number -> Number -> Number
c_BaseGameBehavior__m_updateTouch_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , (jm_updateTouch2_0 (jrd l_allBinaryGameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseGameBehavior__m_updateScreenButtonPaintable_1__pO :: Number -> Number -> Number
c_BaseGameBehavior__m_updateScreenButtonPaintable_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , (jm_updateScreenButtonPaintable2_0 (jrd l_allBinaryGameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseGameBehavior__m_setGameState_1__pO :: Number -> Number -> Number
c_BaseGameBehavior__m_setGameState_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , (jm_updateGameState_0 (jrd l_allBinaryGameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO :: Number -> Number -> Number
c_BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , (jm_removeAllGameKeyInputListeners2_0 (jrd l_allBinaryGameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseGameBehavior__m_updateEndGameProcessor_1__pO :: Number -> Number -> Number
c_BaseGameBehavior__m_updateEndGameProcessor_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , (jm_updateEndGameProcessor2_0 (jrd l_allBinaryGameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseGameBehavior__m_buildGame_1__pO :: Number -> Number -> Number
c_BaseGameBehavior__m_buildGame_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , (jm_buildGame2_0 (jrd l_allBinaryGameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseGameBehavior__m_run_1__pO :: Number -> Number -> Number
c_BaseGameBehavior__m_run_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , (jm_run2_0 (jrd l_allBinaryGameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseGameBehavior__m_setHighScore_6__pOOSLZZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BaseGameBehavior__m_setHighScore_6__pOOSLZZ jp_this jp_p_abeClientInformation jp_p_allBinaryGameCanvas jp_p_name jp_p_score jp_p_autoSubmit jp_p_isLast = do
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
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , jwr l_name (jrd p_name)
        , jwr l_score (jrd p_score)
        , jwr l_autoSubmit (jrd p_autoSubmit)
        , jwr l_isLast (jrd p_isLast)
        , (jm_setHighScore2_5__hOSLZZ (jrd l_allBinaryGameCanvas) (jrd l_abeClientInformation) (jrd l_name) (jrd l_score) (jrd l_autoSubmit) (jrd l_isLast))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

