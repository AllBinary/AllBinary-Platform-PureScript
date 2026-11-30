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
-- jpackage org.allbinary.business.entry
-- jclass EntryData extends Object
-- jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
c_EntryData__sinit :: JRef
c_EntryData__sinit = jnewref 0.0
c_EntryData__sv_instance :: JRef
c_EntryData__sv_instance = jnewref 0.0
c_EntryData__sget_instance :: JUnit -> Number
c_EntryData__sget_instance _ =
  jseq
    [ (c_EntryData__clinit ju)
    , (jrd c_EntryData__sv_instance)
    ]
c_EntryData__sset_instance :: Number -> Number
c_EntryData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EntryData__clinit ju)
    , jwr c_EntryData__sv_instance (jrd v)
    , (jrd v)
    ]
c_EntryData__clinit :: JUnit -> Number
c_EntryData__clinit _ =
  if ((jrd c_EntryData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EntryData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_EntryData__sv_instance (c_EntryData__new_0 ju)
        , 0.0
        ])
c_EntryData__initFields :: Number -> Number
c_EntryData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_EntryData__uset_ID (jrd this) (jr_str (jr_lit "jls_ffdae21b9e067f02")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EntryData__uset_ENCRYPTION (jrd this) (jr_str (jr_lit "jls_ad4924ee04346f68")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EntryData__uset_TIMECREATED (jrd this) (jr_str (jr_lit "jls_9c010eb10e0d1c2f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EntryData__uset_LASTMODIFIED (jrd this) (jr_str (jr_lit "jls_6351ac06150c5d32")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EntryData__uset_DEFAULT (jrd this) (jr_str (jr_lit "jls_38836d601748da4b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EntryData__uset_SPECIAL (jrd this) (jr_str (jr_lit "jls_ed895394602914be")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EntryData__uset_ENABLE (jrd this) (jr_str (jr_lit "jls_d6242d0f0d01b2a5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EntryData__uset_YES (jrd this) (jr_str (jr_lit "jls_b815d7bedc35906c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EntryData__uset_NO (jrd this) (jr_str (jr_lit "jls_b220809f41379e97")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_EntryData__s_getInstance_0 :: JUnit -> Number
c_EntryData__s_getInstance_0 _ =
  jseq
    [ (c_EntryData__clinit ju)
    , (c_EntryData__sget_instance ju)
    ]
c_EntryData__init_0 :: Number -> Number
c_EntryData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EntryData__initFields (jrd this))
        , 0.0
        ])
c_EntryData__new_0 :: JUnit -> Number
c_EntryData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EntryData__clinit ju)
        , jwr this (jnew jcid_EntryData jsize_EntryData)
        , (c_EntryData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ffdae21b9e067f02 69, 78, 84, 82, 89, 95, 73, 68
-- jlit jls_ad4924ee04346f68 69, 78, 84, 82, 89, 95, 69, 78, 67, 82, 89, 80, 84, 73, 79, 78
-- jlit jls_9c010eb10e0d1c2f 69, 78, 84, 82, 89, 95, 84, 73, 77, 69, 67, 82, 69, 65, 84, 69, 68
-- jlit jls_6351ac06150c5d32 69, 78, 84, 82, 89, 95, 76, 65, 83, 84, 77, 79, 68, 73, 70, 73, 69, 68
-- jlit jls_38836d601748da4b 69, 78, 84, 82, 89, 95, 68, 69, 70, 65, 85, 76, 84
-- jlit jls_ed895394602914be 69, 78, 84, 82, 89, 95, 83, 80, 69, 67, 73, 65, 76
-- jlit jls_d6242d0f0d01b2a5 69, 78, 84, 82, 89, 95, 69, 78, 65, 66, 76, 69
-- jlit jls_b815d7bedc35906c 89, 101, 115
-- jlit jls_b220809f41379e97 78, 111

