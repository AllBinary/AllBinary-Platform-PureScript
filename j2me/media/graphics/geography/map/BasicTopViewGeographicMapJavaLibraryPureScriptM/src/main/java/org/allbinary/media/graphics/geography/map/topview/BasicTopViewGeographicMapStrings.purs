-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.media.graphics.geography.map.topview
-- jclass BasicTopViewGeographicMapStrings extends Object
-- jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
c_BasicTopViewGeographicMapStrings__sinit :: JRef
c_BasicTopViewGeographicMapStrings__sinit = jnewref 0.0
c_BasicTopViewGeographicMapStrings__sv_instance :: JRef
c_BasicTopViewGeographicMapStrings__sv_instance = jnewref 0.0
c_BasicTopViewGeographicMapStrings__sget_instance :: JUnit -> Number
c_BasicTopViewGeographicMapStrings__sget_instance _ =
  jseq
    [ (c_BasicTopViewGeographicMapStrings__clinit ju)
    , (jrd c_BasicTopViewGeographicMapStrings__sv_instance)
    ]
c_BasicTopViewGeographicMapStrings__sset_instance :: Number -> Number
c_BasicTopViewGeographicMapStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicTopViewGeographicMapStrings__clinit ju)
    , jwr c_BasicTopViewGeographicMapStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_BasicTopViewGeographicMapStrings__clinit :: JUnit -> Number
c_BasicTopViewGeographicMapStrings__clinit _ =
  if ((jrd c_BasicTopViewGeographicMapStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicTopViewGeographicMapStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicTopViewGeographicMapStrings__sv_instance (c_BasicTopViewGeographicMapStrings__new_0 ju)
        , 0.0
        ])
c_BasicTopViewGeographicMapStrings__initFields :: Number -> Number
c_BasicTopViewGeographicMapStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTopViewGeographicMapStrings__uset_DEFAULT (jrd this) (jr_str (jr_lit "jls_9448684f2d1baafb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTopViewGeographicMapStrings__uset_OTHER (jrd this) (jr_str (jr_lit "jls_c85726709b662e21")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTopViewGeographicMapStrings__uset_WALL (jrd this) (jr_str (jr_lit "jls_c77491a132bb1a29")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTopViewGeographicMapStrings__uset_OFF_MAP (jrd this) (jr_str (jr_lit "jls_b1446b32d564530d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTopViewGeographicMapStrings__uset_FLOOR (jrd this) (jr_str (jr_lit "jls_da9caf6bf2b63f40")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTopViewGeographicMapStrings__uset_DOOR (jrd this) (jr_str (jr_lit "jls_ba9b1107709c6a5d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTopViewGeographicMapStrings__uset_STAIRS_UP (jrd this) (jr_str (jr_lit "jls_0e9b5bf8dcd73b9c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN (jrd this) (jr_str (jr_lit "jls_56bc281d9c26b7a2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicTopViewGeographicMapStrings__init_0 :: Number -> Number
c_BasicTopViewGeographicMapStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTopViewGeographicMapStrings__initFields (jrd this))
        ])
c_BasicTopViewGeographicMapStrings__new_0 :: JUnit -> Number
c_BasicTopViewGeographicMapStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTopViewGeographicMapStrings__clinit ju)
        , jwr this (jnew jcid_BasicTopViewGeographicMapStrings jsize_BasicTopViewGeographicMapStrings)
        , (c_BasicTopViewGeographicMapStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicTopViewGeographicMapStrings__s_getInstance_0 :: JUnit -> Number
c_BasicTopViewGeographicMapStrings__s_getInstance_0 _ =
  jseq
    [ (c_BasicTopViewGeographicMapStrings__clinit ju)
    , (c_BasicTopViewGeographicMapStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9448684f2d1baafb 68, 101, 102, 97, 117, 108, 116
-- jlit jls_c85726709b662e21 79, 116, 104, 101, 114
-- jlit jls_c77491a132bb1a29 87, 97, 108, 108
-- jlit jls_b1446b32d564530d 79, 102, 102, 77, 97, 112
-- jlit jls_da9caf6bf2b63f40 70, 108, 111, 111, 114
-- jlit jls_ba9b1107709c6a5d 68, 111, 111, 114
-- jlit jls_0e9b5bf8dcd73b9c 83, 116, 97, 105, 114, 115, 85, 112
-- jlit jls_56bc281d9c26b7a2 83, 116, 97, 105, 114, 115, 68, 111, 119, 110

