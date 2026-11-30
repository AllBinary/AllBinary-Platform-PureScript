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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass AbeHttpRequestInfoData extends Object
-- jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
c_AbeHttpRequestInfoData__sinit :: JRef
c_AbeHttpRequestInfoData__sinit = jnewref 0.0
c_AbeHttpRequestInfoData__sv_instance :: JRef
c_AbeHttpRequestInfoData__sv_instance = jnewref 0.0
c_AbeHttpRequestInfoData__sget_instance :: JUnit -> Number
c_AbeHttpRequestInfoData__sget_instance _ =
  jseq
    [ (c_AbeHttpRequestInfoData__clinit ju)
    , (jrd c_AbeHttpRequestInfoData__sv_instance)
    ]
c_AbeHttpRequestInfoData__sset_instance :: Number -> Number
c_AbeHttpRequestInfoData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbeHttpRequestInfoData__clinit ju)
    , jwr c_AbeHttpRequestInfoData__sv_instance (jrd v)
    , (jrd v)
    ]
c_AbeHttpRequestInfoData__clinit :: JUnit -> Number
c_AbeHttpRequestInfoData__clinit _ =
  if ((jrd c_AbeHttpRequestInfoData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbeHttpRequestInfoData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbeHttpRequestInfoData__sv_instance (c_AbeHttpRequestInfoData__new_0 ju)
        , 0.0
        ])
c_AbeHttpRequestInfoData__initFields :: Number -> Number
c_AbeHttpRequestInfoData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbeHttpRequestInfoData__uset_HTTP_USER_AGENT (jrd this) (jr_str (jr_lit "jls_c2ccaca954030573")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfoData__uset_REMOTE_ADDRESS (jrd this) (jr_str (jr_lit "jls_21aaf4b0c196fad2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfoData__uset_REMOTE_HOST (jrd this) (jr_str (jr_lit "jls_c1d0e513834e01d8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS (jrd this) (jr_str (jr_lit "jls_afd041b9d6044177")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfoData__uset_REMOTE_PORT (jrd this) (jr_str (jr_lit "jls_3003e5461f6afb87")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH (jrd this) (jr_str (jr_lit "jls_d7afc9fda3e6438d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbeHttpRequestInfoData__s_getInstance_0 :: JUnit -> Number
c_AbeHttpRequestInfoData__s_getInstance_0 _ =
  jseq
    [ (c_AbeHttpRequestInfoData__clinit ju)
    , (c_AbeHttpRequestInfoData__sget_instance ju)
    ]
c_AbeHttpRequestInfoData__init_0 :: Number -> Number
c_AbeHttpRequestInfoData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfoData__initFields (jrd this))
        , 0.0
        ])
c_AbeHttpRequestInfoData__new_0 :: JUnit -> Number
c_AbeHttpRequestInfoData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbeHttpRequestInfoData__clinit ju)
        , jwr this (jnew jcid_AbeHttpRequestInfoData jsize_AbeHttpRequestInfoData)
        , (c_AbeHttpRequestInfoData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c2ccaca954030573 72, 84, 84, 80, 95, 85, 83, 69, 82, 95, 65, 71, 69, 78, 84
-- jlit jls_21aaf4b0c196fad2 82, 69, 77, 79, 84, 69, 95, 65, 68, 68, 82, 69, 83, 83
-- jlit jls_c1d0e513834e01d8 82, 69, 77, 79, 84, 69, 95, 72, 79, 83, 84
-- jlit jls_afd041b9d6044177 82, 69, 77, 79, 84, 69, 95, 72, 79, 83, 84, 95, 66, 89, 95, 65, 68, 68, 82, 69, 83, 83
-- jlit jls_3003e5461f6afb87 82, 69, 77, 79, 84, 69, 95, 80, 79, 82, 84
-- jlit jls_d7afc9fda3e6438d 82, 69, 81, 85, 69, 83, 84, 95, 70, 73, 76, 69, 95, 80, 65, 84, 72

