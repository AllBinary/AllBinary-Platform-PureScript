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
-- jclass PaymentIdGenerator extends UniqueIdGenerator
-- jfield PaymentIdGenerator IDFILE
c_PaymentIdGenerator__sinit :: JRef
c_PaymentIdGenerator__sinit = jnewref 0.0
c_PaymentIdGenerator__clinit :: JUnit -> Number
c_PaymentIdGenerator__clinit _ =
  if ((jrd c_PaymentIdGenerator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentIdGenerator__sinit 1.0
        , (c_UniqueIdGenerator__clinit ju)
        , 0.0
        ])
c_PaymentIdGenerator__initFields :: Number -> Number
c_PaymentIdGenerator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentIdGenerator__uset_IDFILE (jrd this) (jr_str (jr_lit "jls_92806189681a54a3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentIdGenerator__init_0 :: Number -> Number
c_PaymentIdGenerator__init_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UniqueIdGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentIdGenerator__initFields (jrd this))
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
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PaymentIdGenerator__uget_IDFILE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_UniqueIdGenerator__sget_EXT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UniqueIdGenerator__m_setFile_2__hSS (jrd this) (jm_toString_0 (jrd l_stringBuffer)) (c_PaymentIdGenerator__uget_IDFILE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentIdGenerator__new_0 :: JUnit -> Number
c_PaymentIdGenerator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentIdGenerator__clinit ju)
        , jwr this (jnew jcid_PaymentIdGenerator jsize_PaymentIdGenerator)
        , (c_PaymentIdGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_92806189681a54a3 112, 97, 121, 109, 101, 110, 116, 73, 100

