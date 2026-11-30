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
-- jclass AcceptableResponseFactory extends Object
-- jfield AcceptableResponseFactory HTML WML VXML
c_AcceptableResponseFactory__sinit :: JRef
c_AcceptableResponseFactory__sinit = jnewref 0.0
c_AcceptableResponseFactory__sv_instance :: JRef
c_AcceptableResponseFactory__sv_instance = jnewref 0.0
c_AcceptableResponseFactory__sget_instance :: JUnit -> Number
c_AcceptableResponseFactory__sget_instance _ =
  jseq
    [ (c_AcceptableResponseFactory__clinit ju)
    , (jrd c_AcceptableResponseFactory__sv_instance)
    ]
c_AcceptableResponseFactory__sset_instance :: Number -> Number
c_AcceptableResponseFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AcceptableResponseFactory__clinit ju)
    , jwr c_AcceptableResponseFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_AcceptableResponseFactory__clinit :: JUnit -> Number
c_AcceptableResponseFactory__clinit _ =
  if ((jrd c_AcceptableResponseFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AcceptableResponseFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AcceptableResponseFactory__sv_instance (c_AcceptableResponseFactory__new_0 ju)
        , 0.0
        ])
c_AcceptableResponseFactory__initFields :: Number -> Number
c_AcceptableResponseFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AcceptableResponseFactory__uset_HTML (jrd this) (c_AcceptableResponse__new_3 (jr_str (jr_lit "jls_de3c08f84290d64c")) (jr_str (jr_lit "jls_0aaca3618a60a69f")) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AcceptableResponseFactory__uset_WML (jrd this) (c_AcceptableResponse__new_3 (jr_str (jr_lit "jls_960139e372c73545")) (jr_str (jr_lit "jls_13339fe06f1a81a0")) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AcceptableResponseFactory__uset_VXML (jrd this) (c_AcceptableResponse__new_3 (jr_str (jr_lit "jls_de168c270b8f9a0a")) (jr_str (jr_lit "jls_50ff488ef91c81c7")) 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AcceptableResponseFactory__init_0 :: Number -> Number
c_AcceptableResponseFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AcceptableResponseFactory__initFields (jrd this))
        ])
c_AcceptableResponseFactory__new_0 :: JUnit -> Number
c_AcceptableResponseFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AcceptableResponseFactory__clinit ju)
        , jwr this (jnew jcid_AcceptableResponseFactory jsize_AcceptableResponseFactory)
        , (c_AcceptableResponseFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AcceptableResponseFactory__s_getInstance_0 :: JUnit -> Number
c_AcceptableResponseFactory__s_getInstance_0 _ =
  jseq
    [ (c_AcceptableResponseFactory__clinit ju)
    , (c_AcceptableResponseFactory__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_de3c08f84290d64c 116, 101, 120, 116, 47, 104, 116, 109, 108
-- jlit jls_0aaca3618a60a69f 104, 116, 109, 108
-- jlit jls_960139e372c73545 116, 101, 120, 116, 47, 119, 109, 108
-- jlit jls_13339fe06f1a81a0 119, 109, 108
-- jlit jls_de168c270b8f9a0a 116, 101, 120, 116, 47, 118, 120, 109, 108
-- jlit jls_50ff488ef91c81c7 118, 120, 109, 108

