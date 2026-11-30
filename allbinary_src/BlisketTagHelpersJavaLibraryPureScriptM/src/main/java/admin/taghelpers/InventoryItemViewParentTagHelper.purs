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
-- jpackage admin.taghelpers
-- jclass InventoryItemViewParentTagHelper extends Object
c_InventoryItemViewParentTagHelper__sinit :: JRef
c_InventoryItemViewParentTagHelper__sinit = jnewref 0.0
c_InventoryItemViewParentTagHelper__sv_instance :: JRef
c_InventoryItemViewParentTagHelper__sv_instance = jnewref 0.0
c_InventoryItemViewParentTagHelper__sget_instance :: JUnit -> Number
c_InventoryItemViewParentTagHelper__sget_instance _ =
  jseq
    [ (c_InventoryItemViewParentTagHelper__clinit ju)
    , (jrd c_InventoryItemViewParentTagHelper__sv_instance)
    ]
c_InventoryItemViewParentTagHelper__sset_instance :: Number -> Number
c_InventoryItemViewParentTagHelper__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InventoryItemViewParentTagHelper__clinit ju)
    , jwr c_InventoryItemViewParentTagHelper__sv_instance (jrd v)
    , (jrd v)
    ]
c_InventoryItemViewParentTagHelper__clinit :: JUnit -> Number
c_InventoryItemViewParentTagHelper__clinit _ =
  if ((jrd c_InventoryItemViewParentTagHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InventoryItemViewParentTagHelper__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InventoryItemViewParentTagHelper__sv_instance (c_InventoryItemViewParentTagHelper__new_0 ju)
        , 0.0
        ])
c_InventoryItemViewParentTagHelper__initFields :: Number -> Number
c_InventoryItemViewParentTagHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InventoryItemViewParentTagHelper__init_0 :: Number -> Number
c_InventoryItemViewParentTagHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryItemViewParentTagHelper__initFields (jrd this))
        ])
