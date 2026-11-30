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
-- jclass EarlySoundsFactory extends BaseSoundsFactory
c_EarlySoundsFactory__sinit :: JRef
c_EarlySoundsFactory__sinit = jnewref 0.0
c_EarlySoundsFactory__sv_instance :: JRef
c_EarlySoundsFactory__sv_instance = jnewref 0.0
c_EarlySoundsFactory__sget_instance :: JUnit -> Number
c_EarlySoundsFactory__sget_instance _ =
  jseq
    [ (c_EarlySoundsFactory__clinit ju)
    , (jrd c_EarlySoundsFactory__sv_instance)
    ]
c_EarlySoundsFactory__sset_instance :: Number -> Number
c_EarlySoundsFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EarlySoundsFactory__clinit ju)
    , jwr c_EarlySoundsFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_EarlySoundsFactory__clinit :: JUnit -> Number
c_EarlySoundsFactory__clinit _ =
  if ((jrd c_EarlySoundsFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EarlySoundsFactory__sinit 1.0
        , (c_BaseSoundsFactory__clinit ju)
        , jwr c_EarlySoundsFactory__sv_instance (c_EarlySoundsFactory__new_0 ju)
        , 0.0
        ])
c_EarlySoundsFactory__initFields :: Number -> Number
c_EarlySoundsFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_EarlySoundsFactory__init_0 :: Number -> Number
c_EarlySoundsFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseSoundsFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EarlySoundsFactory__initFields (jrd this))
        ])
c_EarlySoundsFactory__new_0 :: JUnit -> Number
c_EarlySoundsFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EarlySoundsFactory__clinit ju)
        , jwr this (jnew jcid_EarlySoundsFactory jsize_EarlySoundsFactory)
        , (c_EarlySoundsFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EarlySoundsFactory__m_getSoundInterfaceArray_0 :: Number -> Number
c_EarlySoundsFactory__m_getSoundInterfaceArray_0 jp_this = do
  this <- jnewref jp_this
  l_soundInterfaceArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_soundInterfaceArray (jr_newArray 2.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index 0.0
        , (jr_aset (jrd l_soundInterfaceArray) (jr_postinc l_index) (c_SelectSound__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_soundInterfaceArray) (jr_postinc l_index) (c_ErrorSound__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_soundInterfaceArray)
        ])
c_EarlySoundsFactory__s_getInstance_0 :: JUnit -> Number
c_EarlySoundsFactory__s_getInstance_0 _ =
  jseq
    [ (c_EarlySoundsFactory__clinit ju)
    , (c_EarlySoundsFactory__sget_instance ju)
    ]

