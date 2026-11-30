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
-- jpackage org.allbinary.input.automation.osgi
-- jclass DesktopBundle extends Object
-- jfield DesktopBundle bundle
c_DesktopBundle__sinit :: JRef
c_DesktopBundle__sinit = jnewref 0.0
c_DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME :: JRef
c_DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = jnewref 0.0
c_DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME :: JUnit -> Number
c_DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME _ =
  jseq
    [ (c_DesktopBundle__clinit ju)
    , (jrd c_DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME)
    ]
c_DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME :: Number -> Number
c_DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DesktopBundle__clinit ju)
    , jwr c_DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME (jrd v)
    , (jrd v)
    ]
c_DesktopBundle__clinit :: JUnit -> Number
c_DesktopBundle__clinit _ =
  if ((jrd c_DesktopBundle__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DesktopBundle__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME (jr_str (jr_lit "jls_0178681a146824b2"))
        , 0.0
        ])
c_DesktopBundle__initFields :: Number -> Number
c_DesktopBundle__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DesktopBundle__init_0 :: Number -> Number
c_DesktopBundle__init_0 jp_this = do
  this <- jnewref jp_this
  l_bundleContext <- jnewref 0.0
  l_bundleArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67271 <- jnewref 0.0
  l_bundle <- jnewref 0.0
  l_symbolicName <- jnewref 0.0
  l_textJDialog <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DesktopBundle__initFields (jrd this))
        , jwr l_bundleContext (c_InputAutomationBundleActivator__s_getBundleContext_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_bundleContext) /= 0.0)
            then (jseq
                [ jwr l_bundleArray (jm_getBundles_0 (jrd l_bundleContext))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N67271 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N67271) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N67271 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_bundleArray)))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_bundle (jr_aget (jrd l_bundleArray) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_symbolicName (jm_getSymbolicName_0 (jrd l_bundle))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_compareTo_1__hS (jrd l_symbolicName) (c_DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME ju)) == 0.0)
                                            then ((c_DesktopBundle__uset_bundle (jrd this) (jrd l_bundle)))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N67271) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N67271 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_textJDialog (c_BasicTextJDialog__new_1 (jr_str (jr_lit "jls_595af1e1a6f72acc")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setVisible_1__hZ (jrd l_textJDialog) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_DesktopBundle__new_0 :: JUnit -> Number
c_DesktopBundle__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DesktopBundle__clinit ju)
        , jwr this (jnew jcid_DesktopBundle jsize_DesktopBundle)
        , (c_DesktopBundle__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DesktopBundle__m_start_0 :: Number -> Number
c_DesktopBundle__m_start_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_start_0 (c_DesktopBundle__uget_bundle (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0178681a146824b2 111, 114, 103, 46, 107, 110, 111, 112, 102, 108, 101, 114, 102, 105, 115, 104, 46, 98, 117, 110, 100, 108, 101, 46, 100, 101, 115, 107, 116, 111, 112
-- jlit jls_595af1e1a6f72acc 66, 117, 110, 100, 108, 67, 111, 110, 116, 101, 120, 116, 32, 105, 115, 32, 78, 117, 108, 108

