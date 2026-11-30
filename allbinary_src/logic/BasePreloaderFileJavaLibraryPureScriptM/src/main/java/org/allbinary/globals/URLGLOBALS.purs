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
-- jclass URLGLOBALS extends Object
c_URLGLOBALS__sinit :: JRef
c_URLGLOBALS__sinit = jnewref 0.0
c_URLGLOBALS__sv_urlGlobalsInterface :: JRef
c_URLGLOBALS__sv_urlGlobalsInterface = jnewref 0.0
c_URLGLOBALS__sget_urlGlobalsInterface :: JUnit -> Number
c_URLGLOBALS__sget_urlGlobalsInterface _ =
  jseq
    [ (c_URLGLOBALS__clinit ju)
    , (jrd c_URLGLOBALS__sv_urlGlobalsInterface)
    ]
c_URLGLOBALS__sset_urlGlobalsInterface :: Number -> Number
c_URLGLOBALS__sset_urlGlobalsInterface jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_URLGLOBALS__clinit ju)
    , jwr c_URLGLOBALS__sv_urlGlobalsInterface (jrd v)
    , (jrd v)
    ]
c_URLGLOBALS__clinit :: JUnit -> Number
c_URLGLOBALS__clinit _ =
  if ((jrd c_URLGLOBALS__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_URLGLOBALS__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_URLGLOBALS__sv_urlGlobalsInterface (c_AppUrlGlobals__sget_NULL_APP_URL_GLOBALS ju)
        , 0.0
        ])
c_URLGLOBALS__initFields :: Number -> Number
c_URLGLOBALS__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_URLGLOBALS__init_0 :: Number -> Number
c_URLGLOBALS__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_URLGLOBALS__initFields (jrd this))
        ])
c_URLGLOBALS__new_0 :: JUnit -> Number
c_URLGLOBALS__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_URLGLOBALS__clinit ju)
        , jwr this (jnew jcid_URLGLOBALS jsize_URLGLOBALS)
        , (c_URLGLOBALS__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_URLGLOBALS__s_init_1__pO :: Number -> Number
c_URLGLOBALS__s_init_1__pO jp_p_urlGlobalsInterface = do
  p_urlGlobalsInterface <- jnewref jp_p_urlGlobalsInterface
  l_urlGlobalsInterface <- jnewref 0.0
  jseq
    [ (c_URLGLOBALS__clinit ju)
    , jwr l_urlGlobalsInterface (jrd p_urlGlobalsInterface)
    , (c_URLGLOBALS__sset_urlGlobalsInterface (jrd l_urlGlobalsInterface))
    , 0.0
    ]
c_URLGLOBALS__s_isTestingMode_0 :: JUnit -> Number
c_URLGLOBALS__s_isTestingMode_0 _ =
  jseq
    [ (c_URLGLOBALS__clinit ju)
    , (jm_isTestingMode_0 (c_URLGLOBALS__sget_urlGlobalsInterface ju))
    ]
c_URLGLOBALS__s_getWebappPath_0 :: JUnit -> Number
c_URLGLOBALS__s_getWebappPath_0 _ =
  jseq
    [ (c_URLGLOBALS__clinit ju)
    , (jm_getWebappPath_0 (c_URLGLOBALS__sget_urlGlobalsInterface ju))
    ]
c_URLGLOBALS__s_getTestHtmlPath_0 :: JUnit -> Number
c_URLGLOBALS__s_getTestHtmlPath_0 _ =
  jseq
    [ (c_URLGLOBALS__clinit ju)
    , (jm_getTestHtmlPath_0 (c_URLGLOBALS__sget_urlGlobalsInterface ju))
    ]
c_URLGLOBALS__s_getMainPath_0 :: JUnit -> Number
c_URLGLOBALS__s_getMainPath_0 _ =
  jseq
    [ (c_URLGLOBALS__clinit ju)
    , (jm_getMainPath_0 (c_URLGLOBALS__sget_urlGlobalsInterface ju))
    ]

