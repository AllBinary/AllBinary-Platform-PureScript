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
-- jclass WebAppUrlGlobals extends UrlGlobalsInterface
-- jfield WebAppUrlGlobals path isWebappPathSet
c_WebAppUrlGlobals__sinit :: JRef
c_WebAppUrlGlobals__sinit = jnewref 0.0
c_WebAppUrlGlobals__clinit :: JUnit -> Number
c_WebAppUrlGlobals__clinit _ =
  if ((jrd c_WebAppUrlGlobals__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WebAppUrlGlobals__sinit 1.0
        , (c_UrlGlobalsInterface__clinit ju)
        , 0.0
        ])
c_WebAppUrlGlobals__initFields :: Number -> Number
c_WebAppUrlGlobals__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WebAppUrlGlobals__uset_isWebappPathSet (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WebAppUrlGlobals__init_0 :: Number -> Number
c_WebAppUrlGlobals__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UrlGlobalsInterface__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WebAppUrlGlobals__initFields (jrd this))
        ])
c_WebAppUrlGlobals__new_0 :: JUnit -> Number
c_WebAppUrlGlobals__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WebAppUrlGlobals__clinit ju)
        , jwr this (jnew jcid_WebAppUrlGlobals jsize_WebAppUrlGlobals)
        , (c_WebAppUrlGlobals__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WebAppUrlGlobals__m_isTestingMode_0 :: Number -> Number
c_WebAppUrlGlobals__m_isTestingMode_0 jp_this = do
  this <- jnewref jp_this
  (jm_isTesting_0 (c_InitInfo__s_getInstance_0 ju))
c_WebAppUrlGlobals__m_getWebappPath_0 :: Number -> Number
c_WebAppUrlGlobals__m_getWebappPath_0 jp_this = do
  this <- jnewref jp_this
  (c_WebAppUrlGlobals__uget_path (jrd this))
c_WebAppUrlGlobals__m_setWebappPath_1__pS :: Number -> Number -> Number
c_WebAppUrlGlobals__m_setWebappPath_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  jseq
    [ jwr l_path (jrd p_path)
    , jwr l_path (jrd l_path)
    , (c_WebAppUrlGlobals__uset_isWebappPathSet (jrd this) 1.0)
    , 0.0
    ]
c_WebAppUrlGlobals__m_getTestHtmlPath_0 :: Number -> Number
c_WebAppUrlGlobals__m_getTestHtmlPath_0 jp_this = do
  this <- jnewref jp_this
  (jm_getTestHtmlPath_0 (c_InitInfo__s_getInstance_0 ju))
c_WebAppUrlGlobals__m_getMainPath_0 :: Number -> Number
c_WebAppUrlGlobals__m_getMainPath_0 jp_this = do
  this <- jnewref jp_this
  l_mainPath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mainPath (jm_getMainPath_0 (c_InitInfo__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_mainPath))) /= 0.0)
            then ((jrd l_mainPath))
            else (if ((c_WebAppUrlGlobals__uget_isWebappPathSet (jrd this)) /= 0.0)
                then ((jm_getWebappPath_0 (jrd this)))
                else (jseq
                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_9c9a01a79eab6122"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9c9a01a79eab6122 87, 101, 98, 97, 112, 112, 32, 80, 97, 116, 104, 32, 105, 115, 32, 110, 111, 116, 32, 115, 101, 116

