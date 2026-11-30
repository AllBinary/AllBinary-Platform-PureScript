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
-- jpackage org.allbinary.game.layer.special
-- jclass SpecialGameInputFactory extends Object
c_SpecialGameInputFactory__sinit :: JRef
c_SpecialGameInputFactory__sinit = jnewref 0.0
c_SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT :: JRef
c_SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = jnewref 0.0
c_SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT :: JUnit -> Number
c_SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT _ =
  jseq
    [ (c_SpecialGameInputFactory__clinit ju)
    , (jrd c_SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT)
    ]
c_SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT :: Number -> Number
c_SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SpecialGameInputFactory__clinit ju)
    , jwr c_SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT (jrd v)
    , (jrd v)
    ]
c_SpecialGameInputFactory__clinit :: JUnit -> Number
c_SpecialGameInputFactory__clinit _ =
  if ((jrd c_SpecialGameInputFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SpecialGameInputFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT (c_SpecialGameInput__new_0 ju)
        , 0.0
        ])
c_SpecialGameInputFactory__initFields :: Number -> Number
c_SpecialGameInputFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpecialGameInputFactory__init_0 :: Number -> Number
c_SpecialGameInputFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpecialGameInputFactory__initFields (jrd this))
        ])
c_SpecialGameInputFactory__new_0 :: JUnit -> Number
c_SpecialGameInputFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SpecialGameInputFactory__clinit ju)
        , jwr this (jnew jcid_SpecialGameInputFactory jsize_SpecialGameInputFactory)
        , (c_SpecialGameInputFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

