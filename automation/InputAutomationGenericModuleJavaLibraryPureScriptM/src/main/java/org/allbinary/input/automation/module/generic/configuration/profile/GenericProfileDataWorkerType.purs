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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
-- jfield GenericProfileDataWorkerType name
c_GenericProfileDataWorkerType__sinit :: JRef
c_GenericProfileDataWorkerType__sinit = jnewref 0.0
c_GenericProfileDataWorkerType__sv_hashMap :: JRef
c_GenericProfileDataWorkerType__sv_hashMap = jnewref 0.0
c_GenericProfileDataWorkerType__sget_hashMap :: JUnit -> Number
c_GenericProfileDataWorkerType__sget_hashMap _ =
  jseq
    [ (c_GenericProfileDataWorkerType__clinit ju)
    , (jrd c_GenericProfileDataWorkerType__sv_hashMap)
    ]
c_GenericProfileDataWorkerType__sset_hashMap :: Number -> Number
c_GenericProfileDataWorkerType__sset_hashMap jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericProfileDataWorkerType__clinit ju)
    , jwr c_GenericProfileDataWorkerType__sv_hashMap (jrd v)
    , (jrd v)
    ]
c_GenericProfileDataWorkerType__sv_SAVED_CAPTURE :: JRef
c_GenericProfileDataWorkerType__sv_SAVED_CAPTURE = jnewref 0.0
c_GenericProfileDataWorkerType__sget_SAVED_CAPTURE :: JUnit -> Number
c_GenericProfileDataWorkerType__sget_SAVED_CAPTURE _ =
  jseq
    [ (c_GenericProfileDataWorkerType__clinit ju)
    , (jrd c_GenericProfileDataWorkerType__sv_SAVED_CAPTURE)
    ]
c_GenericProfileDataWorkerType__sset_SAVED_CAPTURE :: Number -> Number
c_GenericProfileDataWorkerType__sset_SAVED_CAPTURE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericProfileDataWorkerType__clinit ju)
    , jwr c_GenericProfileDataWorkerType__sv_SAVED_CAPTURE (jrd v)
    , (jrd v)
    ]
c_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE :: JRef
c_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = jnewref 0.0
c_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE :: JUnit -> Number
c_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE _ =
  jseq
    [ (c_GenericProfileDataWorkerType__clinit ju)
    , (jrd c_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE)
    ]
c_GenericProfileDataWorkerType__sset_SCREEN_CAPTURE :: Number -> Number
c_GenericProfileDataWorkerType__sset_SCREEN_CAPTURE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericProfileDataWorkerType__clinit ju)
    , jwr c_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE (jrd v)
    , (jrd v)
    ]
c_GenericProfileDataWorkerType__sv_COMPARISON :: JRef
c_GenericProfileDataWorkerType__sv_COMPARISON = jnewref 0.0
c_GenericProfileDataWorkerType__sget_COMPARISON :: JUnit -> Number
c_GenericProfileDataWorkerType__sget_COMPARISON _ =
  jseq
    [ (c_GenericProfileDataWorkerType__clinit ju)
    , (jrd c_GenericProfileDataWorkerType__sv_COMPARISON)
    ]
c_GenericProfileDataWorkerType__sset_COMPARISON :: Number -> Number
c_GenericProfileDataWorkerType__sset_COMPARISON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericProfileDataWorkerType__clinit ju)
    , jwr c_GenericProfileDataWorkerType__sv_COMPARISON (jrd v)
    , (jrd v)
    ]
c_GenericProfileDataWorkerType__sv_MOTION :: JRef
c_GenericProfileDataWorkerType__sv_MOTION = jnewref 0.0
c_GenericProfileDataWorkerType__sget_MOTION :: JUnit -> Number
c_GenericProfileDataWorkerType__sget_MOTION _ =
  jseq
    [ (c_GenericProfileDataWorkerType__clinit ju)
    , (jrd c_GenericProfileDataWorkerType__sv_MOTION)
    ]
c_GenericProfileDataWorkerType__sset_MOTION :: Number -> Number
c_GenericProfileDataWorkerType__sset_MOTION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericProfileDataWorkerType__clinit ju)
    , jwr c_GenericProfileDataWorkerType__sv_MOTION (jrd v)
    , (jrd v)
    ]
c_GenericProfileDataWorkerType__clinit :: JUnit -> Number
c_GenericProfileDataWorkerType__clinit _ =
  if ((jrd c_GenericProfileDataWorkerType__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericProfileDataWorkerType__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GenericProfileDataWorkerType__sv_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , jwr c_GenericProfileDataWorkerType__sv_SAVED_CAPTURE (c_SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE ju)
        , jwr c_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE (c_GenericProfileDataWorkerType__new_1 (jr_concat (jr_str (jr_lit "jls_96b713be259c450e")) (jm_getName_0 (c_InputImageType__sget_CAPTURE ju))))
        , jwr c_GenericProfileDataWorkerType__sv_COMPARISON (c_GenericProfileDataWorkerType__new_1 (jm_getName_0 (c_InputImageType__sget_COMPARISON ju)))
        , jwr c_GenericProfileDataWorkerType__sv_MOTION (c_GenericProfileDataWorkerType__new_1 (jm_getName_0 (c_InputImageType__sget_MOTION ju)))
        , 0.0
        ])
c_GenericProfileDataWorkerType__initFields :: Number -> Number
c_GenericProfileDataWorkerType__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericProfileDataWorkerType__init_1 :: Number -> Number -> Number
c_GenericProfileDataWorkerType__init_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileDataWorkerType__initFields (jrd this))
        , (jm_setName_1__hS (jrd this) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (c_GenericProfileDataWorkerType__sget_hashMap ju) (jm_getName_0 (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileDataWorkerType__new_1 :: Number -> Number
c_GenericProfileDataWorkerType__new_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileDataWorkerType__clinit ju)
        , jwr this (jnew jcid_GenericProfileDataWorkerType jsize_GenericProfileDataWorkerType)
        , (c_GenericProfileDataWorkerType__init_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileDataWorkerType__m_getName_0 :: Number -> Number
c_GenericProfileDataWorkerType__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericProfileDataWorkerType__uget_name (jrd this))
c_GenericProfileDataWorkerType__m_setName_1__pS :: Number -> Number -> Number
c_GenericProfileDataWorkerType__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (c_GenericProfileDataWorkerType__uset_name (jrd this) (jrd l_name))
    , 0.0
    ]
c_GenericProfileDataWorkerType__m_toXmlNode_1__pO :: Number -> Number -> Number
c_GenericProfileDataWorkerType__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (c_ModDomHelper__s_createTextNode_3__hOSS (jrd l_document) (c_GenericProfileDataWorkerData__sget_NAME ju) (c_GenericProfileDataWorkerType__uget_name (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])
c_GenericProfileDataWorkerType__m_toString_0 :: Number -> Number
c_GenericProfileDataWorkerType__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jr_concat (jr_str (jr_lit "jls_58ffbd99aa1b57a2")) (jm_getName_0 (jrd this)))
c_GenericProfileDataWorkerType__s_getInstance_1__pO :: Number -> Number
c_GenericProfileDataWorkerType__s_getInstance_1__pO jp_p_node = do
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileDataWorkerType__clinit ju)
        , jwr l_node (jrd p_node)
        , jwr l_name (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_get_1__hS (c_GenericProfileDataWorkerType__sget_hashMap ju) (jrd l_name))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_96b713be259c450e 83, 99, 114, 101, 101, 110, 32
-- jlit jls_58ffbd99aa1b57a2 71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 84, 121, 112, 101, 58, 32

