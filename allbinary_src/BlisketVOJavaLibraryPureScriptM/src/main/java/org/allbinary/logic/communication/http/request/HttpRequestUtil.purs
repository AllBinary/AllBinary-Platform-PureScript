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
-- jclass HttpRequestUtil extends Object
c_HttpRequestUtil__sinit :: JRef
c_HttpRequestUtil__sinit = jnewref 0.0
c_HttpRequestUtil__sv_instance :: JRef
c_HttpRequestUtil__sv_instance = jnewref 0.0
c_HttpRequestUtil__sget_instance :: JUnit -> Number
c_HttpRequestUtil__sget_instance _ =
  jseq
    [ (c_HttpRequestUtil__clinit ju)
    , (jrd c_HttpRequestUtil__sv_instance)
    ]
c_HttpRequestUtil__sset_instance :: Number -> Number
c_HttpRequestUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HttpRequestUtil__clinit ju)
    , jwr c_HttpRequestUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_HttpRequestUtil__clinit :: JUnit -> Number
c_HttpRequestUtil__clinit _ =
  if ((jrd c_HttpRequestUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HttpRequestUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HttpRequestUtil__sv_instance (c_HttpRequestUtil__new_0 ju)
        , 0.0
        ])
c_HttpRequestUtil__initFields :: Number -> Number
c_HttpRequestUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HttpRequestUtil__s_getInstance_0 :: JUnit -> Number
c_HttpRequestUtil__s_getInstance_0 _ =
  jseq
    [ (c_HttpRequestUtil__clinit ju)
    , (c_HttpRequestUtil__sget_instance ju)
    ]
c_HttpRequestUtil__init_0 :: Number -> Number
c_HttpRequestUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HttpRequestUtil__initFields (jrd this))
        , 0.0
        ])
c_HttpRequestUtil__new_0 :: JUnit -> Number
c_HttpRequestUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HttpRequestUtil__clinit ju)
        , jwr this (jnew jcid_HttpRequestUtil jsize_HttpRequestUtil)
        , (c_HttpRequestUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HttpRequestUtil__m_getLastSeparatorIndex_1__pS :: Number -> Number -> Number
c_HttpRequestUtil__m_getLastSeparatorIndex_1__pS jp_this jp_p_requestPath = do
  this <- jnewref jp_this
  p_requestPath <- jnewref jp_p_requestPath
  l_requestPath <- jnewref 0.0
  l_beginIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_requestPath (jrd p_requestPath)
        , jwr l_beginIndex (jm_lastIndexOf_1__hS (jrd l_requestPath) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_beginIndex) < 0.0)
            then (jseq
                [ jwr l_beginIndex (jm_lastIndexOf_1__hS (jrd l_requestPath) (jr_str (jr_lit "jls_d646a899ef00959c")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_beginIndex)
        ])
c_HttpRequestUtil__m_generateFileName_1__pS :: Number -> Number -> Number
c_HttpRequestUtil__m_generateFileName_1__pS jp_this jp_p_requestPath = do
  this <- jnewref jp_this
  p_requestPath <- jnewref jp_p_requestPath
  l_requestPath <- jnewref 0.0
  l_beginIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_requestPath (jrd p_requestPath)
        , jwr l_beginIndex (jm_getLastSeparatorIndex_1__hS (jrd this) (jrd l_requestPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_beginIndex) < 0.0)
            then ((jrd l_requestPath))
            else ((jm_substring_1__hI (jrd l_requestPath) (ji ((jrd l_beginIndex) + 1.0))))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d646a899ef00959c 92

