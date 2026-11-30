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
-- jclass GameFeatureEvent extends AllBinaryEventObject
-- jfield GameFeatureEvent whatChanged
c_GameFeatureEvent__sinit :: JRef
c_GameFeatureEvent__sinit = jnewref 0.0
c_GameFeatureEvent__clinit :: JUnit -> Number
c_GameFeatureEvent__clinit _ =
  if ((jrd c_GameFeatureEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameFeatureEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_GameFeatureEvent__initFields :: Number -> Number
c_GameFeatureEvent__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameFeatureEvent__init_2 :: Number -> Number -> Number -> Number
c_GameFeatureEvent__init_2 jp_this jp_p_anyType jp_p_whatChanged = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_whatChanged <- jnewref jp_p_whatChanged
  l_anyType <- jnewref 0.0
  l_whatChanged <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_whatChanged (jrd p_whatChanged)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureEvent__initFields (jrd this))
        , (c_GameFeatureEvent__uset_whatChanged (jrd this) (jrd l_whatChanged))
        , 0.0
        ])
c_GameFeatureEvent__new_2 :: Number -> Number -> Number
c_GameFeatureEvent__new_2 jp_p_anyType jp_p_whatChanged = do
  p_anyType <- jnewref jp_p_anyType
  p_whatChanged <- jnewref jp_p_whatChanged
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameFeatureEvent__clinit ju)
        , jwr this (jnew jcid_GameFeatureEvent jsize_GameFeatureEvent)
        , (c_GameFeatureEvent__init_2 (jrd this) (jrd p_anyType) (jrd p_whatChanged))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameFeatureEvent__m_getWhatChanged_0 :: Number -> Number
c_GameFeatureEvent__m_getWhatChanged_0 jp_this = do
  this <- jnewref jp_this
  (c_GameFeatureEvent__uget_whatChanged (jrd this))
c_GameFeatureEvent__m_getGameOption_0 :: Number -> Number
c_GameFeatureEvent__m_getGameOption_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSource_0 (jrd this))

