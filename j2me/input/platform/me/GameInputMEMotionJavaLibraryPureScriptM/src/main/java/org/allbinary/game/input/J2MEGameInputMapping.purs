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
-- jpackage org.allbinary.game.input
-- jclass J2MEGameInputMapping extends PersistentInputMapping
c_J2MEGameInputMapping__sinit :: JRef
c_J2MEGameInputMapping__sinit = jnewref 0.0
c_J2MEGameInputMapping__clinit :: JUnit -> Number
c_J2MEGameInputMapping__clinit _ =
  if ((jrd c_J2MEGameInputMapping__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_J2MEGameInputMapping__sinit 1.0
        , (c_PersistentInputMapping__clinit ju)
        , 0.0
        ])
c_J2MEGameInputMapping__initFields :: Number -> Number
c_J2MEGameInputMapping__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_J2MEGameInputMapping__init_0 :: Number -> Number
c_J2MEGameInputMapping__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PersistentInputMapping__init_1 (jrd this) (jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID (c_GamePersistanceStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_J2MEGameInputMapping__initFields (jrd this))
        , 0.0
        ])
c_J2MEGameInputMapping__new_0 :: JUnit -> Number
c_J2MEGameInputMapping__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_J2MEGameInputMapping__clinit ju)
        , jwr this (jnew jcid_J2MEGameInputMapping jsize_J2MEGameInputMapping)
        , (c_J2MEGameInputMapping__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_J2MEGameInputMapping__m_init_1__pO :: Number -> Number -> Number
c_J2MEGameInputMapping__m_init_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , (jm_putF_3__hSOS (c_J2MEGameInputMapping__uget_logUtil (jrd this)) (jgetf_START (c_J2MEGameInputMapping__uget_commonStrings (jrd this))) (jrd this) (jgetf_INIT (c_J2MEGameInputMapping__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_0 (c_J2MEKeyFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PersistentInputMapping__m_init_1__hO (jrd this) (jrd l_abeClientInformation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_getTotalMapped_0 (jrd this)) == 0.0) then true else ((jm_isDefaultNew_0 (jrd this)) /= 0.0))
            then (jseq
                [ (jm_addMapping_1__hU (jm_getInputMapping_0 (jrd this)) (jm_getDefault_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_save_1__hO (jrd this) (jrd l_abeClientInformation))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_J2MEGameInputMapping__m_isDelete_1__pO :: Number -> Number -> Number
c_J2MEGameInputMapping__m_isDelete_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , if ((jrd l_input) == (jgetf_GAME_D (c_GameKeyFactory__s_getInstance_0 ju)))
        then (1.0)
        else (0.0)
    ]
c_J2MEGameInputMapping__m_isSystemInput_1__pO :: Number -> Number -> Number
c_J2MEGameInputMapping__m_isSystemInput_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , 0.0
    ]

