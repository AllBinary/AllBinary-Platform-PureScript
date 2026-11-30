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
-- jpackage org.allbinary.data.generator
-- jclass OrderHistoryIdGenerator extends UniqueIdGenerator
-- jfield OrderHistoryIdGenerator IDFILE
c_OrderHistoryIdGenerator__sinit :: JRef
c_OrderHistoryIdGenerator__sinit = jnewref 0.0
c_OrderHistoryIdGenerator__clinit :: JUnit -> Number
c_OrderHistoryIdGenerator__clinit _ =
  if ((jrd c_OrderHistoryIdGenerator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OrderHistoryIdGenerator__sinit 1.0
        , (c_UniqueIdGenerator__clinit ju)
        , 0.0
        ])
c_OrderHistoryIdGenerator__initFields :: Number -> Number
c_OrderHistoryIdGenerator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OrderHistoryIdGenerator__uset_IDFILE (jrd this) (jr_str (jr_lit "jls_d92e144a93cd198b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderHistoryIdGenerator__init_0 :: Number -> Number
c_OrderHistoryIdGenerator__init_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UniqueIdGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistoryIdGenerator__initFields (jrd this))
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getMainPath_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_INIT_PATH (c_PATH_GLOBALS__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderHistoryIdGenerator__uget_IDFILE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_UniqueIdGenerator__sget_EXT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UniqueIdGenerator__m_setFile_2__hSS (jrd this) (jm_toString_0 (jrd l_stringBuffer)) (c_OrderHistoryIdGenerator__uget_IDFILE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderHistoryIdGenerator__new_0 :: JUnit -> Number
c_OrderHistoryIdGenerator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrderHistoryIdGenerator__clinit ju)
        , jwr this (jnew jcid_OrderHistoryIdGenerator jsize_OrderHistoryIdGenerator)
        , (c_OrderHistoryIdGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d92e144a93cd198b 111, 114, 100, 101, 114, 104, 105, 115, 116, 111, 114, 121, 73, 100

