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
-- jpackage org.allbinary.business.advertisement
-- jclass AdConfiguration extends Object
-- jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
c_AdConfiguration__sinit :: JRef
c_AdConfiguration__sinit = jnewref 0.0
c_AdConfiguration__clinit :: JUnit -> Number
c_AdConfiguration__clinit _ =
  if ((jrd c_AdConfiguration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdConfiguration__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AdConfiguration__initFields :: Number -> Number
c_AdConfiguration__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AdConfiguration__init_1 :: Number -> Number -> Number
c_AdConfiguration__init_1 jp_this jp_p_advertIdArray = do
  this <- jnewref jp_this
  p_advertIdArray <- jnewref jp_p_advertIdArray
  l_advertIdArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_advertIdArray (jrd p_advertIdArray)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdConfiguration__initFields (jrd this))
        , (c_AdConfiguration__uset_INNERACTIVE (jrd this) (jr_aget (jrd l_advertIdArray) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdConfiguration__uset_ADMOB (jrd this) (jr_aget (jrd l_advertIdArray) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdConfiguration__uset_LEADBOLT (jrd this) (jr_aget (jrd l_advertIdArray) 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdConfiguration__new_1 :: Number -> Number
c_AdConfiguration__new_1 jp_p_advertIdArray = do
  p_advertIdArray <- jnewref jp_p_advertIdArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdConfiguration__clinit ju)
        , jwr this (jnew jcid_AdConfiguration jsize_AdConfiguration)
        , (c_AdConfiguration__init_1 (jrd this) (jrd p_advertIdArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdConfiguration__m_getValidAdSpots_0 :: Number -> Number
c_AdConfiguration__m_getValidAdSpots_0 jp_this = do
  this <- jnewref jp_this
  (jr_newArray 0.0)
c_AdConfiguration__m_process_1__pO :: Number -> Number -> Number
c_AdConfiguration__m_process_1__pO jp_this jp_p_gameState = do
  this <- jnewref jp_this
  p_gameState <- jnewref jp_p_gameState
  l_gameState <- jnewref 0.0
  jseq
    [ jwr l_gameState (jrd p_gameState)
    , 0.0
    ]
c_AdConfiguration__m_processDemo_1__pI :: Number -> Number -> Number
c_AdConfiguration__m_processDemo_1__pI jp_this jp_p_state = do
  this <- jnewref jp_this
  p_state <- jnewref jp_p_state
  l_state <- jnewref 0.0
  jseq
    [ jwr l_state (jrd p_state)
    , 0.0
    ]
c_AdConfiguration__m_setShowAds_0 :: Number -> Number
c_AdConfiguration__m_setShowAds_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AdConfiguration__m_setToggleAds_1__pZ :: Number -> Number -> Number
c_AdConfiguration__m_setToggleAds_1__pZ jp_this jp_p_showAds = do
  this <- jnewref jp_this
  p_showAds <- jnewref jp_p_showAds
  l_showAds <- jnewref 0.0
  jseq
    [ jwr l_showAds (jrd p_showAds)
    , 0.0
    ]
c_AdConfiguration__m_isShowAds_0 :: Number -> Number
c_AdConfiguration__m_isShowAds_0 jp_this = do
  this <- jnewref jp_this
  1.0

