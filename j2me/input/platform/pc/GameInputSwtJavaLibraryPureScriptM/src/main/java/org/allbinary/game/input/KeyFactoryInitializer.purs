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
-- jclass KeyFactoryInitializer extends Init
-- jfield KeyFactoryInitializer logUtil
c_KeyFactoryInitializer__sinit :: JRef
c_KeyFactoryInitializer__sinit = jnewref 0.0
c_KeyFactoryInitializer__clinit :: JUnit -> Number
c_KeyFactoryInitializer__clinit _ =
  if ((jrd c_KeyFactoryInitializer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_KeyFactoryInitializer__sinit 1.0
        , (c_Init__clinit ju)
        , 0.0
        ])
c_KeyFactoryInitializer__initFields :: Number -> Number
c_KeyFactoryInitializer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_KeyFactoryInitializer__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyFactoryInitializer__init_0 :: Number -> Number
c_KeyFactoryInitializer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Init__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyFactoryInitializer__initFields (jrd this))
        ])
c_KeyFactoryInitializer__new_0 :: JUnit -> Number
c_KeyFactoryInitializer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeyFactoryInitializer__clinit ju)
        , jwr this (jnew jcid_KeyFactoryInitializer jsize_KeyFactoryInitializer)
        , (c_KeyFactoryInitializer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyFactoryInitializer__m_init_0 :: Number -> Number
c_KeyFactoryInitializer__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_KeyFactoryInitializer__uget_logUtil (jrd this)) (jgetf_START (c_KeyFactoryInitializer__uget_commonStrings (jrd this))) (jrd this) (jgetf_INIT (c_KeyFactoryInitializer__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initWithRange_2__hII (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 720.0 6.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

