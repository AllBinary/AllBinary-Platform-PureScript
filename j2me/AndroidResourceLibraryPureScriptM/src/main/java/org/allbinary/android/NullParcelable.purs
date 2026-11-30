-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.android
-- jclass NullParcelable extends Object implements Parcelable
c_NullParcelable__sinit :: JRef
c_NullParcelable__sinit = jnewref 0.0
c_NullParcelable__sv_NULL_PARCELABLE :: JRef
c_NullParcelable__sv_NULL_PARCELABLE = jnewref 0.0
c_NullParcelable__sget_NULL_PARCELABLE :: JUnit -> Number
c_NullParcelable__sget_NULL_PARCELABLE _ =
  jseq
    [ (c_NullParcelable__clinit ju)
    , (jrd c_NullParcelable__sv_NULL_PARCELABLE)
    ]
c_NullParcelable__sset_NULL_PARCELABLE :: Number -> Number
c_NullParcelable__sset_NULL_PARCELABLE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullParcelable__clinit ju)
    , jwr c_NullParcelable__sv_NULL_PARCELABLE (jrd v)
    , (jrd v)
    ]
c_NullParcelable__clinit :: JUnit -> Number
c_NullParcelable__clinit _ =
  if ((jrd c_NullParcelable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullParcelable__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullParcelable__sv_NULL_PARCELABLE (c_NullParcelable__new_0 ju)
        , 0.0
        ])
c_NullParcelable__initFields :: Number -> Number
c_NullParcelable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullParcelable__init_0 :: Number -> Number
c_NullParcelable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullParcelable__initFields (jrd this))
        ])
c_NullParcelable__new_0 :: JUnit -> Number
c_NullParcelable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullParcelable__clinit ju)
        , jwr this (jnew jcid_NullParcelable jsize_NullParcelable)
        , (c_NullParcelable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullParcelable__m_describeContents_0 :: Number -> Number
c_NullParcelable__m_describeContents_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullParcelable__m_writeToParcel_2__pOI :: Number -> Number -> Number -> Number
c_NullParcelable__m_writeToParcel_2__pOI jp_this jp_p_dest jp_p_flags = do
  this <- jnewref jp_this
  p_dest <- jnewref jp_p_dest
  p_flags <- jnewref jp_p_flags
  l_dest <- jnewref 0.0
  l_flags <- jnewref 0.0
  jseq
    [ jwr l_dest (jrd p_dest)
    , jwr l_flags (jrd p_flags)
    , 0.0
    ]

