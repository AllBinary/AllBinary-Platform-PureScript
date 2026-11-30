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
-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass ItemData extends Object
c_ItemData__sinit :: JRef
c_ItemData__sinit = jnewref 0.0
c_ItemData__sv_ITEM :: JRef
c_ItemData__sv_ITEM = jnewref 0.0
c_ItemData__sget_ITEM :: JUnit -> Number
c_ItemData__sget_ITEM _ =
  jseq
    [ (c_ItemData__clinit ju)
    , (jrd c_ItemData__sv_ITEM)
    ]
c_ItemData__sset_ITEM :: Number -> Number
c_ItemData__sset_ITEM jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ItemData__clinit ju)
    , jwr c_ItemData__sv_ITEM (jrd v)
    , (jrd v)
    ]
c_ItemData__clinit :: JUnit -> Number
c_ItemData__clinit _ =
  if ((jrd c_ItemData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ItemData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ItemData__sv_ITEM (jr_str (jr_lit "jls_4cad280678155699"))
        , 0.0
        ])
c_ItemData__initFields :: Number -> Number
c_ItemData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ItemData__init_0 :: Number -> Number
c_ItemData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ItemData__initFields (jrd this))
        ])
c_ItemData__new_0 :: JUnit -> Number
c_ItemData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ItemData__clinit ju)
        , jwr this (jnew jcid_ItemData jsize_ItemData)
        , (c_ItemData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4cad280678155699 73, 84, 69, 77

