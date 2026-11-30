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
-- jpackage org.allbinary.graphics.opengles.renderer
-- jclass EmulatorCustomRenderer extends Object
-- jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
c_EmulatorCustomRenderer__sinit :: JRef
c_EmulatorCustomRenderer__sinit = jnewref 0.0
c_EmulatorCustomRenderer__clinit :: JUnit -> Number
c_EmulatorCustomRenderer__clinit _ =
  if ((jrd c_EmulatorCustomRenderer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EmulatorCustomRenderer__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_EmulatorCustomRenderer__initFields :: Number -> Number
c_EmulatorCustomRenderer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_EmulatorCustomRenderer__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmulatorCustomRenderer__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmulatorCustomRenderer__uset_renderStrings (jrd this) (c_RendererStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_EmulatorCustomRenderer__init_0 :: Number -> Number
c_EmulatorCustomRenderer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmulatorCustomRenderer__initFields (jrd this))
        ])
c_EmulatorCustomRenderer__new_0 :: JUnit -> Number
c_EmulatorCustomRenderer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EmulatorCustomRenderer__clinit ju)
        , jwr this (jnew jcid_EmulatorCustomRenderer jsize_EmulatorCustomRenderer)
        , (c_EmulatorCustomRenderer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO :: Number -> Number -> Number -> Number
c_EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO jp_this jp_p_gl jp_p_eglConfig = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_eglConfig <- jnewref jp_p_eglConfig
  l_gl <- jnewref 0.0
  l_eglConfig <- jnewref 0.0
  l_initEmulatorFactory <- jnewref 0.0
  l_WAIT_FOR_EMULATOR <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_eglConfig (jrd p_eglConfig)
        , (jm_putF_3__hSOS (c_EmulatorCustomRenderer__uget_logUtil (jrd this)) (jgetf_START (c_EmulatorCustomRenderer__uget_commonStrings (jrd this))) (jrd this) (jgetf_ON_SURFACE_CREATED (c_EmulatorCustomRenderer__uget_renderStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_initEmulatorFactory (c_InitEmulatorFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isInitEmulator_0 (jrd l_initEmulatorFactory))) /= 0.0)
            then (jseq
                [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                            [ jwr l_WAIT_FOR_EMULATOR (jr_str (jr_lit "jls_278ed6056ee3897b"))
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((jnot_v (jm_isInitEmulator_0 (jrd l_initEmulatorFactory))) /= 0.0)) (\_ -> jseq
                                        [ (c_PreLogUtil__s_put_3__hSOS (jrd l_WAIT_FOR_EMULATOR) (jrd this) (jgetf_ON_SURFACE_CREATED (c_EmulatorCustomRenderer__uget_renderStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (c_Thread__s_sleep_1__hI 180.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]))
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , (jm_put_4__hSOSU (c_EmulatorCustomRenderer__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_EmulatorCustomRenderer__uget_commonStrings (jrd this))) (jrd this) (jgetf_ON_SURFACE_CREATED (c_EmulatorCustomRenderer__uget_renderStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_278ed6056ee3897b 87, 97, 105, 116, 105, 110, 103, 32, 111, 110, 32, 69, 109, 117, 108, 97, 116, 111, 114, 32, 73, 110, 105, 116, 105, 97, 108, 105, 122, 97, 116, 105, 111, 110

