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
-- jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
-- jfield BaseSoundsFactory initialized
c_BaseSoundsFactory__sinit :: JRef
c_BaseSoundsFactory__sinit = jnewref 0.0
c_BaseSoundsFactory__clinit :: JUnit -> Number
c_BaseSoundsFactory__clinit _ =
  if ((jrd c_BaseSoundsFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BaseSoundsFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BaseSoundsFactory__initFields :: Number -> Number
c_BaseSoundsFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BaseSoundsFactory__init_0 :: Number -> Number
c_BaseSoundsFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseSoundsFactory__initFields (jrd this))
        ])
c_BaseSoundsFactory__new_0 :: JUnit -> Number
c_BaseSoundsFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseSoundsFactory__clinit ju)
        , jwr this (jnew jcid_BaseSoundsFactory jsize_BaseSoundsFactory)
        , (c_BaseSoundsFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BaseSoundsFactory__m_init_0 :: Number -> Number
c_BaseSoundsFactory__m_init_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_BaseSoundsFactory__m_getSoundInterfaceArray_0 :: Number -> Number
c_BaseSoundsFactory__m_getSoundInterfaceArray_0 jp_this = do
  this <- jnewref jp_this
  (jr_newArray 0.0)
c_BaseSoundsFactory__m_setInitialized_1__pZ :: Number -> Number -> Number
c_BaseSoundsFactory__m_setInitialized_1__pZ jp_this jp_p_initialized = do
  this <- jnewref jp_this
  p_initialized <- jnewref jp_p_initialized
  l_initialized <- jnewref 0.0
  jseq
    [ jwr l_initialized (jrd p_initialized)
    , (c_BaseSoundsFactory__uset_initialized (jrd this) (jrd l_initialized))
    , 0.0
    ]
c_BaseSoundsFactory__m_isInitialized_0 :: Number -> Number
c_BaseSoundsFactory__m_isInitialized_0 jp_this = do
  this <- jnewref jp_this
  (c_BaseSoundsFactory__uget_initialized (jrd this))

