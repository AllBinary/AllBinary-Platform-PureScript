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
-- jpackage org.allbinary.business.init.db
-- jclass InventoryDbInitInfo extends DbInitInfo
c_InventoryDbInitInfo__sinit :: JRef
c_InventoryDbInitInfo__sinit = jnewref 0.0
c_InventoryDbInitInfo__sv_INITFILE :: JRef
c_InventoryDbInitInfo__sv_INITFILE = jnewref 0.0
c_InventoryDbInitInfo__sget_INITFILE :: JUnit -> Number
c_InventoryDbInitInfo__sget_INITFILE _ =
  jseq
    [ (c_InventoryDbInitInfo__clinit ju)
    , (jrd c_InventoryDbInitInfo__sv_INITFILE)
    ]
c_InventoryDbInitInfo__sset_INITFILE :: Number -> Number
c_InventoryDbInitInfo__sset_INITFILE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InventoryDbInitInfo__clinit ju)
    , jwr c_InventoryDbInitInfo__sv_INITFILE (jrd v)
    , (jrd v)
    ]
c_InventoryDbInitInfo__clinit :: JUnit -> Number
c_InventoryDbInitInfo__clinit _ =
  if ((jrd c_InventoryDbInitInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InventoryDbInitInfo__sinit 1.0
        , (c_DbInitInfo__clinit ju)
        , jwr c_InventoryDbInitInfo__sv_INITFILE (jr_str (jr_lit "jls_1933d473a0883339"))
        , 0.0
        ])
c_InventoryDbInitInfo__initFields :: Number -> Number
c_InventoryDbInitInfo__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InventoryDbInitInfo__init_0 :: Number -> Number
c_InventoryDbInitInfo__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DbInitInfo__init_2 (jrd this) (c_InventoryDbInitInfo__uget_INITFILE (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryDbInitInfo__initFields (jrd this))
        , 0.0
        ])
c_InventoryDbInitInfo__new_0 :: JUnit -> Number
c_InventoryDbInitInfo__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryDbInitInfo__clinit ju)
        , jwr this (jnew jcid_InventoryDbInitInfo jsize_InventoryDbInitInfo)
        , (c_InventoryDbInitInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InventoryDbInitInfo__init_1 :: Number -> Number -> Number
c_InventoryDbInitInfo__init_1 jp_this jp_p_read = do
  this <- jnewref jp_this
  p_read <- jnewref jp_p_read
  l_read <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_read (jrd p_read)
        , (c_DbInitInfo__init_2 (jrd this) (c_InventoryDbInitInfo__uget_INITFILE (jrd this)) (jrd l_read))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryDbInitInfo__initFields (jrd this))
        , 0.0
        ])
c_InventoryDbInitInfo__new_1 :: Number -> Number
c_InventoryDbInitInfo__new_1 jp_p_read = do
  p_read <- jnewref jp_p_read
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryDbInitInfo__clinit ju)
        , jwr this (jnew jcid_InventoryDbInitInfo jsize_InventoryDbInitInfo)
        , (c_InventoryDbInitInfo__init_1 (jrd this) (jrd p_read))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1933d473a0883339 105, 110, 118, 101, 110, 116, 111, 114, 121, 100, 98, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116

