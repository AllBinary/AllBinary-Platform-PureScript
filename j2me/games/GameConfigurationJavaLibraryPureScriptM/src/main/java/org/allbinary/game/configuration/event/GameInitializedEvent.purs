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
-- jclass GameInitializedEvent extends AllBinaryEventObject
-- jfield GameInitializedEvent resourceLoadingLevel level
c_GameInitializedEvent__sinit :: JRef
c_GameInitializedEvent__sinit = jnewref 0.0
c_GameInitializedEvent__clinit :: JUnit -> Number
c_GameInitializedEvent__clinit _ =
  if ((jrd c_GameInitializedEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameInitializedEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_GameInitializedEvent__initFields :: Number -> Number
c_GameInitializedEvent__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameInitializedEvent__uset_resourceLoadingLevel (jrd this) (jgetf_LEVEL (c_ResourceLoadingLevelFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInitializedEvent__init_1 :: Number -> Number -> Number
c_GameInitializedEvent__init_1 jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInitializedEvent__initFields (jrd this))
        , 0.0
        ])
c_GameInitializedEvent__new_1 :: Number -> Number
c_GameInitializedEvent__new_1 jp_p_anyType = do
  p_anyType <- jnewref jp_p_anyType
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameInitializedEvent__clinit ju)
        , jwr this (jnew jcid_GameInitializedEvent jsize_GameInitializedEvent)
        , (c_GameInitializedEvent__init_1 (jrd this) (jrd p_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameInitializedEvent__m_setLevel_1__pI :: Number -> Number -> Number
c_GameInitializedEvent__m_setLevel_1__pI jp_this jp_p_level = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  l_level <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_level (jrd p_level)
        , (c_GameInitializedEvent__uset_level (jrd this) (jrd l_level))
        , (c_GameInitializedEvent__uset_resourceLoadingLevel (jrd this) (jgetf_LEVEL (c_ResourceLoadingLevelFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInitializedEvent__m_getLevel_0 :: Number -> Number
c_GameInitializedEvent__m_getLevel_0 jp_this = do
  this <- jnewref jp_this
  (c_GameInitializedEvent__uget_level (jrd this))
c_GameInitializedEvent__m_setResourceLoadingLevel_1__pO :: Number -> Number -> Number
c_GameInitializedEvent__m_setResourceLoadingLevel_1__pO jp_this jp_p_resourceLoadingLevel = do
  this <- jnewref jp_this
  p_resourceLoadingLevel <- jnewref jp_p_resourceLoadingLevel
  l_resourceLoadingLevel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resourceLoadingLevel (jrd p_resourceLoadingLevel)
        , (c_GameInitializedEvent__uset_resourceLoadingLevel (jrd this) (jrd l_resourceLoadingLevel))
        , (c_GameInitializedEvent__uset_level (jrd this) (jm_getLevel_0 (c_GameInitializedEvent__uget_resourceLoadingLevel (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInitializedEvent__m_getResourceLoadingLevel_0 :: Number -> Number
c_GameInitializedEvent__m_getResourceLoadingLevel_0 jp_this = do
  this <- jnewref jp_this
  (c_GameInitializedEvent__uget_resourceLoadingLevel (jrd this))

