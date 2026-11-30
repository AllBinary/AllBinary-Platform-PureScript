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
-- jpackage org.allbinary.game.layer.weapon
-- jclass WeaponLayerArrayLayerCircularStaticPool extends Object
-- jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
c_WeaponLayerArrayLayerCircularStaticPool__sinit :: JRef
c_WeaponLayerArrayLayerCircularStaticPool__sinit = jnewref 0.0
c_WeaponLayerArrayLayerCircularStaticPool__sv_instance :: JRef
c_WeaponLayerArrayLayerCircularStaticPool__sv_instance = jnewref 0.0
c_WeaponLayerArrayLayerCircularStaticPool__sget_instance :: JUnit -> Number
c_WeaponLayerArrayLayerCircularStaticPool__sget_instance _ =
  jseq
    [ (c_WeaponLayerArrayLayerCircularStaticPool__clinit ju)
    , (jrd c_WeaponLayerArrayLayerCircularStaticPool__sv_instance)
    ]
c_WeaponLayerArrayLayerCircularStaticPool__sset_instance :: Number -> Number
c_WeaponLayerArrayLayerCircularStaticPool__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WeaponLayerArrayLayerCircularStaticPool__clinit ju)
    , jwr c_WeaponLayerArrayLayerCircularStaticPool__sv_instance (jrd v)
    , (jrd v)
    ]
c_WeaponLayerArrayLayerCircularStaticPool__clinit :: JUnit -> Number
c_WeaponLayerArrayLayerCircularStaticPool__clinit _ =
  if ((jrd c_WeaponLayerArrayLayerCircularStaticPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WeaponLayerArrayLayerCircularStaticPool__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_WeaponLayerArrayLayerCircularStaticPool__sv_instance (c_WeaponLayerArrayLayerCircularStaticPool__new_0 ju)
        , 0.0
        ])
c_WeaponLayerArrayLayerCircularStaticPool__initFields :: Number -> Number
c_WeaponLayerArrayLayerCircularStaticPool__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WeaponLayerArrayLayerCircularStaticPool__uset_MAX (jrd this) 5.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstance_1__hI (c_WeaponLayerArrayLayerCircularStaticPool__uget_MAX (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY (jrd this) (jr_newArray (ji (jr_imul (c_WeaponLayerArrayLayerCircularStaticPool__uget_MAX (jrd this)) 2.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY (jrd this) (jr_newArray (c_WeaponLayerArrayLayerCircularStaticPool__uget_MAX (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY (jrd this) (jr_newArray (c_WeaponLayerArrayLayerCircularStaticPool__uget_MAX (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeaponLayerArrayLayerCircularStaticPool__init_0 :: Number -> Number
c_WeaponLayerArrayLayerCircularStaticPool__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeaponLayerArrayLayerCircularStaticPool__initFields (jrd this))
        ])
c_WeaponLayerArrayLayerCircularStaticPool__new_0 :: JUnit -> Number
c_WeaponLayerArrayLayerCircularStaticPool__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WeaponLayerArrayLayerCircularStaticPool__clinit ju)
        , jwr this (jnew jcid_WeaponLayerArrayLayerCircularStaticPool jsize_WeaponLayerArrayLayerCircularStaticPool)
        , (c_WeaponLayerArrayLayerCircularStaticPool__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0 :: JUnit -> Number
c_WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0 _ =
  jseq
    [ (c_WeaponLayerArrayLayerCircularStaticPool__clinit ju)
    , (c_WeaponLayerArrayLayerCircularStaticPool__sget_instance ju)
    ]
c_WeaponLayerArrayLayerCircularStaticPool__m_init_0 :: Number -> Number
c_WeaponLayerArrayLayerCircularStaticPool__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N72117 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index 0.0
        , jwr jfirst_N72117 1.0
        , jseq
            [ jseq
                [ if (jnot ((jrd jfirst_N72117) /= 0.0))
                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                    else (0.0)
                , jwr jfirst_N72117 0.0
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (c_WeaponLayerArrayLayerCircularStaticPool__uget_MAX (jrd this)))))) (\_ -> jseq
                        [ jseq
                            [ (jr_aset (c_WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY (jrd this)) (jrd l_index) (jr_newArray 1.0))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (c_WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY (jrd this)) (jrd l_index) (jr_newArray 2.0))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (c_WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY (jrd this)) (jrd l_index) (jr_newArray 3.0))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ]
                        , jseq
                            [ if (jnot ((jrd jfirst_N72117) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N72117 0.0
                            ]
                        ]))
            ]
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY (jrd this) (c_WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY (jrd this)))
        , (c_WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY (jrd this) (c_WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY (jrd this)))
        , (c_WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY (jrd this) (c_WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY (jrd this)))
        , 0.0
        ])
c_WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI :: Number -> Number -> Number
c_WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI jp_this jp_p_size = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  l_size <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jrd p_size)
        , if ((jrd l_size) == 1.0)
            then ((c_WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY (jrd this)))
            else (if ((jrd l_size) == 2.0)
                then ((c_WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY (jrd this)))
                else (if ((jrd l_size) == 3.0)
                    then ((c_WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY (jrd this)))
                    else (jseq
                        [ (jthrow (c_RuntimeException__new_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , 0.0
                        ])))
        ])
c_WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI :: Number -> Number -> Number
c_WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI jp_this jp_p_size = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  l_size <- jnewref 0.0
  l_weaponLayerArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jrd p_size)
        , jwr l_weaponLayerArray (jr_aget (jm_getWeaponLayerArrays_1__hI (jrd this) (jrd l_size)) (jm_getIndex_0 (c_WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_next_0 (c_WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_weaponLayerArray)
        ])

