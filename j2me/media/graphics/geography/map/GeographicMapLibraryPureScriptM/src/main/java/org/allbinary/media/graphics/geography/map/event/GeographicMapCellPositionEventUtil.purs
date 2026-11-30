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
-- jpackage org.allbinary.media.graphics.geography.map.event
-- jclass GeographicMapCellPositionEventUtil extends Object
-- jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
c_GeographicMapCellPositionEventUtil__sinit :: JRef
c_GeographicMapCellPositionEventUtil__sinit = jnewref 0.0
c_GeographicMapCellPositionEventUtil__clinit :: JUnit -> Number
c_GeographicMapCellPositionEventUtil__clinit _ =
  if ((jrd c_GeographicMapCellPositionEventUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeographicMapCellPositionEventUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GeographicMapCellPositionEventUtil__initFields :: Number -> Number
c_GeographicMapCellPositionEventUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler (jrd this) (c_GeographicMapCellPositionEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellPositionEventUtil__init_1 :: Number -> Number -> Number
c_GeographicMapCellPositionEventUtil__init_1 jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPositionEventUtil__initFields (jrd this))
        , (c_GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent (jrd this) (c_GeographicMapCellPositionEvent__new_2 (jrd l_anyType) (jgetf_NONE (c_CellPositionFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellPositionEventUtil__new_1 :: Number -> Number
c_GeographicMapCellPositionEventUtil__new_1 jp_p_anyType = do
  p_anyType <- jnewref jp_p_anyType
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellPositionEventUtil__clinit ju)
        , jwr this (jnew jcid_GeographicMapCellPositionEventUtil jsize_GeographicMapCellPositionEventUtil)
        , (c_GeographicMapCellPositionEventUtil__init_1 (jrd this) (jrd p_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeographicMapCellPositionEventUtil__m_update_1__pO :: Number -> Number -> Number
c_GeographicMapCellPositionEventUtil__m_update_1__pO jp_this jp_p_geographicMapCellPositionTracking = do
  this <- jnewref jp_this
  p_geographicMapCellPositionTracking <- jnewref jp_p_geographicMapCellPositionTracking
  l_geographicMapCellPositionTracking <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPositionTracking (jrd p_geographicMapCellPositionTracking)
        , (jm_setGeographicMapCellPosition_1__hU (c_GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent (jrd this)) (jm_getCurrentGeographicMapCellPosition_0 (jrd l_geographicMapCellPositionTracking)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireEvent_1__hO (c_GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler (jrd this)) (c_GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellPositionEventUtil__m_remove_1__pO :: Number -> Number -> Number
c_GeographicMapCellPositionEventUtil__m_remove_1__pO jp_this jp_p_geographicMapCellPositionTracking = do
  this <- jnewref jp_this
  p_geographicMapCellPositionTracking <- jnewref jp_p_geographicMapCellPositionTracking
  l_geographicMapCellPositionTracking <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPositionTracking (jrd p_geographicMapCellPositionTracking)
        , (jm_setGeographicMapCellPosition_1__hU (c_GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent (jrd this)) (jm_getCurrentGeographicMapCellPosition_0 (jrd l_geographicMapCellPositionTracking)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireRemoveEvent_1__hO (c_GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler (jrd this)) (c_GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

