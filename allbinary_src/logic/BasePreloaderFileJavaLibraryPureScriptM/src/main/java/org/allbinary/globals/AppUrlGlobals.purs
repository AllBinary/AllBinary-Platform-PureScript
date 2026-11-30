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
-- jpackage org.allbinary.globals
-- jclass AppUrlGlobals extends UrlGlobalsInterface
-- jfield AppUrlGlobals path
c_AppUrlGlobals__sinit :: JRef
c_AppUrlGlobals__sinit = jnewref 0.0
c_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS :: JRef
c_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = jnewref 0.0
c_AppUrlGlobals__sget_NULL_APP_URL_GLOBALS :: JUnit -> Number
c_AppUrlGlobals__sget_NULL_APP_URL_GLOBALS _ =
  jseq
    [ (c_AppUrlGlobals__clinit ju)
    , (jrd c_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS)
    ]
c_AppUrlGlobals__sset_NULL_APP_URL_GLOBALS :: Number -> Number
c_AppUrlGlobals__sset_NULL_APP_URL_GLOBALS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AppUrlGlobals__clinit ju)
    , jwr c_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS (jrd v)
    , (jrd v)
    ]
c_AppUrlGlobals__clinit :: JUnit -> Number
c_AppUrlGlobals__clinit _ =
  if ((jrd c_AppUrlGlobals__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AppUrlGlobals__sinit 1.0
        , (c_UrlGlobalsInterface__clinit ju)
        , jwr c_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS (c_AppUrlGlobals__new_0 ju)
        , 0.0
        ])
c_AppUrlGlobals__initFields :: Number -> Number
c_AppUrlGlobals__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AppUrlGlobals__uset_path (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AppUrlGlobals__init_0 :: Number -> Number
c_AppUrlGlobals__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UrlGlobalsInterface__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AppUrlGlobals__initFields (jrd this))
        ])
c_AppUrlGlobals__new_0 :: JUnit -> Number
c_AppUrlGlobals__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AppUrlGlobals__clinit ju)
        , jwr this (jnew jcid_AppUrlGlobals jsize_AppUrlGlobals)
        , (c_AppUrlGlobals__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AppUrlGlobals__m_isTestingMode_0 :: Number -> Number
c_AppUrlGlobals__m_isTestingMode_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AppUrlGlobals__m_getWebappPath_0 :: Number -> Number
c_AppUrlGlobals__m_getWebappPath_0 jp_this = do
  this <- jnewref jp_this
  (c_AppUrlGlobals__uget_path (jrd this))
c_AppUrlGlobals__m_setWebappPath_1__pS :: Number -> Number -> Number
c_AppUrlGlobals__m_setWebappPath_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  jseq
    [ jwr l_path (jrd p_path)
    , (c_AppUrlGlobals__uset_path (jrd this) (jrd l_path))
    , if ((jnot_v ((if (if ((jm_endsWith_1__hS (c_AppUrlGlobals__uget_path (jrd this)) (jr_str (jr_lit "jls_d646a899ef00959c"))) /= 0.0) then true else ((jm_endsWith_1__hS (c_AppUrlGlobals__uget_path (jrd this)) (jr_str (jr_lit "jls_885bf69dc0168f36"))) /= 0.0)) then 1.0 else 0.0))) /= 0.0)
        then ((c_AppUrlGlobals__uset_path (jrd this) (jr_concat (c_AppUrlGlobals__uget_path (jrd this)) (jr_str (jr_lit "jls_d646a899ef00959c")))))
        else (0.0)
    , 0.0
    ]
c_AppUrlGlobals__m_getTestHtmlPath_0 :: Number -> Number
c_AppUrlGlobals__m_getTestHtmlPath_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
c_AppUrlGlobals__m_getMainPath_0 :: Number -> Number
c_AppUrlGlobals__m_getMainPath_0 jp_this = do
  this <- jnewref jp_this
  (c_AppUrlGlobals__uget_path (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d646a899ef00959c 92
-- jlit jls_885bf69dc0168f36 47

