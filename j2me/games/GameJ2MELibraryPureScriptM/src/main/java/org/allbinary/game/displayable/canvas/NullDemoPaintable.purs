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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullDemoPaintable extends Object implements DemoPaintableInterface
c_NullDemoPaintable__sinit :: JRef
c_NullDemoPaintable__sinit = jnewref 0.0
c_NullDemoPaintable__sv_NULL_DEMO_PAINTABLE :: JRef
c_NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = jnewref 0.0
c_NullDemoPaintable__sget_NULL_DEMO_PAINTABLE :: JUnit -> Number
c_NullDemoPaintable__sget_NULL_DEMO_PAINTABLE _ =
  jseq
    [ (c_NullDemoPaintable__clinit ju)
    , (jrd c_NullDemoPaintable__sv_NULL_DEMO_PAINTABLE)
    ]
c_NullDemoPaintable__sset_NULL_DEMO_PAINTABLE :: Number -> Number
c_NullDemoPaintable__sset_NULL_DEMO_PAINTABLE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullDemoPaintable__clinit ju)
    , jwr c_NullDemoPaintable__sv_NULL_DEMO_PAINTABLE (jrd v)
    , (jrd v)
    ]
c_NullDemoPaintable__clinit :: JUnit -> Number
c_NullDemoPaintable__clinit _ =
  if ((jrd c_NullDemoPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullDemoPaintable__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullDemoPaintable__sv_NULL_DEMO_PAINTABLE (c_NullDemoPaintable__new_0 ju)
        , 0.0
        ])
c_NullDemoPaintable__initFields :: Number -> Number
c_NullDemoPaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullDemoPaintable__init_0 :: Number -> Number
c_NullDemoPaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullDemoPaintable__initFields (jrd this))
        ])
c_NullDemoPaintable__new_0 :: JUnit -> Number
c_NullDemoPaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullDemoPaintable__clinit ju)
        , jwr this (jnew jcid_NullDemoPaintable jsize_NullDemoPaintable)
        , (c_NullDemoPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullDemoPaintable__m_showGamePaintable_0 :: Number -> Number
c_NullDemoPaintable__m_showGamePaintable_0 jp_this = do
  this <- jnewref jp_this
  0.0

