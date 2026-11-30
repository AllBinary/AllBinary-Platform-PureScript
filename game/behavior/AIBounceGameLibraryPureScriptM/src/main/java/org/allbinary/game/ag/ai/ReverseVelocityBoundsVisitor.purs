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
-- jpackage org.allbinary.game.ag.ai
-- jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
-- jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
c_ReverseVelocityBoundsVisitor__sinit :: JRef
c_ReverseVelocityBoundsVisitor__sinit = jnewref 0.0
c_ReverseVelocityBoundsVisitor__clinit :: JUnit -> Number
c_ReverseVelocityBoundsVisitor__clinit _ =
  if ((jrd c_ReverseVelocityBoundsVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ReverseVelocityBoundsVisitor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ReverseVelocityBoundsVisitor__initFields :: Number -> Number
c_ReverseVelocityBoundsVisitor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ReverseVelocityBoundsVisitor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ReverseVelocityBoundsVisitor__init_1 :: Number -> Number -> Number
c_ReverseVelocityBoundsVisitor__init_1 jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  l_velocityInterfaceCompositeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ReverseVelocityBoundsVisitor__initFields (jrd this))
        , (c_ReverseVelocityBoundsVisitor__uset_layerInterface (jrd this) (jrd l_layerInterface))
        , jwr l_velocityInterfaceCompositeInterface (jrd l_layerInterface)
        , (c_ReverseVelocityBoundsVisitor__uset_velocityInterface (jrd this) (jm_getVelocityProperties_0 (jrd l_velocityInterfaceCompositeInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ReverseVelocityBoundsVisitor__new_1 :: Number -> Number
c_ReverseVelocityBoundsVisitor__new_1 jp_p_layerInterface = do
  p_layerInterface <- jnewref jp_p_layerInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ReverseVelocityBoundsVisitor__clinit ju)
        , jwr this (jnew jcid_ReverseVelocityBoundsVisitor jsize_ReverseVelocityBoundsVisitor)
        , (c_ReverseVelocityBoundsVisitor__init_1 (jrd this) (jrd p_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ReverseVelocityBoundsVisitor__m_getX_0 :: Number -> Number
c_ReverseVelocityBoundsVisitor__m_getX_0 jp_this = do
  this <- jnewref jp_this
  (jm_getXP_0 (c_ReverseVelocityBoundsVisitor__uget_layerInterface (jrd this)))
c_ReverseVelocityBoundsVisitor__m_getY_0 :: Number -> Number
c_ReverseVelocityBoundsVisitor__m_getY_0 jp_this = do
  this <- jnewref jp_this
  (jm_getYP_0 (c_ReverseVelocityBoundsVisitor__uget_layerInterface (jrd this)))
c_ReverseVelocityBoundsVisitor__m_minX_0 :: Number -> Number
c_ReverseVelocityBoundsVisitor__m_minX_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (c_ReverseVelocityBoundsVisitor__uget_velocityInterface (jrd this)))) < 0.0)
            then (jseq
                [ (jm_multiplyint_1__hI (jm_getVelocityXBasicDecimalP_0 (c_ReverseVelocityBoundsVisitor__uget_velocityInterface (jrd this))) ((0.0 - 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ReverseVelocityBoundsVisitor__m_maxX_0 :: Number -> Number
c_ReverseVelocityBoundsVisitor__m_maxX_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (c_ReverseVelocityBoundsVisitor__uget_velocityInterface (jrd this)))) > 0.0)
            then (jseq
                [ (jm_multiplyint_1__hI (jm_getVelocityXBasicDecimalP_0 (c_ReverseVelocityBoundsVisitor__uget_velocityInterface (jrd this))) ((0.0 - 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ReverseVelocityBoundsVisitor__m_minY_0 :: Number -> Number
c_ReverseVelocityBoundsVisitor__m_minY_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (c_ReverseVelocityBoundsVisitor__uget_velocityInterface (jrd this)))) < 0.0)
            then (jseq
                [ (jm_multiplyint_1__hI (jm_getVelocityYBasicDecimalP_0 (c_ReverseVelocityBoundsVisitor__uget_velocityInterface (jrd this))) ((0.0 - 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ReverseVelocityBoundsVisitor__m_maxY_0 :: Number -> Number
c_ReverseVelocityBoundsVisitor__m_maxY_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (c_ReverseVelocityBoundsVisitor__uget_velocityInterface (jrd this)))) > 0.0)
            then (jseq
                [ (jm_multiplyint_1__hI (jm_getVelocityYBasicDecimalP_0 (c_ReverseVelocityBoundsVisitor__uget_velocityInterface (jrd this))) ((0.0 - 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])

