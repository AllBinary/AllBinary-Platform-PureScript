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
-- jpackage org.allbinary.game.combat.destroy
-- jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
c_DestroyableBaseBehavior__sinit :: JRef
c_DestroyableBaseBehavior__sinit = jnewref 0.0
c_DestroyableBaseBehavior__sv_instance :: JRef
c_DestroyableBaseBehavior__sv_instance = jnewref 0.0
c_DestroyableBaseBehavior__sget_instance :: JUnit -> Number
c_DestroyableBaseBehavior__sget_instance _ =
  jseq
    [ (c_DestroyableBaseBehavior__clinit ju)
    , (jrd c_DestroyableBaseBehavior__sv_instance)
    ]
c_DestroyableBaseBehavior__sset_instance :: Number -> Number
c_DestroyableBaseBehavior__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DestroyableBaseBehavior__clinit ju)
    , jwr c_DestroyableBaseBehavior__sv_instance (jrd v)
    , (jrd v)
    ]
c_DestroyableBaseBehavior__clinit :: JUnit -> Number
c_DestroyableBaseBehavior__clinit _ =
  if ((jrd c_DestroyableBaseBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DestroyableBaseBehavior__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DestroyableBaseBehavior__sv_instance (c_DestroyableBaseBehavior__new_0 ju)
        , 0.0
        ])
c_DestroyableBaseBehavior__initFields :: Number -> Number
c_DestroyableBaseBehavior__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DestroyableBaseBehavior__init_0 :: Number -> Number
c_DestroyableBaseBehavior__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DestroyableBaseBehavior__initFields (jrd this))
        ])
c_DestroyableBaseBehavior__new_0 :: JUnit -> Number
c_DestroyableBaseBehavior__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DestroyableBaseBehavior__clinit ju)
        , jwr this (jnew jcid_DestroyableBaseBehavior jsize_DestroyableBaseBehavior)
        , (c_DestroyableBaseBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DestroyableBaseBehavior__s_getInstance_0 :: JUnit -> Number
c_DestroyableBaseBehavior__s_getInstance_0 _ =
  jseq
    [ (c_DestroyableBaseBehavior__clinit ju)
    , (c_DestroyableBaseBehavior__sget_instance ju)
    ]
c_DestroyableBaseBehavior__m_getName_0 :: Number -> Number
c_DestroyableBaseBehavior__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (jr_classNameOf (jrd this))
c_DestroyableBaseBehavior__m_isDestroyed_0 :: Number -> Number
c_DestroyableBaseBehavior__m_isDestroyed_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_CommonStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DestroyableBaseBehavior__m_setDestroyed_1__pZ :: Number -> Number -> Number
c_DestroyableBaseBehavior__m_setDestroyed_1__pZ jp_this jp_p_destroyed = do
  this <- jnewref jp_this
  p_destroyed <- jnewref jp_p_destroyed
  l_destroyed <- jnewref 0.0
  jseq
    [ jwr l_destroyed (jrd p_destroyed)
    , 0.0
    ]

