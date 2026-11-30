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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass AbeClientInformationData extends Object
-- jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
c_AbeClientInformationData__sinit :: JRef
c_AbeClientInformationData__sinit = jnewref 0.0
c_AbeClientInformationData__sv_instance :: JRef
c_AbeClientInformationData__sv_instance = jnewref 0.0
c_AbeClientInformationData__sget_instance :: JUnit -> Number
c_AbeClientInformationData__sget_instance _ =
  jseq
    [ (c_AbeClientInformationData__clinit ju)
    , (jrd c_AbeClientInformationData__sv_instance)
    ]
c_AbeClientInformationData__sset_instance :: Number -> Number
c_AbeClientInformationData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbeClientInformationData__clinit ju)
    , jwr c_AbeClientInformationData__sv_instance (jrd v)
    , (jrd v)
    ]
c_AbeClientInformationData__clinit :: JUnit -> Number
c_AbeClientInformationData__clinit _ =
  if ((jrd c_AbeClientInformationData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbeClientInformationData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbeClientInformationData__sv_instance (c_AbeClientInformationData__new_0 ju)
        , 0.0
        ])
c_AbeClientInformationData__initFields :: Number -> Number
c_AbeClientInformationData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbeClientInformationData__uset_KEY (jrd this) (jr_str (jr_lit "jls_da297f776a979678")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClientInformationData__uset_NAME (jrd this) (jr_str (jr_lit "jls_935d7d391118d1e1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClientInformationData__uset_VERSION (jrd this) (jr_str (jr_lit "jls_3b75274f203ac863")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClientInformationData__uset_SPECIALNAME (jrd this) (jr_str (jr_lit "jls_0bd9adccc5fa52a6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClientInformationData__uset_LICENSEID (jrd this) (jr_str (jr_lit "jls_ca36af36c4c8a271")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClientInformationData__uset_LICENSE_TYPE (jrd this) (jr_str (jr_lit "jls_507ee1f84b756249")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClientInformationData__uset_PREVIOUSLICENSEID (jrd this) (jr_str (jr_lit "jls_dcc0b8a4f8979244")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClientInformationData__uset_OSNAME (jrd this) (jr_str (jr_lit "jls_2ed18dea6f8b8bc6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClientInformationData__uset_OSARCH (jrd this) (jr_str (jr_lit "jls_3cc75a72da28f813")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClientInformationData__uset_OSVERSION (jrd this) (jr_str (jr_lit "jls_65d7bc1faa19384d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClientInformationData__uset_OS (jrd this) (jr_str (jr_lit "jls_27eab087ca5e24f9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClientInformationData__uset_HARDWARE (jrd this) (jr_str (jr_lit "jls_96d8ef75bc60621b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClientInformationData__uset_LICENSESERVERS (jrd this) (jr_str (jr_lit "jls_4a62ca45b4208c50")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClientInformationData__uset_NEWLICENSE (jrd this) (jr_str (jr_lit "jls_ae62ccdaa2bdcae0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClientInformationData__uset_ISNEW (jrd this) (jr_str (jr_lit "jls_09579843eade15dc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClientInformationData__uset_SPECIAL (jrd this) (jr_str (jr_lit "jls_b4451f5b7390883c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbeClientInformationData__s_getInstance_0 :: JUnit -> Number
c_AbeClientInformationData__s_getInstance_0 _ =
  jseq
    [ (c_AbeClientInformationData__clinit ju)
    , (c_AbeClientInformationData__sget_instance ju)
    ]
c_AbeClientInformationData__init_0 :: Number -> Number
c_AbeClientInformationData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClientInformationData__initFields (jrd this))
        , 0.0
        ])
c_AbeClientInformationData__new_0 :: JUnit -> Number
c_AbeClientInformationData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbeClientInformationData__clinit ju)
        , jwr this (jnew jcid_AbeClientInformationData jsize_AbeClientInformationData)
        , (c_AbeClientInformationData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_da297f776a979678 75, 69, 89
-- jlit jls_935d7d391118d1e1 78, 65, 77, 69
-- jlit jls_3b75274f203ac863 86, 69, 82, 83, 73, 79, 78
-- jlit jls_0bd9adccc5fa52a6 83, 80, 69, 67, 73, 65, 76, 78, 65, 77, 69
-- jlit jls_ca36af36c4c8a271 76, 73, 67, 69, 78, 83, 69, 73, 68
-- jlit jls_507ee1f84b756249 76, 73, 67, 69, 78, 83, 69, 84, 89, 80, 69
-- jlit jls_dcc0b8a4f8979244 80, 82, 69, 86, 73, 79, 85, 83, 76, 73, 67, 69, 78, 83, 69, 73, 68
-- jlit jls_2ed18dea6f8b8bc6 79, 83, 78, 65, 77, 69
-- jlit jls_3cc75a72da28f813 79, 83, 65, 82, 67, 72
-- jlit jls_65d7bc1faa19384d 79, 83, 86, 69, 82, 83, 73, 79, 78
-- jlit jls_27eab087ca5e24f9 79, 83
-- jlit jls_96d8ef75bc60621b 72, 65, 82, 68, 87, 65, 82, 69
-- jlit jls_4a62ca45b4208c50 76, 73, 67, 69, 78, 83, 69, 83, 69, 82, 86, 69, 82, 83
-- jlit jls_ae62ccdaa2bdcae0 78, 69, 87, 76, 73, 67, 69, 78, 83, 69
-- jlit jls_09579843eade15dc 73, 83, 78, 69, 87
-- jlit jls_b4451f5b7390883c 83, 80, 69, 67, 73, 65, 76

