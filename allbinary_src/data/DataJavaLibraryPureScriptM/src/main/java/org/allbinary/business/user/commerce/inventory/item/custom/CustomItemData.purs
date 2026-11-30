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
-- jpackage org.allbinary.business.user.commerce.inventory.item.custom
-- jclass CustomItemData extends Object
c_CustomItemData__sinit :: JRef
c_CustomItemData__sinit = jnewref 0.0
c_CustomItemData__sv_PACKAGE :: JRef
c_CustomItemData__sv_PACKAGE = jnewref 0.0
c_CustomItemData__sget_PACKAGE :: JUnit -> Number
c_CustomItemData__sget_PACKAGE _ =
  jseq
    [ (c_CustomItemData__clinit ju)
    , (jrd c_CustomItemData__sv_PACKAGE)
    ]
c_CustomItemData__sset_PACKAGE :: Number -> Number
c_CustomItemData__sset_PACKAGE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CustomItemData__clinit ju)
    , jwr c_CustomItemData__sv_PACKAGE (jrd v)
    , (jrd v)
    ]
c_CustomItemData__clinit :: JUnit -> Number
c_CustomItemData__clinit _ =
  if ((jrd c_CustomItemData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomItemData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CustomItemData__sv_PACKAGE (jr_str (jr_lit "jls_c98c0a385c8269b5"))
        , 0.0
        ])
c_CustomItemData__initFields :: Number -> Number
c_CustomItemData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CustomItemData__init_0 :: Number -> Number
c_CustomItemData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomItemData__initFields (jrd this))
        ])
c_CustomItemData__new_0 :: JUnit -> Number
c_CustomItemData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomItemData__clinit ju)
        , jwr this (jnew jcid_CustomItemData jsize_CustomItemData)
        , (c_CustomItemData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c98c0a385c8269b5 67, 85, 83, 84, 79, 77, 73, 84, 69, 77, 95, 80, 65, 67, 75, 65, 71, 69

