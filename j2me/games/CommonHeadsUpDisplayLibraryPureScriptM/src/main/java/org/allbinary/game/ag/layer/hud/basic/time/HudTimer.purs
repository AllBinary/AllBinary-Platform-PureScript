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
-- jpackage org.allbinary.game.ag.layer.hud.basic.time
-- jclass HudTimer extends Object
-- jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
c_HudTimer__sinit :: JRef
c_HudTimer__sinit = jnewref 0.0
c_HudTimer__clinit :: JUnit -> Number
c_HudTimer__clinit _ =
  if ((jrd c_HudTimer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HudTimer__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_HudTimer__initFields :: Number -> Number
c_HudTimer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HudTimer__uset_startTime (jrd this) ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HudTimer__uset_hundrethsString (jrd this) (jgetf_ZERO (c_PrimitiveLongSingleton__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HudTimer__uset_totalDigits (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HudTimer__uset_MAX (jrd this) (jr_arrayOfL [76.0, 79.0, 76.0]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HudTimer__uset_gameTickTimeDelayHelper (jrd this) (c_GameTickTimeDelayHelperFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HudTimer__init_1 :: Number -> Number -> Number
c_HudTimer__init_1 jp_this jp_p_maxTime = do
  this <- jnewref jp_this
  p_maxTime <- jnewref jp_p_maxTime
  l_maxTime <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_maxTime (jrd p_maxTime)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HudTimer__initFields (jrd this))
        , (c_HudTimer__uset_primitiveLongUtil (jrd this) (c_PrimitiveLongUtil__s_createPowerOfTen_1__hI (jrd l_maxTime)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HudTimer__uset_maxTime (jrd this) (jrd l_maxTime))
        , 0.0
        ])
c_HudTimer__new_1 :: Number -> Number
c_HudTimer__new_1 jp_p_maxTime = do
  p_maxTime <- jnewref jp_p_maxTime
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HudTimer__clinit ju)
        , jwr this (jnew jcid_HudTimer jsize_HudTimer)
        , (c_HudTimer__init_1 (jrd this) (jrd p_maxTime))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HudTimer__m_start_0 :: Number -> Number
c_HudTimer__m_start_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_HudTimer__uset_hundredthTime (jrd this) 0.0)
    , (c_HudTimer__uset_startTime (jrd this) (jgetf_startTime (c_HudTimer__uget_gameTickTimeDelayHelper (jrd this))))
    , 0.0
    ]
c_HudTimer__m_get_0 :: Number -> Number
c_HudTimer__m_get_0 jp_this = do
  this <- jnewref jp_this
  (c_HudTimer__uget_hundredthTime (jrd this))
c_HudTimer__m_update_0 :: Number -> Number
c_HudTimer__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_lastLowerTime <- jnewref 0.0
  l_currentTime <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lastLowerTime (c_HudTimer__uget_hundredthTime (jrd this))
        , jwr l_currentTime ((jlsub ((jladd (c_HudTimer__uget_modifier (jrd this)) (jgetf_startTime (c_HudTimer__uget_gameTickTimeDelayHelper (jrd this))))) (c_HudTimer__uget_startTime (jrd this))))
        , if ((jrd l_currentTime) < 0.0)
            then (jwr l_currentTime 0.0)
            else (0.0)
        , (c_HudTimer__uset_hundredthTime (jrd this) (jldiv (jrd l_currentTime) 100.0))
        , if ((c_HudTimer__uget_hundredthTime (jrd this)) >= (c_HudTimer__uget_maxTime (jrd this)))
            then (if ((c_HudTimer__uget_startTime (jrd this)) > 0.0)
                then ((c_HudTimer__uset_hundrethsString (jrd this) (c_HudTimer__uget_MAX (jrd this))))
                else (0.0))
            else (if ((jrd l_lastLowerTime) /= (c_HudTimer__uget_hundredthTime (jrd this)))
                then (jseq
                    [ (c_HudTimer__uset_hundrethsString (jrd this) (jm_getCharArray_1__hI (c_HudTimer__uget_primitiveLongUtil (jrd this)) (ji (c_HudTimer__uget_hundredthTime (jrd this)))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_HudTimer__uset_totalDigits (jrd this) (jm_getCurrentTotalDigits_0 (c_HudTimer__uget_primitiveLongUtil (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , 0.0
        ])
c_HudTimer__m_reduce_1__pI :: Number -> Number -> Number
c_HudTimer__m_reduce_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_HudTimer__uset_modifier (jrd this) (jlsub (c_HudTimer__uget_modifier (jrd this)) (jrd l_value)))
    , 0.0
    ]
c_HudTimer__m_add_1__pI :: Number -> Number -> Number
c_HudTimer__m_add_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_HudTimer__uset_modifier (jrd this) (jladd (c_HudTimer__uget_modifier (jrd this)) (jrd l_value)))
    , 0.0
    ]
c_HudTimer__m_getTimeChars_0 :: Number -> Number
c_HudTimer__m_getTimeChars_0 jp_this = do
  this <- jnewref jp_this
  (c_HudTimer__uget_hundrethsString (jrd this))
c_HudTimer__m_getCurrentTotalDigits_0 :: Number -> Number
c_HudTimer__m_getCurrentTotalDigits_0 jp_this = do
  this <- jnewref jp_this
  (c_HudTimer__uget_totalDigits (jrd this))

