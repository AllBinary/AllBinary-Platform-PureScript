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
-- jpackage views.generic.inventory
-- jclass InventorySearchLoopInfo extends Object
-- jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
c_InventorySearchLoopInfo__sinit :: JRef
c_InventorySearchLoopInfo__sinit = jnewref 0.0
c_InventorySearchLoopInfo__clinit :: JUnit -> Number
c_InventorySearchLoopInfo__clinit _ =
  if ((jrd c_InventorySearchLoopInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InventorySearchLoopInfo__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InventorySearchLoopInfo__initFields :: Number -> Number
c_InventorySearchLoopInfo__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InventorySearchLoopInfo__uset_lastPage (jrd this) ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventorySearchLoopInfo__uset_currentPage (jrd this) ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventorySearchLoopInfo__uset_numberOfResults (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventorySearchLoopInfo__uset_CURRENT (jrd this) (jr_str (jr_lit "jls_568c57745d9c831b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventorySearchLoopInfo__uset_NUM (jrd this) (jr_str (jr_lit "jls_b418be7d591d439c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventorySearchLoopInfo__uset_LAST (jrd this) (jr_str (jr_lit "jls_15630cff80ad21d2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InventorySearchLoopInfo__init_0 :: Number -> Number
c_InventorySearchLoopInfo__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventorySearchLoopInfo__initFields (jrd this))
        ])
c_InventorySearchLoopInfo__new_0 :: JUnit -> Number
c_InventorySearchLoopInfo__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InventorySearchLoopInfo__clinit ju)
        , jwr this (jnew jcid_InventorySearchLoopInfo jsize_InventorySearchLoopInfo)
        , (c_InventorySearchLoopInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InventorySearchLoopInfo__m_toString_0 :: Number -> Number
c_InventorySearchLoopInfo__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_InventorySearchLoopInfo__uget_CURRENT (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (c_InventorySearchLoopInfo__uget_currentPage (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_InventorySearchLoopInfo__uget_NUM (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (c_InventorySearchLoopInfo__uget_numberOfResults (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_InventorySearchLoopInfo__uget_LAST (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (c_InventorySearchLoopInfo__uget_lastPage (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_568c57745d9c831b 99, 117, 114, 114, 101, 110, 116, 58, 32
-- jlit jls_b418be7d591d439c 32, 110, 117, 109, 58, 32
-- jlit jls_15630cff80ad21d2 32, 108, 97, 115, 116, 58, 32

