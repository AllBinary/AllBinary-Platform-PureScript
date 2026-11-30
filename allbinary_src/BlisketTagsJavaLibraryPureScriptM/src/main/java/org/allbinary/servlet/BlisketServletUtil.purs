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
-- jpackage org.allbinary.servlet
-- jclass BlisketServletUtil extends Object
c_BlisketServletUtil__sinit :: JRef
c_BlisketServletUtil__sinit = jnewref 0.0
c_BlisketServletUtil__sv_instance :: JRef
c_BlisketServletUtil__sv_instance = jnewref 0.0
c_BlisketServletUtil__sget_instance :: JUnit -> Number
c_BlisketServletUtil__sget_instance _ =
  jseq
    [ (c_BlisketServletUtil__clinit ju)
    , (jrd c_BlisketServletUtil__sv_instance)
    ]
c_BlisketServletUtil__sset_instance :: Number -> Number
c_BlisketServletUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BlisketServletUtil__clinit ju)
    , jwr c_BlisketServletUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_BlisketServletUtil__clinit :: JUnit -> Number
c_BlisketServletUtil__clinit _ =
  if ((jrd c_BlisketServletUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BlisketServletUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BlisketServletUtil__sv_instance (c_BlisketServletUtil__new_0 ju)
        , 0.0
        ])
c_BlisketServletUtil__initFields :: Number -> Number
c_BlisketServletUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BlisketServletUtil__init_0 :: Number -> Number
c_BlisketServletUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BlisketServletUtil__initFields (jrd this))
        ])
c_BlisketServletUtil__new_0 :: JUnit -> Number
c_BlisketServletUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BlisketServletUtil__clinit ju)
        , jwr this (jnew jcid_BlisketServletUtil jsize_BlisketServletUtil)
        , (c_BlisketServletUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BlisketServletUtil__s_getInstance_0 :: JUnit -> Number
c_BlisketServletUtil__s_getInstance_0 _ =
  jseq
    [ (c_BlisketServletUtil__clinit ju)
    , (c_BlisketServletUtil__sget_instance ju)
    ]
c_BlisketServletUtil__m_init_1__pO :: Number -> Number -> Number
c_BlisketServletUtil__m_init_1__pO jp_this jp_p_request = do
  this <- jnewref jp_this
  p_request <- jnewref jp_p_request
  l_request <- jnewref 0.0
  l_urlGlobals <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_request (jrd p_request)
        , jwr l_urlGlobals (c_AppUrlGlobals__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setWebappPath_1__hU (jrd l_urlGlobals) (jm_getRealPath_1__hS (jm_getServletContext_0 (jrd l_request)) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_URLGLOBALS__s_init_1__hO (jrd l_urlGlobals))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WebappClassLoaderInfo__s_setLoader_1__hU (jm_getClassLoader_0 (c_BlisketServletUtil__u_getClass_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

