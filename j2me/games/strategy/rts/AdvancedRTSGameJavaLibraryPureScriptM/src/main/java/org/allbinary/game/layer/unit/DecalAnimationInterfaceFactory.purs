-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.game.layer.unit
-- jclass DecalAnimationInterfaceFactory extends Object
c_DecalAnimationInterfaceFactory__sinit :: JRef
c_DecalAnimationInterfaceFactory__sinit = jnewref 0.0
c_DecalAnimationInterfaceFactory__sv_instance :: JRef
c_DecalAnimationInterfaceFactory__sv_instance = jnewref 0.0
c_DecalAnimationInterfaceFactory__sget_instance :: JUnit -> Number
c_DecalAnimationInterfaceFactory__sget_instance _ =
  jseq
    [ (c_DecalAnimationInterfaceFactory__clinit ju)
    , (jrd c_DecalAnimationInterfaceFactory__sv_instance)
    ]
c_DecalAnimationInterfaceFactory__sset_instance :: Number -> Number
c_DecalAnimationInterfaceFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DecalAnimationInterfaceFactory__clinit ju)
    , jwr c_DecalAnimationInterfaceFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_DecalAnimationInterfaceFactory__clinit :: JUnit -> Number
c_DecalAnimationInterfaceFactory__clinit _ =
  if ((jrd c_DecalAnimationInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DecalAnimationInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DecalAnimationInterfaceFactory__sv_instance (c_DecalAnimationInterfaceFactory__new_0 ju)
        , 0.0
        ])
c_DecalAnimationInterfaceFactory__initFields :: Number -> Number
c_DecalAnimationInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DecalAnimationInterfaceFactory__init_0 :: Number -> Number
c_DecalAnimationInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DecalAnimationInterfaceFactory__initFields (jrd this))
        ])
c_DecalAnimationInterfaceFactory__new_0 :: JUnit -> Number
c_DecalAnimationInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DecalAnimationInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_DecalAnimationInterfaceFactory jsize_DecalAnimationInterfaceFactory)
        , (c_DecalAnimationInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DecalAnimationInterfaceFactory__s_getInstance_0 :: JUnit -> Number
c_DecalAnimationInterfaceFactory__s_getInstance_0 _ =
  jseq
    [ (c_DecalAnimationInterfaceFactory__clinit ju)
    , (c_DecalAnimationInterfaceFactory__sget_instance ju)
    ]
c_DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO :: Number -> Number -> Number -> Number
c_DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO jp_this jp_p_basicGameResources jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicGameResources <- jnewref jp_p_basicGameResources
  p_basicColor <- jnewref jp_p_basicColor
  l_basicGameResources <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_animationInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicGameResources (jrd p_basicGameResources)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_animationInterfaceFactoryInterface 0.0
        , if ((jrd l_basicColor) == (jgetf_RED (c_BasicColorFactory__s_getInstance_0 ju)))
            then (jseq
                [ jwr l_animationInterfaceFactoryInterface (jm_get_1__hS (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ju) (jgetf_RESOURCE (jrd l_basicGameResources)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_animationInterfaceFactoryInterface (c_NullRotationAnimationFactory__s_getFactoryInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jrd l_animationInterfaceFactoryInterface)
        ])

