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
-- jclass ParentInventoryTagHelper extends Object
c_ParentInventoryTagHelper__sinit :: JRef
c_ParentInventoryTagHelper__sinit = jnewref 0.0
c_ParentInventoryTagHelper__sv_instance :: JRef
c_ParentInventoryTagHelper__sv_instance = jnewref 0.0
c_ParentInventoryTagHelper__sget_instance :: JUnit -> Number
c_ParentInventoryTagHelper__sget_instance _ =
  jseq
    [ (c_ParentInventoryTagHelper__clinit ju)
    , (jrd c_ParentInventoryTagHelper__sv_instance)
    ]
c_ParentInventoryTagHelper__sset_instance :: Number -> Number
c_ParentInventoryTagHelper__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ParentInventoryTagHelper__clinit ju)
    , jwr c_ParentInventoryTagHelper__sv_instance (jrd v)
    , (jrd v)
    ]
c_ParentInventoryTagHelper__clinit :: JUnit -> Number
c_ParentInventoryTagHelper__clinit _ =
  if ((jrd c_ParentInventoryTagHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ParentInventoryTagHelper__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ParentInventoryTagHelper__sv_instance (c_ParentInventoryTagHelper__new_0 ju)
        , 0.0
        ])
c_ParentInventoryTagHelper__initFields :: Number -> Number
c_ParentInventoryTagHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ParentInventoryTagHelper__init_0 :: Number -> Number
c_ParentInventoryTagHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ParentInventoryTagHelper__initFields (jrd this))
        ])
c_ParentInventoryTagHelper__new_0 :: JUnit -> Number
c_ParentInventoryTagHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ParentInventoryTagHelper__clinit ju)
        , jwr this (jnew jcid_ParentInventoryTagHelper jsize_ParentInventoryTagHelper)
        , (c_ParentInventoryTagHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ParentInventoryTagHelper__s_getInstance_0 :: JUnit -> Number
c_ParentInventoryTagHelper__s_getInstance_0 _ =
  jseq
    [ (c_ParentInventoryTagHelper__clinit ju)
    , (c_ParentInventoryTagHelper__sget_instance ju)
    ]
c_ParentInventoryTagHelper__m_isValid_2__pOO :: Number -> Number -> Number -> Number
c_ParentInventoryTagHelper__m_isValid_2__pOO jp_this jp_p_tagClass jp_p_parentTag = do
  this <- jnewref jp_this
  p_tagClass <- jnewref jp_p_tagClass
  p_parentTag <- jnewref jp_p_parentTag
  l_tagClass <- jnewref 0.0
  l_parentTag <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_tagClass (jrd p_tagClass)
        , jwr l_parentTag (jrd p_parentTag)
        , if ((jrd l_parentTag) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_fa79afaa9fa29121"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jnot_v ((jisa (jclass (jrd l_parentTag)) jcid_HelperTag))) /= 0.0)
                then (jseq
                    [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ad36c0f71ee843c9")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_9fcfc20e013f89dd")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3315e6020ca16d11")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_91e908c317463fcd")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_classNameOf (jrd l_parentTag)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jthrow (c_Exception__new_1 (jm_toString_0 (jrd l_stringBuffer))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fa79afaa9fa29121 77, 117, 115, 116, 32, 104, 97, 118, 101, 32, 112, 97, 114, 101, 110, 116, 32, 116, 97, 103, 46
-- jlit jls_ad36c0f71ee843c9 77, 117, 115, 116, 32, 104, 97, 118, 101, 32, 97, 116, 32, 108, 101, 97, 115, 116, 32, 97, 32
-- jlit jls_9fcfc20e013f89dd 116, 97, 103, 115, 46, 72, 101, 108, 112, 101, 114, 84, 97, 103
-- jlit jls_3315e6020ca16d11 32, 97, 115, 32, 112, 97, 114, 101, 110, 116
-- jlit jls_91e908c317463fcd 97, 110, 100, 32, 110, 111, 116, 58, 32

