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
-- jpackage org.allbinary.media.audio
-- jclass NullJ2SEControl extends Control
c_NullJ2SEControl__sinit :: JRef
c_NullJ2SEControl__sinit = jnewref 0.0
c_NullJ2SEControl__clinit :: JUnit -> Number
c_NullJ2SEControl__clinit _ =
  if ((jrd c_NullJ2SEControl__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullJ2SEControl__sinit 1.0
        , (c_Control__clinit ju)
        , 0.0
        ])
c_NullJ2SEControl__initFields :: Number -> Number
c_NullJ2SEControl__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullJ2SEControl__init_1 :: Number -> Number -> Number
c_NullJ2SEControl__init_1 jp_this jp_p_type = do
  this <- jnewref jp_this
  p_type <- jnewref jp_p_type
  l_type <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_type (jrd p_type)
        , (c_Control__init_1 (jrd this) (jrd l_type))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullJ2SEControl__initFields (jrd this))
        , 0.0
        ])
c_NullJ2SEControl__new_1 :: Number -> Number
c_NullJ2SEControl__new_1 jp_p_type = do
  p_type <- jnewref jp_p_type
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullJ2SEControl__clinit ju)
        , jwr this (jnew jcid_NullJ2SEControl jsize_NullJ2SEControl)
        , (c_NullJ2SEControl__init_1 (jrd this) (jrd p_type))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

