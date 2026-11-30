-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jclass ModifyTable extends Object implements ModifyTableInterface
-- jfield ModifyTable commonStrings tagStrings
c_ModifyTable__sinit :: JRef
c_ModifyTable__sinit = jnewref 0.0
c_ModifyTable__clinit :: JUnit -> Number
c_ModifyTable__clinit _ =
  if ((jrd c_ModifyTable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ModifyTable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ModifyTable__initFields :: Number -> Number
c_ModifyTable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ModifyTable__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ModifyTable__uset_tagStrings (jrd this) (c_TagStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ModifyTable__init_0 :: Number -> Number
c_ModifyTable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ModifyTable__initFields (jrd this))
        ])
c_ModifyTable__new_0 :: JUnit -> Number
c_ModifyTable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ModifyTable__clinit ju)
        , jwr this (jnew jcid_ModifyTable jsize_ModifyTable)
        , (c_ModifyTable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ModifyTable__m_insert_0 :: Number -> Number
c_ModifyTable__m_insert_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ModifyTable__m_delete_0 :: Number -> Number
c_ModifyTable__m_delete_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ModifyTable__m_update_0 :: Number -> Number
c_ModifyTable__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

