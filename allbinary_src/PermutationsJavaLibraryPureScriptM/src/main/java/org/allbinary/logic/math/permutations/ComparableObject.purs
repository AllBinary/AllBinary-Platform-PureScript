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
-- jpackage org.allbinary.logic.math.permutations
-- jclass ComparableObject extends Object implements Comparable
c_ComparableObject__sinit :: JRef
c_ComparableObject__sinit = jnewref 0.0
c_ComparableObject__clinit :: JUnit -> Number
c_ComparableObject__clinit _ =
  if ((jrd c_ComparableObject__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ComparableObject__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ComparableObject__initFields :: Number -> Number
c_ComparableObject__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ComparableObject__init_0 :: Number -> Number
c_ComparableObject__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ComparableObject__initFields (jrd this))
        ])
c_ComparableObject__new_0 :: JUnit -> Number
c_ComparableObject__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ComparableObject__clinit ju)
        , jwr this (jnew jcid_ComparableObject jsize_ComparableObject)
        , (c_ComparableObject__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ComparableObject__m_compareTo_1__pO :: Number -> Number -> Number
c_ComparableObject__m_compareTo_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , if ((jm_hashCode_1__hO (c_TsUtil__s_getInstance_0 ju) (jrd this)) < (jm_hashCode_1__hO (c_TsUtil__s_getInstance_0 ju) (jrd l_anyType)))
        then (((0.0 - 1.0)))
        else (if ((jm_hashCode_1__hO (c_TsUtil__s_getInstance_0 ju) (jrd this)) > (jm_hashCode_1__hO (c_TsUtil__s_getInstance_0 ju) (jrd l_anyType)))
            then (1.0)
            else (0.0))
    ]

