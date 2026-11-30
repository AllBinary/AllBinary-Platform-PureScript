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
-- jpackage org.allbinary.game.layer.special
-- jclass AnalogInputBuilder extends Object
c_AnalogInputBuilder__sinit :: JRef
c_AnalogInputBuilder__sinit = jnewref 0.0
c_AnalogInputBuilder__sv_instance :: JRef
c_AnalogInputBuilder__sv_instance = jnewref 0.0
c_AnalogInputBuilder__sget_instance :: JUnit -> Number
c_AnalogInputBuilder__sget_instance _ =
  jseq
    [ (c_AnalogInputBuilder__clinit ju)
    , (jrd c_AnalogInputBuilder__sv_instance)
    ]
c_AnalogInputBuilder__sset_instance :: Number -> Number
c_AnalogInputBuilder__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AnalogInputBuilder__clinit ju)
    , jwr c_AnalogInputBuilder__sv_instance (jrd v)
    , (jrd v)
    ]
c_AnalogInputBuilder__clinit :: JUnit -> Number
c_AnalogInputBuilder__clinit _ =
  if ((jrd c_AnalogInputBuilder__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AnalogInputBuilder__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AnalogInputBuilder__sv_instance (c_AnalogInputBuilder__new_0 ju)
        , 0.0
        ])
c_AnalogInputBuilder__initFields :: Number -> Number
c_AnalogInputBuilder__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AnalogInputBuilder__init_0 :: Number -> Number
c_AnalogInputBuilder__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnalogInputBuilder__initFields (jrd this))
        ])
c_AnalogInputBuilder__new_0 :: JUnit -> Number
c_AnalogInputBuilder__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AnalogInputBuilder__clinit ju)
        , jwr this (jnew jcid_AnalogInputBuilder jsize_AnalogInputBuilder)
        , (c_AnalogInputBuilder__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AnalogInputBuilder__s_getInstance_0 :: JUnit -> Number
c_AnalogInputBuilder__s_getInstance_0 _ =
  jseq
    [ (c_AnalogInputBuilder__clinit ju)
    , (c_AnalogInputBuilder__sget_instance ju)
    ]
c_AnalogInputBuilder__m_disable_2__pAO :: Number -> Number -> Number -> Number
c_AnalogInputBuilder__m_disable_2__pAO jp_this jp_p_inputProcessorArray jp_p_collidableDestroyableDamageableLayer = do
  this <- jnewref jp_this
  p_inputProcessorArray <- jnewref jp_p_inputProcessorArray
  p_collidableDestroyableDamageableLayer <- jnewref jp_p_collidableDestroyableDamageableLayer
  l_inputProcessorArray <- jnewref 0.0
  l_collidableDestroyableDamageableLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputProcessorArray (jrd p_inputProcessorArray)
        , jwr l_collidableDestroyableDamageableLayer (jrd p_collidableDestroyableDamageableLayer)
        , (jr_aset (jrd l_inputProcessorArray) (c_Canvas__sget_UP ju) (c_SpecialUpGameInputProcessor__new_1 (jrd l_collidableDestroyableDamageableLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_inputProcessorArray) (c_Canvas__sget_DOWN ju) (c_SpecialDownGameInputProcessor__new_1 (jrd l_collidableDestroyableDamageableLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_inputProcessorArray) (c_Canvas__sget_RIGHT ju) (c_SpecialRightGameInputProcessor__new_1 (jrd l_collidableDestroyableDamageableLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_inputProcessorArray) (c_Canvas__sget_LEFT ju) (c_SpecialLeftGameInputProcessor__new_1 (jrd l_collidableDestroyableDamageableLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_inputProcessorArray) (c_Canvas__sget_KEY_NUM0 ju) (c_Special1GameInputProcessor__new_1 (jrd l_collidableDestroyableDamageableLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_inputProcessorArray) (c_Canvas__sget_KEY_NUM5 ju) (c_Special3GameInputProcessor__new_1 (jrd l_collidableDestroyableDamageableLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AnalogInputBuilder__m_enable_2__pAO :: Number -> Number -> Number -> Number
c_AnalogInputBuilder__m_enable_2__pAO jp_this jp_p_inputProcessorArray jp_p_collidableDestroyableDamageableLayer = do
  this <- jnewref jp_this
  p_inputProcessorArray <- jnewref jp_p_inputProcessorArray
  p_collidableDestroyableDamageableLayer <- jnewref jp_p_collidableDestroyableDamageableLayer
  l_inputProcessorArray <- jnewref 0.0
  l_collidableDestroyableDamageableLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputProcessorArray (jrd p_inputProcessorArray)
        , jwr l_collidableDestroyableDamageableLayer (jrd p_collidableDestroyableDamageableLayer)
        , (jr_aset (jrd l_inputProcessorArray) (c_Canvas__sget_UP ju) (c_SpecialAnalogUpGameInputProcessor__new_1 (jrd l_collidableDestroyableDamageableLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_inputProcessorArray) (c_Canvas__sget_DOWN ju) (c_SpecialAnalogDownGameInputProcessor__new_1 (jrd l_collidableDestroyableDamageableLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_inputProcessorArray) (c_Canvas__sget_RIGHT ju) (c_SpecialAnalogRightGameInputProcessor__new_1 (jrd l_collidableDestroyableDamageableLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_inputProcessorArray) (c_Canvas__sget_LEFT ju) (c_SpecialAnalogLeftGameInputProcessor__new_1 (jrd l_collidableDestroyableDamageableLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_inputProcessorArray) (c_Canvas__sget_KEY_NUM0 ju) (c_SpecialAnalogLeftTriggerGameInputProcessor__new_1 (jrd l_collidableDestroyableDamageableLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_inputProcessorArray) (c_Canvas__sget_KEY_NUM5 ju) (c_SpecialAnalogRightTriggerGameInputProcessor__new_1 (jrd l_collidableDestroyableDamageableLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

