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
-- jpackage org.allbinary.business.context.modules.storefront
-- jclass StoreFrontData extends Object
-- jfield StoreFrontData CANCEL SELECT INSTALL INSTALL_COMPLETE NAME CURRENTHOSTNAME CURRENTHOSTNAMEPATH CURRENTHOMEHOSTNAME CURRENTHOMEHOSTNAMEPATH HOMEHOSTNAME HOMEHOSTNAMEPATH HOSTNAME HOSTNAMEPATH TESTHOMEHOSTNAME TESTHOMEHOSTNAMEPATH TESTHOSTNAME TESTHOSTNAMEPATH IMAGEPATH STATICPATH CATEGORYPATH INVENTORYCONTROL CONFIGURATION SUBSTORES TAGLOCATION PACKAGELOCATION FTP FTPPATH FTPUSERNAME FTPPASSWORD TESTFTP TESTFTPPATH TESTFTPUSERNAME TESTFTPPASSWORD SELECTSTORENAME
c_StoreFrontData__sinit :: JRef
c_StoreFrontData__sinit = jnewref 0.0
c_StoreFrontData__sv_instance :: JRef
c_StoreFrontData__sv_instance = jnewref 0.0
c_StoreFrontData__sget_instance :: JUnit -> Number
c_StoreFrontData__sget_instance _ =
  jseq
    [ (c_StoreFrontData__clinit ju)
    , (jrd c_StoreFrontData__sv_instance)
    ]
c_StoreFrontData__sset_instance :: Number -> Number
c_StoreFrontData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StoreFrontData__clinit ju)
    , jwr c_StoreFrontData__sv_instance (jrd v)
    , (jrd v)
    ]
c_StoreFrontData__clinit :: JUnit -> Number
c_StoreFrontData__clinit _ =
  if ((jrd c_StoreFrontData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_StoreFrontData__sv_instance (c_StoreFrontData__new_0 ju)
        , 0.0
        ])
