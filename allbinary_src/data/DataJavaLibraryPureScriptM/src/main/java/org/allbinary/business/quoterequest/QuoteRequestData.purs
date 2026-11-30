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
-- jpackage org.allbinary.business.quoterequest
-- jclass QuoteRequestData extends Object
-- jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
c_QuoteRequestData__sinit :: JRef
c_QuoteRequestData__sinit = jnewref 0.0
c_QuoteRequestData__sv_instance :: JRef
c_QuoteRequestData__sv_instance = jnewref 0.0
c_QuoteRequestData__sget_instance :: JUnit -> Number
c_QuoteRequestData__sget_instance _ =
  jseq
    [ (c_QuoteRequestData__clinit ju)
    , (jrd c_QuoteRequestData__sv_instance)
    ]
c_QuoteRequestData__sset_instance :: Number -> Number
c_QuoteRequestData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_QuoteRequestData__clinit ju)
    , jwr c_QuoteRequestData__sv_instance (jrd v)
    , (jrd v)
    ]
c_QuoteRequestData__clinit :: JUnit -> Number
c_QuoteRequestData__clinit _ =
  if ((jrd c_QuoteRequestData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_QuoteRequestData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_QuoteRequestData__sv_instance (c_QuoteRequestData__new_0 ju)
        , 0.0
        ])
c_QuoteRequestData__initFields :: Number -> Number
c_QuoteRequestData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_QuoteRequestData__uset_ID (jrd this) (jr_str (jr_lit "jls_6a7bb173f8691edc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_QuoteRequestData__uset_PROJECT_INFO (jrd this) (jr_str (jr_lit "jls_9b3e7d16769b7250")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_QuoteRequestData__uset_CUSTOMER_COMMENTS (jrd this) (jr_str (jr_lit "jls_fd5e9569e3e67714")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_QuoteRequestData__uset_BUDGET (jrd this) (jr_str (jr_lit "jls_270f4693dbf63537")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_QuoteRequestData__uset_TIMEFRAME (jrd this) (jr_str (jr_lit "jls_20408e65c10b039c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_QuoteRequestData__uset_COMMENTS (jrd this) (jr_str (jr_lit "jls_af640cbd927411e0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_QuoteRequestData__s_getInstance_0 :: JUnit -> Number
c_QuoteRequestData__s_getInstance_0 _ =
  jseq
    [ (c_QuoteRequestData__clinit ju)
    , (c_QuoteRequestData__sget_instance ju)
    ]
c_QuoteRequestData__init_0 :: Number -> Number
c_QuoteRequestData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_QuoteRequestData__initFields (jrd this))
        , 0.0
        ])
c_QuoteRequestData__new_0 :: JUnit -> Number
c_QuoteRequestData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_QuoteRequestData__clinit ju)
        , jwr this (jnew jcid_QuoteRequestData jsize_QuoteRequestData)
        , (c_QuoteRequestData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6a7bb173f8691edc 81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 73, 68
-- jlit jls_9b3e7d16769b7250 81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 80, 82, 79, 74, 69, 67, 84, 95, 73, 78, 70, 79
-- jlit jls_fd5e9569e3e67714 81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 67, 85, 83, 84, 79, 77, 69, 82, 95, 67, 79, 77, 77, 69, 78, 84, 83
-- jlit jls_270f4693dbf63537 81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 66, 85, 68, 71, 69, 84
-- jlit jls_20408e65c10b039c 81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 84, 73, 77, 69, 70, 82, 65, 77, 69
-- jlit jls_af640cbd927411e0 81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 67, 79, 77, 77, 69, 78, 84, 83

