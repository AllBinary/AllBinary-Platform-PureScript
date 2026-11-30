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
-- jpackage org.allbinary.game.combat.damage
-- jclass DamageUtil extends Object
-- jfield DamageUtil logUtil COLLIDE
c_DamageUtil__sinit :: JRef
c_DamageUtil__sinit = jnewref 0.0
c_DamageUtil__sv_instance :: JRef
c_DamageUtil__sv_instance = jnewref 0.0
c_DamageUtil__sget_instance :: JUnit -> Number
c_DamageUtil__sget_instance _ =
  jseq
    [ (c_DamageUtil__clinit ju)
    , (jrd c_DamageUtil__sv_instance)
    ]
c_DamageUtil__sset_instance :: Number -> Number
c_DamageUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DamageUtil__clinit ju)
    , jwr c_DamageUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_DamageUtil__clinit :: JUnit -> Number
c_DamageUtil__clinit _ =
  if ((jrd c_DamageUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DamageUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DamageUtil__sv_instance (c_DamageUtil__new_0 ju)
        , 0.0
        ])
c_DamageUtil__initFields :: Number -> Number
c_DamageUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DamageUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DamageUtil__uset_COLLIDE (jrd this) (jr_str (jr_lit "jls_b2db8f210275a3ab")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DamageUtil__s_getInstance_0 :: JUnit -> Number
c_DamageUtil__s_getInstance_0 _ =
  jseq
    [ (c_DamageUtil__clinit ju)
    , (c_DamageUtil__sget_instance ju)
    ]
c_DamageUtil__init_0 :: Number -> Number
c_DamageUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DamageUtil__initFields (jrd this))
        , 0.0
        ])
c_DamageUtil__new_0 :: JUnit -> Number
c_DamageUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DamageUtil__clinit ju)
        , jwr this (jnew jcid_DamageUtil jsize_DamageUtil)
        , (c_DamageUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DamageUtil__m_process_2__pOO :: Number -> Number -> Number -> Number
c_DamageUtil__m_process_2__pOO jp_this jp_p_damageableInterface jp_p_damageableInterface2 = do
  this <- jnewref jp_this
  p_damageableInterface <- jnewref jp_p_damageableInterface
  p_damageableInterface2 <- jnewref jp_p_damageableInterface2
  l_damageableInterface <- jnewref 0.0
  l_damageableInterface2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_damageableInterface (jrd p_damageableInterface)
        , jwr l_damageableInterface2 (jrd p_damageableInterface2)
        , (jm_damage_2__hII (jrd l_damageableInterface) (jm_getDamage_1__hI (jrd l_damageableInterface2) 0.0) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DamageUtil__m_debugDamage_2__pOO :: Number -> Number -> Number -> Number
c_DamageUtil__m_debugDamage_2__pOO jp_this jp_p_collidableInterfaceCompositeInterface1 jp_p_collidableInterfaceCompositeInterface = do
  this <- jnewref jp_this
  p_collidableInterfaceCompositeInterface1 <- jnewref jp_p_collidableInterfaceCompositeInterface1
  p_collidableInterfaceCompositeInterface <- jnewref jp_p_collidableInterfaceCompositeInterface
  l_collidableInterfaceCompositeInterface1 <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  l_collidableDestroyableDamageableLayer <- jnewref 0.0
  l_damage <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_collidableInterfaceCompositeInterface1 (jrd p_collidableInterfaceCompositeInterface1)
        , jwr l_collidableInterfaceCompositeInterface (jrd p_collidableInterfaceCompositeInterface)
        , jwr l_collidableDestroyableDamageableLayer (jrd l_collidableInterfaceCompositeInterface)
        , jwr l_damage (jm_getDamage_1__hI (jrd l_collidableDestroyableDamageableLayer) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_damage) > 20000.0)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_2fd21c0b9d0ae712")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_collidableInterfaceCompositeInterface1)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_8d186d2c85914c1e")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_collidableInterfaceCompositeInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a9fb3675d82a72d5")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_damage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_DamageUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd l_collidableInterfaceCompositeInterface1) (c_DamageUtil__uget_COLLIDE (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b2db8f210275a3ab 99, 111, 108, 108, 105, 100, 101
-- jlit jls_2fd21c0b9d0ae712 67, 111, 108, 108, 105, 115, 105, 111, 110, 32
-- jlit jls_8d186d2c85914c1e 32, 119, 105, 116, 104, 58, 32
-- jlit jls_a9fb3675d82a72d5 32, 100, 97, 109, 97, 103, 101, 58, 32

