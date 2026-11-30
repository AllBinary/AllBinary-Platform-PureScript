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
-- jpackage org.allbinary
-- jclass AppletUtil extends Object
c_AppletUtil__sinit :: JRef
c_AppletUtil__sinit = jnewref 0.0
c_AppletUtil__sv_applet :: JRef
c_AppletUtil__sv_applet = jnewref 0.0
c_AppletUtil__sget_applet :: JUnit -> Number
c_AppletUtil__sget_applet _ =
  jseq
    [ (c_AppletUtil__clinit ju)
    , (jrd c_AppletUtil__sv_applet)
    ]
c_AppletUtil__sset_applet :: Number -> Number
c_AppletUtil__sset_applet jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AppletUtil__clinit ju)
    , jwr c_AppletUtil__sv_applet (jrd v)
    , (jrd v)
    ]
c_AppletUtil__clinit :: JUnit -> Number
c_AppletUtil__clinit _ =
  if ((jrd c_AppletUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AppletUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AppletUtil__sv_applet 0.0
        , 0.0
        ])
c_AppletUtil__initFields :: Number -> Number
c_AppletUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AppletUtil__init_0 :: Number -> Number
c_AppletUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AppletUtil__initFields (jrd this))
        , 0.0
        ])
c_AppletUtil__new_0 :: JUnit -> Number
c_AppletUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AppletUtil__clinit ju)
        , jwr this (jnew jcid_AppletUtil jsize_AppletUtil)
        , (c_AppletUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AppletUtil__s_setApplet_0 :: JUnit -> Number
c_AppletUtil__s_setApplet_0 _ =
  jseq
    [ (c_AppletUtil__clinit ju)
    , (c_AppletUtil__sset_applet 1.0)
    , 0.0
    ]
c_AppletUtil__s_isAppletLoader_1__pO :: Number -> Number
c_AppletUtil__s_isAppletLoader_1__pO jp_p_anyType = do
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jseq
    [ (c_AppletUtil__clinit ju)
    , jwr l_anyType (jrd p_anyType)
    , (c_AppletUtil__sget_applet ju)
    ]

