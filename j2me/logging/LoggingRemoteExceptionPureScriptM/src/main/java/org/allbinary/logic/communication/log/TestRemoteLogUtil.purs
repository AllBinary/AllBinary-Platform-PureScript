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
-- jpackage org.allbinary.logic.communication.log
-- jclass TestRemoteLogUtil extends Object
c_TestRemoteLogUtil__sinit :: JRef
c_TestRemoteLogUtil__sinit = jnewref 0.0
c_TestRemoteLogUtil__sv_PATH :: JRef
c_TestRemoteLogUtil__sv_PATH = jnewref 0.0
c_TestRemoteLogUtil__sget_PATH :: JUnit -> Number
c_TestRemoteLogUtil__sget_PATH _ =
  jseq
    [ (c_TestRemoteLogUtil__clinit ju)
    , (jrd c_TestRemoteLogUtil__sv_PATH)
    ]
c_TestRemoteLogUtil__sset_PATH :: Number -> Number
c_TestRemoteLogUtil__sset_PATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TestRemoteLogUtil__clinit ju)
    , jwr c_TestRemoteLogUtil__sv_PATH (jrd v)
    , (jrd v)
    ]
c_TestRemoteLogUtil__clinit :: JUnit -> Number
c_TestRemoteLogUtil__clinit _ =
  if ((jrd c_TestRemoteLogUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TestRemoteLogUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TestRemoteLogUtil__sv_PATH (jr_str (jr_lit "jls_448cecc07ca08f6e"))
        , 0.0
        ])
c_TestRemoteLogUtil__initFields :: Number -> Number
c_TestRemoteLogUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TestRemoteLogUtil__init_0 :: Number -> Number
c_TestRemoteLogUtil__init_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestRemoteLogUtil__initFields (jrd this))
        , (jm_init_2__hUS (c_Globals__s_getInstance_0 ju) (jm_getClassLoader_0 (jr_classNameOf (jrd this))) (c_TestRemoteLogUtil__sget_PATH ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_4__hSSSO (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jr_str (jr_lit "jls_e70d5571fe3ff326")) (jr_str (jr_lit "jls_db28223d30cbbafd")) (c_Exception__new_1 (jr_str (jr_lit "jls_518bc52d600d4c0d"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TestRemoteLogUtil__new_0 :: JUnit -> Number
c_TestRemoteLogUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TestRemoteLogUtil__clinit ju)
        , jwr this (jnew jcid_TestRemoteLogUtil jsize_TestRemoteLogUtil)
        , (c_TestRemoteLogUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TestRemoteLogUtil__s_main_1__pA :: Number -> Number
c_TestRemoteLogUtil__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TestRemoteLogUtil__clinit ju)
        , jwr l_args (jrd p_args)
        , (c_TestRemoteLogUtil__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_448cecc07ca08f6e 71, 58, 92, 109, 110, 116, 92, 98, 99, 92, 109, 121, 100, 101, 118, 92, 119, 111, 114, 107, 92, 97, 108, 108, 98, 105, 110, 97, 114, 121, 95, 115, 114, 99, 92, 108, 105, 99, 101, 110, 115, 105, 110, 103, 92, 100, 97, 116, 97, 92
-- jlit jls_e70d5571fe3ff326 84, 101, 115, 116
-- jlit jls_db28223d30cbbafd 84, 101, 115, 116, 67, 108, 97, 115, 115
-- jlit jls_518bc52d600d4c0d 80, 114, 101, 116, 101, 110, 100, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110

