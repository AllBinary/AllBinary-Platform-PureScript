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
-- jpackage org.allbinary.media.audio
-- jclass AllBinaryMediaManagerShutdown extends Object
c_AllBinaryMediaManagerShutdown__sinit :: JRef
c_AllBinaryMediaManagerShutdown__sinit = jnewref 0.0
c_AllBinaryMediaManagerShutdown__sv_instance :: JRef
c_AllBinaryMediaManagerShutdown__sv_instance = jnewref 0.0
c_AllBinaryMediaManagerShutdown__sget_instance :: JUnit -> Number
c_AllBinaryMediaManagerShutdown__sget_instance _ =
  jseq
    [ (c_AllBinaryMediaManagerShutdown__clinit ju)
    , (jrd c_AllBinaryMediaManagerShutdown__sv_instance)
    ]
c_AllBinaryMediaManagerShutdown__sset_instance :: Number -> Number
c_AllBinaryMediaManagerShutdown__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinaryMediaManagerShutdown__clinit ju)
    , jwr c_AllBinaryMediaManagerShutdown__sv_instance (jrd v)
    , (jrd v)
    ]
c_AllBinaryMediaManagerShutdown__clinit :: JUnit -> Number
c_AllBinaryMediaManagerShutdown__clinit _ =
  if ((jrd c_AllBinaryMediaManagerShutdown__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryMediaManagerShutdown__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AllBinaryMediaManagerShutdown__sv_instance (c_AllBinaryMediaManagerShutdown__new_0 ju)
        , 0.0
        ])
c_AllBinaryMediaManagerShutdown__initFields :: Number -> Number
c_AllBinaryMediaManagerShutdown__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryMediaManagerShutdown__init_0 :: Number -> Number
c_AllBinaryMediaManagerShutdown__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryMediaManagerShutdown__initFields (jrd this))
        ])
c_AllBinaryMediaManagerShutdown__new_0 :: JUnit -> Number
c_AllBinaryMediaManagerShutdown__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryMediaManagerShutdown__clinit ju)
        , jwr this (jnew jcid_AllBinaryMediaManagerShutdown jsize_AllBinaryMediaManagerShutdown)
        , (c_AllBinaryMediaManagerShutdown__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryMediaManagerShutdown__s_shutdown_1__pO :: Number -> Number
c_AllBinaryMediaManagerShutdown__s_shutdown_1__pO jp_p_soundsFactoryInterface = do
  p_soundsFactoryInterface <- jnewref jp_p_soundsFactoryInterface
  l_soundsFactoryInterface <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryMediaManagerShutdown__clinit ju)
        , jwr l_soundsFactoryInterface (jrd p_soundsFactoryInterface)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (jrd l_logUtil) (jgetf_START (jrd l_commonStrings)) (c_AllBinaryMediaManagerShutdown__uget_instance 0.0) (jr_str (jr_lit "jls_aa08f4c243a0cad2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryMediaManager__s_shutdown_1__hO (jrd l_soundsFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_aa08f4c243a0cad2 115, 104, 117, 116, 100, 111, 119, 110

