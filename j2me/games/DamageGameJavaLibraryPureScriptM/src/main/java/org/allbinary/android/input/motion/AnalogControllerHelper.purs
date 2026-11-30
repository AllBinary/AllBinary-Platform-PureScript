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
-- jpackage org.allbinary.android.input.motion
-- jclass AnalogControllerHelper extends Object
-- jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
c_AnalogControllerHelper__sinit :: JRef
c_AnalogControllerHelper__sinit = jnewref 0.0
c_AnalogControllerHelper__clinit :: JUnit -> Number
c_AnalogControllerHelper__clinit _ =
  if ((jrd c_AnalogControllerHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AnalogControllerHelper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AnalogControllerHelper__initFields :: Number -> Number
c_AnalogControllerHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AnalogControllerHelper__uset_SCALE_VALUE (jrd this) (jgetf_SCALE_VALUE (c_AnalogControllerConfigurationFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnalogControllerHelper__uset_rightTimeElapsedHelper (jrd this) (c_TimeDelayHelper__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnalogControllerHelper__uset_leftTimeElapsedHelper (jrd this) (c_TimeDelayHelper__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnalogControllerHelper__uset_downTimeElapsedHelper (jrd this) (c_TimeDelayHelper__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnalogControllerHelper__uset_upTimeElapsedHelper (jrd this) (c_TimeDelayHelper__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AnalogControllerHelper__init_1 :: Number -> Number -> Number
c_AnalogControllerHelper__init_1 jp_this jp_p_reduceTimeFactor = do
  this <- jnewref jp_this
  p_reduceTimeFactor <- jnewref jp_p_reduceTimeFactor
  l_reduceTimeFactor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_reduceTimeFactor (jrd p_reduceTimeFactor)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnalogControllerHelper__initFields (jrd this))
        , (c_AnalogControllerHelper__uset_reduceTimeFactor (jrd this) (jrd l_reduceTimeFactor))
        , 0.0
        ])
c_AnalogControllerHelper__new_1 :: Number -> Number
c_AnalogControllerHelper__new_1 jp_p_reduceTimeFactor = do
  p_reduceTimeFactor <- jnewref jp_p_reduceTimeFactor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AnalogControllerHelper__clinit ju)
        , jwr this (jnew jcid_AnalogControllerHelper jsize_AnalogControllerHelper)
        , (c_AnalogControllerHelper__init_1 (jrd this) (jrd p_reduceTimeFactor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AnalogControllerHelper__m_right_2__pOI :: Number -> Number -> Number -> Number
c_AnalogControllerHelper__m_right_2__pOI jp_this jp_p_collidableDestroyableDamageableLayer jp_p_xAnalogValue = do
  this <- jnewref jp_this
  p_collidableDestroyableDamageableLayer <- jnewref jp_p_collidableDestroyableDamageableLayer
  p_xAnalogValue <- jnewref jp_p_xAnalogValue
  l_collidableDestroyableDamageableLayer <- jnewref 0.0
  l_xAnalogValue <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_collidableDestroyableDamageableLayer (jrd p_collidableDestroyableDamageableLayer)
        , jwr l_xAnalogValue (jrd p_xAnalogValue)
        , (jsetf_delay (c_AnalogControllerHelper__uget_rightTimeElapsedHelper (jrd this)) ((jishr ((ji ((c_AnalogControllerHelper__uget_SCALE_VALUE (jrd this)) - (jrd l_xAnalogValue)))) (c_AnalogControllerHelper__uget_reduceTimeFactor (jrd this)))))
        , if ((jm_isTimeTNT_0 (c_AnalogControllerHelper__uget_rightTimeElapsedHelper (jrd this))) /= 0.0)
            then (jseq
                [ (jm_right_0 (jrd l_collidableDestroyableDamageableLayer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AnalogControllerHelper__m_left_2__pOI :: Number -> Number -> Number -> Number
c_AnalogControllerHelper__m_left_2__pOI jp_this jp_p_collidableDestroyableDamageableLayer jp_p_xAnalogValue = do
  this <- jnewref jp_this
  p_collidableDestroyableDamageableLayer <- jnewref jp_p_collidableDestroyableDamageableLayer
  p_xAnalogValue <- jnewref jp_p_xAnalogValue
  l_collidableDestroyableDamageableLayer <- jnewref 0.0
  l_xAnalogValue <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_collidableDestroyableDamageableLayer (jrd p_collidableDestroyableDamageableLayer)
        , jwr l_xAnalogValue (jrd p_xAnalogValue)
        , (jsetf_delay (c_AnalogControllerHelper__uget_leftTimeElapsedHelper (jrd this)) ((jishr ((ji ((c_AnalogControllerHelper__uget_SCALE_VALUE (jrd this)) + (jrd l_xAnalogValue)))) (c_AnalogControllerHelper__uget_reduceTimeFactor (jrd this)))))
        , if ((jm_isTimeTNT_0 (c_AnalogControllerHelper__uget_leftTimeElapsedHelper (jrd this))) /= 0.0)
            then (jseq
                [ (jm_left_0 (jrd l_collidableDestroyableDamageableLayer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AnalogControllerHelper__m_up_2__pOI :: Number -> Number -> Number -> Number
c_AnalogControllerHelper__m_up_2__pOI jp_this jp_p_collidableDestroyableDamageableLayer jp_p_xAnalogValue = do
  this <- jnewref jp_this
  p_collidableDestroyableDamageableLayer <- jnewref jp_p_collidableDestroyableDamageableLayer
  p_xAnalogValue <- jnewref jp_p_xAnalogValue
  l_collidableDestroyableDamageableLayer <- jnewref 0.0
  l_xAnalogValue <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_collidableDestroyableDamageableLayer (jrd p_collidableDestroyableDamageableLayer)
        , jwr l_xAnalogValue (jrd p_xAnalogValue)
        , (jsetf_delay (c_AnalogControllerHelper__uget_upTimeElapsedHelper (jrd this)) ((jishr ((ji ((c_AnalogControllerHelper__uget_SCALE_VALUE (jrd this)) - (jrd l_xAnalogValue)))) (c_AnalogControllerHelper__uget_reduceTimeFactor (jrd this)))))
        , if ((jm_isTimeTNT_0 (c_AnalogControllerHelper__uget_upTimeElapsedHelper (jrd this))) /= 0.0)
            then (jseq
                [ (jm_up_0 (jrd l_collidableDestroyableDamageableLayer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AnalogControllerHelper__m_down_2__pOI :: Number -> Number -> Number -> Number
c_AnalogControllerHelper__m_down_2__pOI jp_this jp_p_collidableDestroyableDamageableLayer jp_p_xAnalogValue = do
  this <- jnewref jp_this
  p_collidableDestroyableDamageableLayer <- jnewref jp_p_collidableDestroyableDamageableLayer
  p_xAnalogValue <- jnewref jp_p_xAnalogValue
  l_collidableDestroyableDamageableLayer <- jnewref 0.0
  l_xAnalogValue <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_collidableDestroyableDamageableLayer (jrd p_collidableDestroyableDamageableLayer)
        , jwr l_xAnalogValue (jrd p_xAnalogValue)
        , (jsetf_delay (c_AnalogControllerHelper__uget_downTimeElapsedHelper (jrd this)) ((jishr ((ji ((c_AnalogControllerHelper__uget_SCALE_VALUE (jrd this)) + (jrd l_xAnalogValue)))) (c_AnalogControllerHelper__uget_reduceTimeFactor (jrd this)))))
        , if ((jm_isTimeTNT_0 (c_AnalogControllerHelper__uget_downTimeElapsedHelper (jrd this))) /= 0.0)
            then (jseq
                [ (jm_down_0 (jrd l_collidableDestroyableDamageableLayer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])

