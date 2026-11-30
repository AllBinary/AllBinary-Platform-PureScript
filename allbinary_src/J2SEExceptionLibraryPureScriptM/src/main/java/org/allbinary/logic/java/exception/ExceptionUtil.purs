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
-- jpackage org.allbinary.logic.java.exception
-- jclass ExceptionUtil extends Object
-- jfield ExceptionUtil NONE
c_ExceptionUtil__sinit :: JRef
c_ExceptionUtil__sinit = jnewref 0.0
c_ExceptionUtil__sv_instance :: JRef
c_ExceptionUtil__sv_instance = jnewref 0.0
c_ExceptionUtil__sget_instance :: JUnit -> Number
c_ExceptionUtil__sget_instance _ =
  jseq
    [ (c_ExceptionUtil__clinit ju)
    , (jrd c_ExceptionUtil__sv_instance)
    ]
c_ExceptionUtil__sset_instance :: Number -> Number
c_ExceptionUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ExceptionUtil__clinit ju)
    , jwr c_ExceptionUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ExceptionUtil__sv_PRETEND_EXCEPTION :: JRef
c_ExceptionUtil__sv_PRETEND_EXCEPTION = jnewref 0.0
c_ExceptionUtil__sget_PRETEND_EXCEPTION :: JUnit -> Number
c_ExceptionUtil__sget_PRETEND_EXCEPTION _ =
  jseq
    [ (c_ExceptionUtil__clinit ju)
    , (jrd c_ExceptionUtil__sv_PRETEND_EXCEPTION)
    ]
c_ExceptionUtil__sset_PRETEND_EXCEPTION :: Number -> Number
c_ExceptionUtil__sset_PRETEND_EXCEPTION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ExceptionUtil__clinit ju)
    , jwr c_ExceptionUtil__sv_PRETEND_EXCEPTION (jrd v)
    , (jrd v)
    ]
c_ExceptionUtil__clinit :: JUnit -> Number
c_ExceptionUtil__clinit _ =
  if ((jrd c_ExceptionUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ExceptionUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ExceptionUtil__sv_instance (c_ExceptionUtil__new_0 ju)
        , jwr c_ExceptionUtil__sv_PRETEND_EXCEPTION (c_Exception__new_1 (jr_str (jr_lit "jls_53e6509602514db1")))
        , 0.0
        ])
c_ExceptionUtil__initFields :: Number -> Number
c_ExceptionUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ExceptionUtil__uset_NONE (jrd this) (jr_str (jr_lit "jls_9ef989fb7646336d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ExceptionUtil__s_getInstance_0 :: JUnit -> Number
c_ExceptionUtil__s_getInstance_0 _ =
  jseq
    [ (c_ExceptionUtil__clinit ju)
    , (c_ExceptionUtil__sget_instance ju)
    ]
c_ExceptionUtil__init_0 :: Number -> Number
c_ExceptionUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ExceptionUtil__initFields (jrd this))
        , 0.0
        ])
c_ExceptionUtil__new_0 :: JUnit -> Number
c_ExceptionUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ExceptionUtil__clinit ju)
        , jwr this (jnew jcid_ExceptionUtil jsize_ExceptionUtil)
        , (c_ExceptionUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ExceptionUtil__m_getStackTrace_1__pO :: Number -> Number -> Number
c_ExceptionUtil__m_getStackTrace_1__pO jp_this jp_p_e = do
  this <- jnewref jp_this
  p_e <- jnewref jp_p_e
  l_e <- jnewref 0.0
  l_byteArrayOutputStream <- jnewref 0.0
  l_printStream <- jnewref 0.0
  l_output <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_e (jrd p_e)
        , if ((jrd l_e) /= 0.0)
            then (jseq
                [ jwr l_byteArrayOutputStream (c_ByteArrayOutputStream__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_printStream (c_PrintStream__new_1 (jrd l_byteArrayOutputStream))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_printStackTrace_1__hO (jrd l_e) (jrd l_printStream))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_output (jm_toString_0 (jrd l_byteArrayOutputStream))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_newString1 (jrd l_output))
                ])
            else ((c_ExceptionUtil__uget_NONE (jrd this)))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_53e6509602514db1 78, 111, 116, 32, 82, 101, 97, 108, 108, 121, 32, 65, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110
-- jlit jls_9ef989fb7646336d 78, 111, 32, 83, 116, 97, 99, 107, 32, 84, 114, 97, 99, 101

