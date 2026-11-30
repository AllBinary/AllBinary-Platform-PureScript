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
-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
c_LifeLayer__sinit :: JRef
c_LifeLayer__sinit = jnewref 0.0
c_LifeLayer__clinit :: JUnit -> Number
c_LifeLayer__clinit _ =
  if ((jrd c_LifeLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LifeLayer__sinit 1.0
        , (c_AllBinaryLayer__clinit ju)
        , 0.0
        ])
c_LifeLayer__initFields :: Number -> Number
c_LifeLayer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LifeLayer__init_0 :: Number -> Number
c_LifeLayer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryLayer__init_3 (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Rectangle__new_3 (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)) 0.0 0.0) (c_ViewPosition__s_getInstanceD_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LifeLayer__initFields (jrd this))
        , 0.0
        ])
c_LifeLayer__new_0 :: JUnit -> Number
c_LifeLayer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LifeLayer__clinit ju)
        , jwr this (jnew jcid_LifeLayer jsize_LifeLayer)
        , (c_LifeLayer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LifeLayer__m_paint_1__pO :: Number -> Number -> Number
c_LifeLayer__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_LifeLayer__m_visit_1__pO :: Number -> Number -> Number
c_LifeLayer__m_visit_1__pO jp_this jp_p_lifeInterface = do
  this <- jnewref jp_this
  p_lifeInterface <- jnewref jp_p_lifeInterface
  l_lifeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lifeInterface (jrd p_lifeInterface)
        , (jm_add_1__hI (jrd l_lifeInterface) (jr_i16 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