c_InventoryItemViewParentTagHelper__new_0 :: JUnit -> Number
c_InventoryItemViewParentTagHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryItemViewParentTagHelper__clinit ju)
        , jwr this (jnew jcid_InventoryItemViewParentTagHelper jsize_InventoryItemViewParentTagHelper)
        , (c_InventoryItemViewParentTagHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InventoryItemViewParentTagHelper__s_getInstance_0 :: JUnit -> Number
c_InventoryItemViewParentTagHelper__s_getInstance_0 _ =
  jseq
    [ (c_InventoryItemViewParentTagHelper__clinit ju)
    , (c_InventoryItemViewParentTagHelper__sget_instance ju)
    ]
c_InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO :: Number -> Number -> Number
c_InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO jp_this jp_p_inventoryTag = do
  this <- jnewref jp_this
  p_inventoryTag <- jnewref jp_p_inventoryTag
  l_inventoryTag <- jnewref 0.0
  l_validationViewHelper <- jnewref 0.0
  l_viewObject <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inventoryTag (jrd p_inventoryTag)
        , if ((jrd l_inventoryTag) /= 0.0)
            then (jseq
                [ (jm_checkForValidationViewHelper_1__hU (jrd this) (jm_getHelper_0 (jrd l_inventoryTag)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_validationViewHelper (jm_getHelper_0 (jrd l_inventoryTag))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_viewObject (jm_getViewObject_0 (jrd l_validationViewHelper))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_getTypeId_0 (jrd l_viewObject)) /= (c_InventoryItemView__sget_TYPE_ID ju))
                    then (jseq
                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ca9b019202ba12fb")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ee5d87c39e697684")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_classNameOf (jm_getHelper_0 (jrd l_inventoryTag))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jthrow (c_Exception__new_1 (jm_toString_0 (jrd l_stringBuffer))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_viewObject)
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_fa79afaa9fa29121"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO :: Number -> Number -> Number
c_InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO jp_this jp_p_inventoryTag = do
  this <- jnewref jp_this
  p_inventoryTag <- jnewref jp_p_inventoryTag
  l_inventoryTag <- jnewref 0.0
  l_validationViewHelper <- jnewref 0.0
  l_viewObject <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inventoryTag (jrd p_inventoryTag)
        , if ((jrd l_inventoryTag) /= 0.0)
            then (jseq
                [ (jm_checkForValidationViewHelper_1__hU (jrd this) (jm_getHelper_0 (jrd l_inventoryTag)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_validationViewHelper (jm_getHelper_0 (jrd l_inventoryTag))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_viewObject (jm_getViewObject_0 (jrd l_validationViewHelper))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_getTypeId_0 (jrd l_viewObject)) /= (c_DownloadableInventoryItemView__sget_TYPE_ID ju))
                    then (jseq
                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ca9b019202ba12fb")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e04742ac5d205f34")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_classNameOf (jm_getHelper_0 (jrd l_inventoryTag))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jthrow (c_Exception__new_1 (jm_toString_0 (jrd l_stringBuffer))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_viewObject)
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_fa79afaa9fa29121"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO :: Number -> Number -> Number
c_InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO jp_this jp_p_inventoryTag = do
  this <- jnewref jp_this
  p_inventoryTag <- jnewref jp_p_inventoryTag
  l_inventoryTag <- jnewref 0.0
  l_validationViewHelper <- jnewref 0.0
  l_viewObject <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inventoryTag (jrd p_inventoryTag)
        , if ((jrd l_inventoryTag) /= 0.0)
            then (jseq
                [ (jm_checkForValidationViewHelper_1__hU (jrd this) (jm_getHelper_0 (jrd l_inventoryTag)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_validationViewHelper (jm_getHelper_0 (jrd l_inventoryTag))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_viewObject (jm_getViewObject_0 (jrd l_validationViewHelper))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if (if ((jm_getTypeId_0 (jrd l_viewObject)) /= (c_InventoryItemView__sget_TYPE_ID ju)) then ((jm_getTypeId_0 (jrd l_viewObject)) /= (c_DownloadableInventoryItemView__sget_TYPE_ID ju)) else false)
                    then (jseq
                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ca9b019202ba12fb")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_34ed82b93bf47896")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_classNameOf (jm_getHelper_0 (jrd l_inventoryTag))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jthrow (c_Exception__new_1 (jm_toString_0 (jrd l_stringBuffer))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_viewObject)
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_fa79afaa9fa29121"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO :: Number -> Number -> Number
c_InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO jp_this jp_p_helperObject = do
  this <- jnewref jp_this
  p_helperObject <- jnewref jp_p_helperObject
  l_helperObject <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_helperObject (jrd p_helperObject)
        , if ((jnot_v ((jisa (jclass (jrd l_helperObject)) jcid_ValidationViewHelper))) /= 0.0)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ca9b019202ba12fb")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_177612fc5024addf")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_91e908c317463fcd")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_classNameOf (jrd l_helperObject)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (c_Exception__new_1 (jm_toString_0 (jrd l_stringBuffer))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ca9b019202ba12fb 77, 117, 115, 116, 32, 104, 97, 118, 101, 32
-- jlit jls_ee5d87c39e697684 73, 110, 118, 101, 110, 116, 111, 114, 121, 73, 116, 101, 109, 86, 105, 101, 119, 32, 97, 110, 100, 32, 110, 111, 116, 58, 32
-- jlit jls_fa79afaa9fa29121 77, 117, 115, 116, 32, 104, 97, 118, 101, 32, 112, 97, 114, 101, 110, 116, 32, 116, 97, 103, 46
-- jlit jls_e04742ac5d205f34 68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 73, 110, 118, 101, 110, 116, 111, 114, 121, 73, 116, 101, 109, 86, 105, 101, 119, 32, 97, 110, 100, 32, 110, 111, 116, 58, 32
-- jlit jls_34ed82b93bf47896 115, 112, 101, 99, 105, 102, 105, 99, 32, 84, 89, 80, 69, 95, 73, 68, 32, 97, 110, 100, 32, 110, 111, 116, 58, 32
-- jlit jls_177612fc5024addf 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119, 72, 101, 108, 112, 101, 114
-- jlit jls_91e908c317463fcd 97, 110, 100, 32, 110, 111, 116, 58, 32

