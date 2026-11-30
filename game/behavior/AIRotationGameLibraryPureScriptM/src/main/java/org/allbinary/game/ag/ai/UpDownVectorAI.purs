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
-- jclass UpDownVectorAI extends BasicAI
-- jfield UpDownVectorAI velocityInterface index
c_UpDownVectorAI__sinit :: JRef
c_UpDownVectorAI__sinit = jnewref 0.0
c_UpDownVectorAI__clinit :: JUnit -> Number
c_UpDownVectorAI__clinit _ =
  if ((jrd c_UpDownVectorAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UpDownVectorAI__sinit 1.0
        , (c_BasicAI__clinit ju)
        , 0.0
        ])
c_UpDownVectorAI__initFields :: Number -> Number
c_UpDownVectorAI__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UpDownVectorAI__uset_index (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UpDownVectorAI__init_2 :: Number -> Number -> Number -> Number
c_UpDownVectorAI__init_2 jp_this jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  l_velocityInterfaceCompositeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , (c_BasicAI__init_2 (jrd this) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpDownVectorAI__initFields (jrd this))
        , jwr l_velocityInterfaceCompositeInterface (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpDownVectorAI__uset_velocityInterface (jrd this) (jm_getVelocityProperties_0 (jrd l_velocityInterfaceCompositeInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 (c_UpDownVectorAI__uget_velocityInterface (jrd this))) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UpDownVectorAI__new_2 :: Number -> Number -> Number
c_UpDownVectorAI__new_2 jp_p_ownerLayerInterface jp_p_gameInput = do
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UpDownVectorAI__clinit ju)
        , jwr this (jnew jcid_UpDownVectorAI jsize_UpDownVectorAI)
        , (c_UpDownVectorAI__init_2 (jrd this) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UpDownVectorAI__m_processAI_1__pO :: Number -> Number -> Number
c_UpDownVectorAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_y <- jnewref 0.0
  l_basicDecimal <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , jwr l_y (ji (jr_imul (jm_getHeight_0 (jm_getOwnerLayerInterface_0 (jrd this))) 270.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_UpDownVectorAI__uget_index (jrd this)) < 5.0)
            then (jseq
                [ jwr l_basicDecimal (jm_getVelocityYBasicDecimalP_0 (c_UpDownVectorAI__uget_velocityInterface (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setint_1__hI (jrd l_basicDecimal) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addint_1__hI (jrd l_basicDecimal) (jrd l_y))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_UpDownVectorAI__uset_index (jrd this) (ji ((c_UpDownVectorAI__uget_index (jrd this)) + 1.0)))
                ])
            else (if ((c_UpDownVectorAI__uget_index (jrd this)) < 10.0)
                then (jseq
                    [ jwr l_basicDecimal (jm_getVelocityYBasicDecimalP_0 (c_UpDownVectorAI__uget_velocityInterface (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_setint_1__hI (jrd l_basicDecimal) 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_subtractint_1__hI (jrd l_basicDecimal) (jrd l_y))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_UpDownVectorAI__uset_index (jrd this) (ji ((c_UpDownVectorAI__uget_index (jrd this)) + 1.0)))
                    ])
                else (jseq
                    [ (c_UpDownVectorAI__uset_index (jrd this) 0.0)
                    , (jm_processAI_1__hO (jrd this) (jrd l_allBinaryLayerManager))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
        , 0.0
        ])

