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
-- jpackage org.allbinary.business.user.commerce.inventory
-- jclass InventoryData extends Object
c_InventoryData__sinit :: JRef
c_InventoryData__sinit = jnewref 0.0
c_InventoryData__sv_INVENTORY :: JRef
c_InventoryData__sv_INVENTORY = jnewref 0.0
c_InventoryData__sget_INVENTORY :: JUnit -> Number
c_InventoryData__sget_INVENTORY _ =
  jseq
    [ (c_InventoryData__clinit ju)
    , (jrd c_InventoryData__sv_INVENTORY)
    ]
c_InventoryData__sset_INVENTORY :: Number -> Number
c_InventoryData__sset_INVENTORY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InventoryData__clinit ju)
    , jwr c_InventoryData__sv_INVENTORY (jrd v)
    , (jrd v)
    ]
c_InventoryData__clinit :: JUnit -> Number
c_InventoryData__clinit _ =
  if ((jrd c_InventoryData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InventoryData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InventoryData__sv_INVENTORY (jr_str (jr_lit "jls_ad145ee41467bbd1"))
        , 0.0
        ])
c_InventoryData__initFields :: Number -> Number
c_InventoryData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InventoryData__init_0 :: Number -> Number
c_InventoryData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryData__initFields (jrd this))
        ])
c_InventoryData__new_0 :: JUnit -> Number
c_InventoryData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryData__clinit ju)
        , jwr this (jnew jcid_InventoryData jsize_InventoryData)
        , (c_InventoryData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ad145ee41467bbd1 73, 78, 86, 69, 78, 84, 79, 82, 89

