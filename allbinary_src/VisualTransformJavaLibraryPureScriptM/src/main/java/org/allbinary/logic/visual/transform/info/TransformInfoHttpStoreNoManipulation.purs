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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
c_TransformInfoHttpStoreNoManipulation__sinit :: JRef
c_TransformInfoHttpStoreNoManipulation__sinit = jnewref 0.0
c_TransformInfoHttpStoreNoManipulation__clinit :: JUnit -> Number
c_TransformInfoHttpStoreNoManipulation__clinit _ =
  if ((jrd c_TransformInfoHttpStoreNoManipulation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoHttpStoreNoManipulation__sinit 1.0
        , (c_TransformInfoHttpStore__clinit ju)
        , 0.0
        ])
c_TransformInfoHttpStoreNoManipulation__initFields :: Number -> Number
c_TransformInfoHttpStoreNoManipulation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoHttpStoreNoManipulation__init_2 :: Number -> Number -> Number -> Number
c_TransformInfoHttpStoreNoManipulation__init_2 jp_this jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_TransformInfoHttpStore__init_2 (jrd this) (jrd l_propertiesHashMap) (jrd l_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoHttpStoreNoManipulation__initFields (jrd this))
        , 0.0
        ])
c_TransformInfoHttpStoreNoManipulation__new_2 :: Number -> Number -> Number
c_TransformInfoHttpStoreNoManipulation__new_2 jp_p_propertiesHashMap jp_p_pageContext = do
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoHttpStoreNoManipulation__clinit ju)
        , jwr this (jnew jcid_TransformInfoHttpStoreNoManipulation jsize_TransformInfoHttpStoreNoManipulation)
        , (c_TransformInfoHttpStoreNoManipulation__init_2 (jrd this) (jrd p_propertiesHashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS :: Number -> Number -> Number
c_TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jm_setObjectConfigFileName_1__hS (jrd this) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setObjectConfigInterface_1__hU (jrd this) (jm_getInstance_2__hOU (c_TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 ju) (jrd this) (jm_getObjectConfigFilePath_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS :: Number -> Number -> Number
c_TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_bcdbd559a0779632"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_bcdbd559a0779632 83, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 115, 101, 116, 32, 102, 114, 111, 109, 32, 99, 111, 110, 102, 105, 103

