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
-- jpackage org.allbinary.game.configuration.event
-- jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
-- jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
c_BaseChangedGameFeatureListener__sinit :: JRef
c_BaseChangedGameFeatureListener__sinit = jnewref 0.0
c_BaseChangedGameFeatureListener__clinit :: JUnit -> Number
c_BaseChangedGameFeatureListener__clinit _ =
  if ((jrd c_BaseChangedGameFeatureListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BaseChangedGameFeatureListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BaseChangedGameFeatureListener__initFields :: Number -> Number
c_BaseChangedGameFeatureListener__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseChangedGameFeatureListener__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseChangedGameFeatureListener__uset_gameFeatureUtil (jrd this) (c_GameFeatureUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseChangedGameFeatureListener__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseChangedGameFeatureListener__uset_changed (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseChangedGameFeatureListener__init_0 :: Number -> Number
c_BaseChangedGameFeatureListener__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseChangedGameFeatureListener__initFields (jrd this))
        ])
c_BaseChangedGameFeatureListener__new_0 :: JUnit -> Number
c_BaseChangedGameFeatureListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseChangedGameFeatureListener__clinit ju)
        , jwr this (jnew jcid_BaseChangedGameFeatureListener jsize_BaseChangedGameFeatureListener)
        , (c_BaseChangedGameFeatureListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BaseChangedGameFeatureListener__m_onEvent_1__pO :: Number -> Number -> Number
c_BaseChangedGameFeatureListener__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (c_CommonStrings__s_getInstance_0 ju)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO :: Number -> Number -> Number
c_BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO jp_this jp_p_gameFeatureEvent = do
  this <- jnewref jp_this
  p_gameFeatureEvent <- jnewref jp_p_gameFeatureEvent
  l_gameFeatureEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameFeatureEvent (jrd p_gameFeatureEvent)
        , (jm_putF_3__hSOS (c_BaseChangedGameFeatureListener__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_GAME_FEATURE_CHANGED (c_BaseChangedGameFeatureListener__uget_gameFeatureUtil (jrd this)))) (jm_getWhatChanged_0 (jrd l_gameFeatureEvent)))) (jrd this) (jgetf_ON_GAME_FEATURE_CHANGE (c_BaseChangedGameFeatureListener__uget_gameFeatureUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_BaseChangedGameFeatureListener__uget_list (jrd this)) (jm_getGameOption_0 (jrd l_gameFeatureEvent)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setChanged_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseChangedGameFeatureListener__m_add_1__pO :: Number -> Number -> Number
c_BaseChangedGameFeatureListener__m_add_1__pO jp_this jp_p_gameFeature = do
  this <- jnewref jp_this
  p_gameFeature <- jnewref jp_p_gameFeature
  l_gameFeature <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameFeature (jrd p_gameFeature)
        , (jm_add_1__hO (c_BaseChangedGameFeatureListener__uget_list (jrd this)) (jrd l_gameFeature))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseChangedGameFeatureListener__m_remove_1__pO :: Number -> Number -> Number
c_BaseChangedGameFeatureListener__m_remove_1__pO jp_this jp_p_gameFeature = do
  this <- jnewref jp_this
  p_gameFeature <- jnewref jp_p_gameFeature
  l_gameFeature <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameFeature (jrd p_gameFeature)
        , (jm_remove_1__hO (c_BaseChangedGameFeatureListener__uget_list (jrd this)) (jrd l_gameFeature))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseChangedGameFeatureListener__m_setChanged_1__pZ :: Number -> Number -> Number
c_BaseChangedGameFeatureListener__m_setChanged_1__pZ jp_this jp_p_initialized = do
  this <- jnewref jp_this
  p_initialized <- jnewref jp_p_initialized
  l_initialized <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_initialized (jrd p_initialized)
        , (c_BaseChangedGameFeatureListener__uset_changed (jrd this) (jrd l_initialized))
        , if ((jnot_v (jm_isChanged_0 (jrd this))) /= 0.0)
            then (jseq
                [ (jm_clear_0 (c_BaseChangedGameFeatureListener__uget_list (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BaseChangedGameFeatureListener__m_isChangedFeature_1__pO :: Number -> Number -> Number
c_BaseChangedGameFeatureListener__m_isChangedFeature_1__pO jp_this jp_p_gameFeature = do
  this <- jnewref jp_this
  p_gameFeature <- jnewref jp_p_gameFeature
  l_gameFeature <- jnewref 0.0
  l_isChanged <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameFeature (jrd p_gameFeature)
        , jwr l_isChanged (jm_contains_1__hO (c_BaseChangedGameFeatureListener__uget_list (jrd this)) (jrd l_gameFeature))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0bcb083230406f59")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_gameFeature)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_116893ea38a2b7fe")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isFeature_1__hO (c_Features__s_getInstance_0 ju) (jrd l_gameFeature)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_02729755adc07924")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jrd l_isChanged))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_BaseChangedGameFeatureListener__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_948c9060298c7423")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_isChanged)
        ])
c_BaseChangedGameFeatureListener__m_isChanged_0 :: Number -> Number
c_BaseChangedGameFeatureListener__m_isChanged_0 jp_this = do
  this <- jnewref jp_this
  (c_BaseChangedGameFeatureListener__uget_changed (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0bcb083230406f59 71, 97, 109, 101, 70, 101, 97, 116, 117, 114, 101, 58, 32
-- jlit jls_116893ea38a2b7fe 32, 105, 115, 70, 101, 97, 116, 117, 114, 101, 58, 32
-- jlit jls_02729755adc07924 32, 105, 115, 67, 104, 97, 110, 103, 101, 100, 58, 32
-- jlit jls_948c9060298c7423 105, 115, 67, 104, 97, 110, 103, 101, 100

