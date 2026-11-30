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
-- jpackage admin.tags
-- jclass InventoryTag extends TableTag
-- jfield InventoryTag storeName
c_InventoryTag__sinit :: JRef
c_InventoryTag__sinit = jnewref 0.0
c_InventoryTag__clinit :: JUnit -> Number
c_InventoryTag__clinit _ =
  if ((jrd c_InventoryTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InventoryTag__sinit 1.0
        , (c_TableTag__clinit ju)
        , 0.0
        ])
c_InventoryTag__initFields :: Number -> Number
c_InventoryTag__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InventoryTag__init_0 :: Number -> Number
c_InventoryTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TableTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryTag__initFields (jrd this))
        , (jm_setTagHelperFactory_1__hO (jrd this) (c_InventoryHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTagRequestHelperFactory_1__hO (jrd this) (c_InventoryRequestHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InventoryTag__new_0 :: JUnit -> Number
c_InventoryTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryTag__clinit ju)
        , jwr this (jnew jcid_InventoryTag jsize_InventoryTag)
        , (c_InventoryTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InventoryTag__m_setStoreName_1__pS :: Number -> Number -> Number
c_InventoryTag__m_setStoreName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_InventoryTag__uset_storeName (jrd this) (jrd l_value))
    , 0.0
    ]
c_InventoryTag__m_doStartTag_0 :: Number -> Number
c_InventoryTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_parentTag <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_isEnabled_0 (jrd this)) /= 0.0)
                        then (if ((jm_getCommand_0 (jrd this)) /= 0.0)
                            then (jseq
                                [ if (if (if (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_BACKUP ju)) /= 0.0) then ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_RESTORE ju)) /= 0.0) else false) then ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_CREATE (c_InventoryTag__uget_commonStrings (jrd this)))) /= 0.0) else false) then ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_DROP (c_InventoryTag__uget_commonStrings (jrd this)))) /= 0.0) else false)
                                    then (jseq
                                        [ jwr l_parentTag (jm_getParent_0 (jrd this))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_isValid_2__hOO (c_ParentInventoryTagHelper__s_getInstance_0 ju) (jrd this) (jrd l_parentTag))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_put_2__hSO (jm_getPropertiesHashMap_0 (jrd this)) (c_AbTagData__sget_PARENT ju) (jrd l_parentTag))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (c_InventoryTag__uget_storeName (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , (jr_return (c_TableTag__m_doStartTag_0 (jrd this)))
                                ])
                            else (0.0))
                        else (0.0)
                    , (jr_return (c_InventoryTag__uget_SKIP_BODY (jrd this)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_InventoryTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_InventoryTag__uget_SKIP_BODY (jrd this))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])

