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
-- jpackage org.allbinary.math
-- jclass AngleIncrementInfoFactory extends Object
-- jfield AngleIncrementInfoFactory angleIncrementInfo
c_AngleIncrementInfoFactory__sinit :: JRef
c_AngleIncrementInfoFactory__sinit = jnewref 0.0
c_AngleIncrementInfoFactory__sv_instance :: JRef
c_AngleIncrementInfoFactory__sv_instance = jnewref 0.0
c_AngleIncrementInfoFactory__sget_instance :: JUnit -> Number
c_AngleIncrementInfoFactory__sget_instance _ =
  jseq
    [ (c_AngleIncrementInfoFactory__clinit ju)
    , (jrd c_AngleIncrementInfoFactory__sv_instance)
    ]
c_AngleIncrementInfoFactory__sset_instance :: Number -> Number
c_AngleIncrementInfoFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AngleIncrementInfoFactory__clinit ju)
    , jwr c_AngleIncrementInfoFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_AngleIncrementInfoFactory__clinit :: JUnit -> Number
c_AngleIncrementInfoFactory__clinit _ =
  if ((jrd c_AngleIncrementInfoFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AngleIncrementInfoFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AngleIncrementInfoFactory__sv_instance (c_AngleIncrementInfoFactory__new_0 ju)
        , 0.0
        ])
c_AngleIncrementInfoFactory__initFields :: Number -> Number
c_AngleIncrementInfoFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AngleIncrementInfoFactory__uset_angleIncrementInfo (jrd this) (jr_newArray (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AngleIncrementInfoFactory__init_0 :: Number -> Number
c_AngleIncrementInfoFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AngleIncrementInfoFactory__initFields (jrd this))
        ])
c_AngleIncrementInfoFactory__new_0 :: JUnit -> Number
c_AngleIncrementInfoFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AngleIncrementInfoFactory__clinit ju)
        , jwr this (jnew jcid_AngleIncrementInfoFactory jsize_AngleIncrementInfoFactory)
        , (c_AngleIncrementInfoFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AngleIncrementInfoFactory__s_getInstance_0 :: JUnit -> Number
c_AngleIncrementInfoFactory__s_getInstance_0 _ =
  jseq
    [ (c_AngleIncrementInfoFactory__clinit ju)
    , (c_AngleIncrementInfoFactory__sget_instance ju)
    ]
c_AngleIncrementInfoFactory__m_getAt_1__pI :: Number -> Number -> Number
c_AngleIncrementInfoFactory__m_getAt_1__pI jp_this jp_p_angleIncrement = do
  this <- jnewref jp_this
  p_angleIncrement <- jnewref jp_p_angleIncrement
  l_angleIncrement <- jnewref 0.0
  l_halfAngleIncrement <- jnewref 0.0
  l_angleIncrementInfo <- jnewref 0.0
  l_angleIncrementInfoCanBeNull <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angleIncrement (jrd p_angleIncrement)
        , jwr l_halfAngleIncrement ((jishr (jrd l_angleIncrement) 1.0))
        , jwr l_angleIncrementInfo 0.0
        , jwr l_angleIncrementInfoCanBeNull (jr_aget (c_AngleIncrementInfoFactory__uget_angleIncrementInfo (jrd this)) (jrd l_halfAngleIncrement))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_angleIncrementInfoCanBeNull) == 0.0)
            then (jseq
                [ jwr l_angleIncrementInfo (c_AngleIncrementInfo__new_1 (jrd l_angleIncrement))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_AngleIncrementInfoFactory__uget_angleIncrementInfo (jrd this)) (jrd l_halfAngleIncrement) (jrd l_angleIncrementInfo))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_angleIncrementInfo)
                ])
            else (jseq
                [ jwr l_angleIncrementInfo (jrd l_angleIncrementInfoCanBeNull)
                , (jrd l_angleIncrementInfo)
                ])
        ])

