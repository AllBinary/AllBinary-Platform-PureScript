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
-- jclass NumberInSameGroupSequence extends Object
-- jfield NumberInSameGroupSequence NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO NUMBER_ON_SAME_TEAM_SEQUENCE_ONE NUMBER_ON_SAME_TEAM_SEQUENCE_TWO NUMBER_ON_SAME_TEAM_SEQUENCE_THREE NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE NUMBER_ON_SAME_TEAM_SEQUENCE_SIX NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT NUMBER_ON_SAME_TEAM_SEQUENCE_NINE NUMBER_ON_SAME_TEAM_SEQUENCE
c_NumberInSameGroupSequence__sinit :: JRef
c_NumberInSameGroupSequence__sinit = jnewref 0.0
c_NumberInSameGroupSequence__clinit :: JUnit -> Number
c_NumberInSameGroupSequence__clinit _ =
  if ((jrd c_NumberInSameGroupSequence__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NumberInSameGroupSequence__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_NumberInSameGroupSequence__initFields :: Number -> Number
c_NumberInSameGroupSequence__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NumberInSameGroupSequence__s_getInstance_0 :: JUnit -> Number
c_NumberInSameGroupSequence__s_getInstance_0 _ =
  jseq
    [ (c_NumberInSameGroupSequence__clinit ju)
    , (c_NumberInSameGroupSequence__new_0 ju)
    ]
c_NumberInSameGroupSequence__init_0 :: Number -> Number
c_NumberInSameGroupSequence__init_0 jp_this = do
  this <- jnewref jp_this
  l_smallIntegerSingletonFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberInSameGroupSequence__initFields (jrd this))
        , jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO (jrd this) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 100.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE (jrd this) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 101.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_TWO (jrd this) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 102.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE (jrd this) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 103.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR (jrd this) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 104.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE (jrd this) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 105.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX (jrd this) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 106.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN (jrd this) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 107.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT (jrd this) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 108.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE (jrd this) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 109.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE (jrd this) (jr_arrayOfL [(c_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO (jrd this)), (c_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE (jrd this)), (c_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE (jrd this)), (c_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR (jrd this)), (c_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE (jrd this)), (c_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX (jrd this)), (c_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN (jrd this)), (c_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT (jrd this)), (c_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE (jrd this))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NumberInSameGroupSequence__new_0 :: JUnit -> Number
c_NumberInSameGroupSequence__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NumberInSameGroupSequence__clinit ju)
        , jwr this (jnew jcid_NumberInSameGroupSequence jsize_NumberInSameGroupSequence)
        , (c_NumberInSameGroupSequence__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

