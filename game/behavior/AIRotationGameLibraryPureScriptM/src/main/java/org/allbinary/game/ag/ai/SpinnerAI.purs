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
-- jclass SpinnerAI extends BasicAI
-- jfield SpinnerAI isEven direction
c_SpinnerAI__sinit :: JRef
c_SpinnerAI__sinit = jnewref 0.0
c_SpinnerAI__clinit :: JUnit -> Number
c_SpinnerAI__clinit _ =
  if ((jrd c_SpinnerAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SpinnerAI__sinit 1.0
        , (c_BasicAI__clinit ju)
        , 0.0
        ])
c_SpinnerAI__initFields :: Number -> Number
c_SpinnerAI__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpinnerAI__init_3 :: Number -> Number -> Number -> Number -> Number
c_SpinnerAI__init_3 jp_this jp_p_direction jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_direction <- jnewref jp_p_direction
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_direction <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_direction (jrd p_direction)
        , jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , (c_BasicAI__init_2 (jrd this) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpinnerAI__initFields (jrd this))
        , (c_SpinnerAI__uset_direction (jrd this) (jrd l_direction))
        , 0.0
        ])
c_SpinnerAI__new_3 :: Number -> Number -> Number -> Number
c_SpinnerAI__new_3 jp_p_direction jp_p_ownerLayerInterface jp_p_gameInput = do
  p_direction <- jnewref jp_p_direction
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SpinnerAI__clinit ju)
        , jwr this (jnew jcid_SpinnerAI jsize_SpinnerAI)
        , (c_SpinnerAI__init_3 (jrd this) (jrd p_direction) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpinnerAI__m_processAI_1__pO :: Number -> Number -> Number
c_SpinnerAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , if ((c_SpinnerAI__uget_isEven (jrd this)) /= 0.0)
            then (jseq
                [ (c_BasicAI__m_processKeyAI_1__hI (jrd this) (jr_aget (c_SpinnerAI__uget_direction (jrd this)) 0.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_SpinnerAI__uset_isEven (jrd this) 0.0)
                ])
            else (jseq
                [ (c_BasicAI__m_processKeyAI_1__hI (jrd this) (c_Canvas__sget_KEY_NUM1 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_SpinnerAI__uset_isEven (jrd this) 1.0)
                ])
        , 0.0
        ])

