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
-- jpackage org.allbinary.game.multiplayer.layer
-- jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
c_MultiPlayerGameLayer__sinit :: JRef
c_MultiPlayerGameLayer__sinit = jnewref 0.0
c_MultiPlayerGameLayer__clinit :: JUnit -> Number
c_MultiPlayerGameLayer__clinit _ =
  if ((jrd c_MultiPlayerGameLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MultiPlayerGameLayer__sinit 1.0
        , (c_CollidableDestroyableDamageableLayer__clinit ju)
        , 0.0
        ])
c_MultiPlayerGameLayer__initFields :: Number -> Number
c_MultiPlayerGameLayer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MultiPlayerGameLayer__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_MultiPlayerGameLayer__init_5 jp_this jp_p_remoteInfo jp_p_groupInterface jp_p_name jp_p_layerInfo jp_p_viewPosition = do
  this <- jnewref jp_this
  p_remoteInfo <- jnewref jp_p_remoteInfo
  p_groupInterface <- jnewref jp_p_groupInterface
  p_name <- jnewref jp_p_name
  p_layerInfo <- jnewref jp_p_layerInfo
  p_viewPosition <- jnewref jp_p_viewPosition
  l_remoteInfo <- jnewref 0.0
  l_groupInterface <- jnewref 0.0
  l_name <- jnewref 0.0
  l_layerInfo <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_remoteInfo (jrd p_remoteInfo)
        , jwr l_groupInterface (jrd p_groupInterface)
        , jwr l_name (jrd p_name)
        , jwr l_layerInfo (jrd p_layerInfo)
        , jwr l_viewPosition (jrd p_viewPosition)
        , (c_CollidableDestroyableDamageableLayer__init_4 (jrd this) (jrd l_groupInterface) (jrd l_name) (jrd l_layerInfo) (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultiPlayerGameLayer__initFields (jrd this))
        , 0.0
        ])
c_MultiPlayerGameLayer__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_MultiPlayerGameLayer__new_5 jp_p_remoteInfo jp_p_groupInterface jp_p_name jp_p_layerInfo jp_p_viewPosition = do
  p_remoteInfo <- jnewref jp_p_remoteInfo
  p_groupInterface <- jnewref jp_p_groupInterface
  p_name <- jnewref jp_p_name
  p_layerInfo <- jnewref jp_p_layerInfo
  p_viewPosition <- jnewref jp_p_viewPosition
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultiPlayerGameLayer__clinit ju)
        , jwr this (jnew jcid_MultiPlayerGameLayer jsize_MultiPlayerGameLayer)
        , (c_MultiPlayerGameLayer__init_5 (jrd this) (jrd p_remoteInfo) (jrd p_groupInterface) (jrd p_name) (jrd p_layerInfo) (jrd p_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MultiPlayerGameLayer__m_getMultiplayerBehavior_0 :: Number -> Number
c_MultiPlayerGameLayer__m_getMultiplayerBehavior_0 jp_this = do
  this <- jnewref jp_this
  (c_MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR ju)
c_MultiPlayerGameLayer__m_setPingInfo_1__pZ :: Number -> Number -> Number
c_MultiPlayerGameLayer__m_setPingInfo_1__pZ jp_this jp_p_show = do
  this <- jnewref jp_this
  p_show <- jnewref jp_p_show
  l_show <- jnewref 0.0
  jseq
    [ jwr l_show (jrd p_show)
    , 0.0
    ]
c_MultiPlayerGameLayer__m_setFiring_1__pI :: Number -> Number -> Number
c_MultiPlayerGameLayer__m_setFiring_1__pI jp_this jp_p_firing = do
  this <- jnewref jp_this
  p_firing <- jnewref jp_p_firing
  l_firing <- jnewref 0.0
  jseq
    [ jwr l_firing (jrd p_firing)
    , 0.0
    ]
c_MultiPlayerGameLayer__m_getFiring_0 :: Number -> Number
c_MultiPlayerGameLayer__m_getFiring_0 jp_this = do
  this <- jnewref jp_this
  0.0