c_StoreFrontData__initFields :: Number -> Number
c_StoreFrontData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontData__uset_CANCEL (jrd this) (jr_str (jr_lit "jls_1a9166f4741960d6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_SELECT (jrd this) (jr_str (jr_lit "jls_168c6a97e1856f83")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_INSTALL (jrd this) (jr_str (jr_lit "jls_6ab488649410bb4c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_INSTALL_COMPLETE (jrd this) (jr_str (jr_lit "jls_fd8d9e048b7a4abf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_NAME (jrd this) (jr_str (jr_lit "jls_145d23b1fee220e8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_CURRENTHOSTNAME (jrd this) (jr_str (jr_lit "jls_751fdc084265153a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_CURRENTHOSTNAMEPATH (jrd this) (jr_str (jr_lit "jls_f519e326a25f8fc8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_CURRENTHOMEHOSTNAME (jrd this) (jr_str (jr_lit "jls_6c3cd3574957a95c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_CURRENTHOMEHOSTNAMEPATH (jrd this) (jr_str (jr_lit "jls_6bcec423c5b3d5e4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_HOMEHOSTNAME (jrd this) (jr_str (jr_lit "jls_7c258cf583498b06")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_HOMEHOSTNAMEPATH (jrd this) (jr_str (jr_lit "jls_5c6af4a9bb16c5a4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_HOSTNAME (jrd this) (jr_str (jr_lit "jls_09ea91b7ef955d94")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_HOSTNAMEPATH (jrd this) (jr_str (jr_lit "jls_82f5f5392002e7af")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_TESTHOMEHOSTNAME (jrd this) (jr_str (jr_lit "jls_5bec709822aafbfd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_TESTHOMEHOSTNAMEPATH (jrd this) (jr_str (jr_lit "jls_e6a6ba991cb4741d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_TESTHOSTNAME (jrd this) (jr_str (jr_lit "jls_990087f2344f0eb9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_TESTHOSTNAMEPATH (jrd this) (jr_str (jr_lit "jls_73fbd0995163bf3d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_IMAGEPATH (jrd this) (jr_str (jr_lit "jls_92c61b6dac56b33b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_STATICPATH (jrd this) (jr_str (jr_lit "jls_e826e6ff597fab52")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_CATEGORYPATH (jrd this) (jr_str (jr_lit "jls_df1126352a8b7b0c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_INVENTORYCONTROL (jrd this) (jr_str (jr_lit "jls_8df8a04378e625be")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_CONFIGURATION (jrd this) (jr_str (jr_lit "jls_c7beba74c2322d1c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_SUBSTORES (jrd this) (jr_str (jr_lit "jls_01193cbb7d152823")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_TAGLOCATION (jrd this) (jr_str (jr_lit "jls_c5145a1983a5d711")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_PACKAGELOCATION (jrd this) (jr_str (jr_lit "jls_acbea1fdaebfbb31")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_FTP (jrd this) (jr_str (jr_lit "jls_5eeafa13be17b66f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_FTPPATH (jrd this) (jr_str (jr_lit "jls_7c623798afe0df18")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_FTPUSERNAME (jrd this) (jr_str (jr_lit "jls_de3fd23e01286af1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_FTPPASSWORD (jrd this) (jr_str (jr_lit "jls_44d64b0f29296dc0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_TESTFTP (jrd this) (jr_str (jr_lit "jls_d7ef353713c2fe3e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_TESTFTPPATH (jrd this) (jr_str (jr_lit "jls_171296dfa768351c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_TESTFTPUSERNAME (jrd this) (jr_str (jr_lit "jls_4482c061b1ad6b63")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_TESTFTPPASSWORD (jrd this) (jr_str (jr_lit "jls_45140051b7c4fc0e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__uset_SELECTSTORENAME (jrd this) (jr_str (jr_lit "jls_6d322e737ac88a26")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontData__init_0 :: Number -> Number
c_StoreFrontData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontData__initFields (jrd this))
        ])
c_StoreFrontData__new_0 :: JUnit -> Number
c_StoreFrontData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontData__clinit ju)
        , jwr this (jnew jcid_StoreFrontData jsize_StoreFrontData)
        , (c_StoreFrontData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFrontData__s_getInstance_0 :: JUnit -> Number
c_StoreFrontData__s_getInstance_0 _ =
  jseq
    [ (c_StoreFrontData__clinit ju)
    , (c_StoreFrontData__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1a9166f4741960d6 67, 97, 110, 99, 101, 108, 32, 83, 116, 111, 114, 101, 32, 70, 114, 111, 110, 116
-- jlit jls_168c6a97e1856f83 83, 101, 108, 101, 99, 116, 32, 83, 116, 111, 114, 101, 32, 70, 114, 111, 110, 116
-- jlit jls_6ab488649410bb4c 73, 110, 115, 116, 97, 108, 108, 32, 83, 116, 111, 114, 101, 32, 70, 114, 111, 110, 116
-- jlit jls_fd8d9e048b7a4abf 73, 110, 115, 116, 97, 108, 108, 32, 83, 116, 111, 114, 101, 32, 70, 114, 111, 110, 116, 32, 67, 111, 109, 112, 108, 101, 116, 101
-- jlit jls_145d23b1fee220e8 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 78, 65, 77, 69
-- jlit jls_751fdc084265153a 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 85, 82, 82, 69, 78, 84, 72, 79, 83, 84, 78, 65, 77, 69
-- jlit jls_f519e326a25f8fc8 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 85, 82, 82, 69, 78, 84, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72
-- jlit jls_6c3cd3574957a95c 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 85, 82, 82, 69, 78, 84, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69
-- jlit jls_6bcec423c5b3d5e4 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 85, 82, 82, 69, 78, 84, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72
-- jlit jls_7c258cf583498b06 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69
-- jlit jls_5c6af4a9bb16c5a4 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72
-- jlit jls_09ea91b7ef955d94 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 72, 79, 83, 84, 78, 65, 77, 69
-- jlit jls_82f5f5392002e7af 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72
-- jlit jls_5bec709822aafbfd 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69
-- jlit jls_e6a6ba991cb4741d 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72
-- jlit jls_990087f2344f0eb9 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 72, 79, 83, 84, 78, 65, 77, 69
-- jlit jls_73fbd0995163bf3d 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72
-- jlit jls_92c61b6dac56b33b 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 73, 77, 65, 71, 69, 80, 65, 84, 72
-- jlit jls_e826e6ff597fab52 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 83, 84, 65, 84, 73, 67, 80, 65, 84, 72
-- jlit jls_df1126352a8b7b0c 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 65, 84, 69, 71, 79, 82, 89, 80, 65, 84, 72
-- jlit jls_8df8a04378e625be 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 73, 78, 86, 69, 78, 84, 79, 82, 89, 67, 79, 78, 84, 82, 79, 76
-- jlit jls_c7beba74c2322d1c 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78
-- jlit jls_01193cbb7d152823 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 83, 85, 66, 83, 84, 79, 82, 69, 83
-- jlit jls_c5145a1983a5d711 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 65, 71, 76, 79, 67, 65, 84, 73, 79, 78
-- jlit jls_acbea1fdaebfbb31 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 80, 65, 67, 75, 65, 71, 69, 76, 79, 67, 65, 84, 73, 79, 78
-- jlit jls_5eeafa13be17b66f 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 70, 84, 80
-- jlit jls_7c623798afe0df18 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 70, 84, 80, 80, 65, 84, 72
-- jlit jls_de3fd23e01286af1 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 70, 84, 80, 85, 83, 69, 82, 78, 65, 77, 69
-- jlit jls_44d64b0f29296dc0 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 70, 84, 80, 80, 65, 83, 83, 87, 79, 82, 68
-- jlit jls_d7ef353713c2fe3e 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 70, 84, 80
-- jlit jls_171296dfa768351c 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 70, 84, 80, 80, 65, 84, 72
-- jlit jls_4482c061b1ad6b63 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 70, 84, 80, 85, 83, 69, 82, 78, 65, 77, 69
-- jlit jls_45140051b7c4fc0e 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 70, 84, 80, 80, 65, 83, 83, 87, 79, 82, 68
-- jlit jls_6d322e737ac88a26 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 83, 69, 76, 69, 67, 84, 83, 84, 79, 82, 69, 78, 65, 77, 69

