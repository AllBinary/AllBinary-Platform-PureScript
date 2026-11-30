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
-- jpackage org.allbinary.logic.communication.http
-- jclass HttpData extends Object
-- jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
c_HttpData__sinit :: JRef
c_HttpData__sinit = jnewref 0.0
c_HttpData__sv_instance :: JRef
c_HttpData__sv_instance = jnewref 0.0
c_HttpData__sget_instance :: JUnit -> Number
c_HttpData__sget_instance _ =
  jseq
    [ (c_HttpData__clinit ju)
    , (jrd c_HttpData__sv_instance)
    ]
c_HttpData__sset_instance :: Number -> Number
c_HttpData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HttpData__clinit ju)
    , jwr c_HttpData__sv_instance (jrd v)
    , (jrd v)
    ]
c_HttpData__clinit :: JUnit -> Number
c_HttpData__clinit _ =
  if ((jrd c_HttpData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HttpData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HttpData__sv_instance (c_HttpData__new_0 ju)
        , 0.0
        ])
c_HttpData__initFields :: Number -> Number
c_HttpData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HttpData__uset_URL_LABEL (jrd this) (jr_str (jr_lit "jls_9b7bf1f1acb33b8a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HttpData__s_getInstance_0 :: JUnit -> Number
c_HttpData__s_getInstance_0 _ =
  jseq
    [ (c_HttpData__clinit ju)
    , (c_HttpData__sget_instance ju)
    ]
c_HttpData__init_0 :: Number -> Number
c_HttpData__init_0 jp_this = do
  this <- jnewref jp_this
  l_commonSeps <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HttpData__initFields (jrd this))
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HttpData__uset_EQUALS (jrd this) (jgetf_EQUALS (jrd l_commonSeps)))
        , (c_HttpData__uset_PARAM_SEP (jrd this) (jgetf_AMPERSAND (jrd l_commonSeps)))
        , (c_HttpData__uset_URL_PARAM_SEP (jrd this) (jgetf_QUESTION (jrd l_commonSeps)))
        , 0.0
        ])
c_HttpData__new_0 :: JUnit -> Number
c_HttpData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HttpData__clinit ju)
        , jwr this (jnew jcid_HttpData jsize_HttpData)
        , (c_HttpData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9b7bf1f1acb33b8a 85, 114, 108, 58, 32

