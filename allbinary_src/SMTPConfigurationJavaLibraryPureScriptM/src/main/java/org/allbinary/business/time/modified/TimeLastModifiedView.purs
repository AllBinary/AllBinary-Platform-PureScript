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
-- jpackage org.allbinary.business.time.modified
-- jclass TimeLastModifiedView extends Object implements DomNodeInterface
-- jfield TimeLastModifiedView timeLastModified
c_TimeLastModifiedView__sinit :: JRef
c_TimeLastModifiedView__sinit = jnewref 0.0
c_TimeLastModifiedView__clinit :: JUnit -> Number
c_TimeLastModifiedView__clinit _ =
  if ((jrd c_TimeLastModifiedView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TimeLastModifiedView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TimeLastModifiedView__initFields :: Number -> Number
c_TimeLastModifiedView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TimeLastModifiedView__init_1 :: Number -> Number -> Number
c_TimeLastModifiedView__init_1 jp_this jp_p_timeLastModified = do
  this <- jnewref jp_this
  p_timeLastModified <- jnewref jp_p_timeLastModified
  l_timeLastModified <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_timeLastModified (jrd p_timeLastModified)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeLastModifiedView__initFields (jrd this))
        , (jm_setTimeLastModified_1__hO (jrd this) (jrd l_timeLastModified))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeLastModifiedView__new_1 :: Number -> Number
c_TimeLastModifiedView__new_1 jp_p_timeLastModified = do
  p_timeLastModified <- jnewref jp_p_timeLastModified
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimeLastModifiedView__clinit ju)
        , jwr this (jnew jcid_TimeLastModifiedView jsize_TimeLastModifiedView)
        , (c_TimeLastModifiedView__init_1 (jrd this) (jrd p_timeLastModified))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TimeLastModifiedView__init_b_1 :: Number -> Number -> Number
c_TimeLastModifiedView__init_b_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeLastModifiedView__initFields (jrd this))
        , (jm_setTimeLastModified_1__hO (jrd this) (c_TimeLastModified__new_1 (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_node))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeLastModifiedView__new_b_1 :: Number -> Number
c_TimeLastModifiedView__new_b_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimeLastModifiedView__clinit ju)
        , jwr this (jnew jcid_TimeLastModifiedView jsize_TimeLastModifiedView)
        , (c_TimeLastModifiedView__init_b_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TimeLastModifiedView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_TimeLastModifiedView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , (c_ModDomHelper__s_createTextNode_3__hOSS (jrd l_document) (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju)) (jm_toString_0 (jm_getTimeLastModified_0 (jrd this))))
    ]
c_TimeLastModifiedView__m_getTimeLastModified_0 :: Number -> Number
c_TimeLastModifiedView__m_getTimeLastModified_0 jp_this = do
  this <- jnewref jp_this
  (c_TimeLastModifiedView__uget_timeLastModified (jrd this))
c_TimeLastModifiedView__m_setTimeLastModified_1__pO :: Number -> Number -> Number
c_TimeLastModifiedView__m_setTimeLastModified_1__pO jp_this jp_p_timeLastModified = do
  this <- jnewref jp_this
  p_timeLastModified <- jnewref jp_p_timeLastModified
  l_timeLastModified <- jnewref 0.0
  jseq
    [ jwr l_timeLastModified (jrd p_timeLastModified)
    , (c_TimeLastModifiedView__uset_timeLastModified (jrd this) (jrd l_timeLastModified))
    , 0.0
    ]

