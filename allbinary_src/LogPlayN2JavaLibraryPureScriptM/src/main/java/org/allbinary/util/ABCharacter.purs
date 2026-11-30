-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2026 AllBinary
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
-- jpackage org.allbinary.util
-- jclass ABCharacter extends Object
c_ABCharacter__sinit :: JRef
c_ABCharacter__sinit = jnewref 0.0
c_ABCharacter__clinit :: JUnit -> Number
c_ABCharacter__clinit _ =
  if ((jrd c_ABCharacter__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ABCharacter__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ABCharacter__initFields :: Number -> Number
c_ABCharacter__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ABCharacter__init_0 :: Number -> Number
c_ABCharacter__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABCharacter__initFields (jrd this))
        ])
c_ABCharacter__new_0 :: JUnit -> Number
c_ABCharacter__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ABCharacter__clinit ju)
        , jwr this (jnew jcid_ABCharacter jsize_ABCharacter)
        , (c_ABCharacter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ABCharacter__s_toString_1__pC :: Number -> Number
c_ABCharacter__s_toString_1__pC jp_p_ch = do
  p_ch <- jnewref jp_p_ch
  l_ch <- jnewref 0.0
  jseq
    [ (c_ABCharacter__clinit ju)
    , jwr l_ch (jrd p_ch)
    , (jr_strOfChar (jrd l_ch))
    ]

