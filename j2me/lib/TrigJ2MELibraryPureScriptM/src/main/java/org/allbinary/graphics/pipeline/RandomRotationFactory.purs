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
-- jpackage org.allbinary.graphics.pipeline
-- jclass RandomRotationFactory extends Object
-- jfield RandomRotationFactory myRandomFactory angleFactory
c_RandomRotationFactory__sinit :: JRef
c_RandomRotationFactory__sinit = jnewref 0.0
c_RandomRotationFactory__sv_instance :: JRef
c_RandomRotationFactory__sv_instance = jnewref 0.0
c_RandomRotationFactory__sget_instance :: JUnit -> Number
c_RandomRotationFactory__sget_instance _ =
  jseq
    [ (c_RandomRotationFactory__clinit ju)
    , (jrd c_RandomRotationFactory__sv_instance)
    ]
c_RandomRotationFactory__sset_instance :: Number -> Number
c_RandomRotationFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RandomRotationFactory__clinit ju)
    , jwr c_RandomRotationFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_RandomRotationFactory__clinit :: JUnit -> Number
c_RandomRotationFactory__clinit _ =
  if ((jrd c_RandomRotationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RandomRotationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RandomRotationFactory__sv_instance (c_RandomRotationFactory__new_0 ju)
        , 0.0
        ])
c_RandomRotationFactory__initFields :: Number -> Number
c_RandomRotationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RandomRotationFactory__uset_myRandomFactory (jrd this) (c_MyRandomFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RandomRotationFactory__uset_angleFactory (jrd this) (c_AngleFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RandomRotationFactory__init_0 :: Number -> Number
c_RandomRotationFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RandomRotationFactory__initFields (jrd this))
        ])
c_RandomRotationFactory__new_0 :: JUnit -> Number
c_RandomRotationFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RandomRotationFactory__clinit ju)
        , jwr this (jnew jcid_RandomRotationFactory jsize_RandomRotationFactory)
        , (c_RandomRotationFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RandomRotationFactory__s_getInstance_0 :: JUnit -> Number
c_RandomRotationFactory__s_getInstance_0 _ =
  jseq
    [ (c_RandomRotationFactory__clinit ju)
    , (c_RandomRotationFactory__sget_instance ju)
    ]
c_RandomRotationFactory__m_getInstanceList_2__pOI :: Number -> Number -> Number -> Number
c_RandomRotationFactory__m_getInstanceList_2__pOI jp_this jp_p_vector jp_p_howMuch = do
  this <- jnewref jp_this
  p_vector <- jnewref jp_p_vector
  p_howMuch <- jnewref jp_p_howMuch
  l_vector <- jnewref 0.0
  l_howMuch <- jnewref 0.0
  l_graphicsPipe <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (jrd p_vector)
        , jwr l_howMuch (jrd p_howMuch)
        , jwr l_graphicsPipe (c_BasicGraphicsPipeline__new_1 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_createMatrix_0 (jrd l_graphicsPipe))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_rotateToAngle_1__hU (jrd l_graphicsPipe) (jm_getAt_1__hI (c_RandomRotationFactory__uget_angleFactory (jrd this)) (jm_getNextRandomAngle_1__hI (jrd this) (jrd l_howMuch))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getMatrix_0 (jrd l_graphicsPipe))
        ])
c_RandomRotationFactory__m_getNextRandomAngle_1__pI :: Number -> Number -> Number
c_RandomRotationFactory__m_getNextRandomAngle_1__pI jp_this jp_p_howMuch = do
  this <- jnewref jp_this
  p_howMuch <- jnewref jp_p_howMuch
  l_howMuch <- jnewref 0.0
  jseq
    [ jwr l_howMuch (jrd p_howMuch)
    , (jm_getNextInt_1__hI (c_RandomRotationFactory__uget_myRandomFactory (jrd this)) (ji (jr_imul (jrd l_howMuch) 10.0)))
    ]

