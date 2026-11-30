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
-- jpackage org.allbinary.business.time.created
-- jclass TimeCreatedView extends Object implements DomNodeInterface
-- jfield TimeCreatedView timeCreated
c_TimeCreatedView__sinit :: JRef
c_TimeCreatedView__sinit = jnewref 0.0
c_TimeCreatedView__clinit :: JUnit -> Number
c_TimeCreatedView__clinit _ =
  if ((jrd c_TimeCreatedView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TimeCreatedView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TimeCreatedView__initFields :: Number -> Number
c_TimeCreatedView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TimeCreatedView__init_1 :: Number -> Number -> Number
c_TimeCreatedView__init_1 jp_this jp_p_timeCreated = do
  this <- jnewref jp_this
  p_timeCreated <- jnewref jp_p_timeCreated
  l_timeCreated <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_timeCreated (jrd p_timeCreated)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeCreatedView__initFields (jrd this))
        , (jm_setTimeCreated_1__hO (jrd this) (jrd l_timeCreated))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeCreatedView__new_1 :: Number -> Number
c_TimeCreatedView__new_1 jp_p_timeCreated = do
  p_timeCreated <- jnewref jp_p_timeCreated
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimeCreatedView__clinit ju)
        , jwr this (jnew jcid_TimeCreatedView jsize_TimeCreatedView)
        , (c_TimeCreatedView__init_1 (jrd this) (jrd p_timeCreated))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TimeCreatedView__init_b_1 :: Number -> Number -> Number
c_TimeCreatedView__init_b_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeCreatedView__initFields (jrd this))
        , (jm_setTimeCreated_1__hO (jrd this) (c_TimeCreated__new_1 (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_node))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeCreatedView__new_b_1 :: Number -> Number
c_TimeCreatedView__new_b_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimeCreatedView__clinit ju)
        , jwr this (jnew jcid_TimeCreatedView jsize_TimeCreatedView)
        , (c_TimeCreatedView__init_b_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TimeCreatedView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_TimeCreatedView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , (c_ModDomHelper__s_createTextNode_3__hOSS (jrd l_document) (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju)) (jm_toString_0 (jm_getTimeCreated_0 (jrd this))))
    ]
c_TimeCreatedView__m_getTimeCreated_0 :: Number -> Number
c_TimeCreatedView__m_getTimeCreated_0 jp_this = do
  this <- jnewref jp_this
  (c_TimeCreatedView__uget_timeCreated (jrd this))
c_TimeCreatedView__m_setTimeCreated_1__pO :: Number -> Number -> Number
c_TimeCreatedView__m_setTimeCreated_1__pO jp_this jp_p_timeCreated = do
  this <- jnewref jp_this
  p_timeCreated <- jnewref jp_p_timeCreated
  l_timeCreated <- jnewref 0.0
  jseq
    [ jwr l_timeCreated (jrd p_timeCreated)
    , (c_TimeCreatedView__uset_timeCreated (jrd this) (jrd l_timeCreated))
    , 0.0
    ]

