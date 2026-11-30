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
-- jpackage org.allbinary.game.tick
-- jclass NullTickable extends Object implements TickableInterface
-- jfield NullTickable NAME
c_NullTickable__sinit :: JRef
c_NullTickable__sinit = jnewref 0.0
c_NullTickable__sv_SINGLETON :: JRef
c_NullTickable__sv_SINGLETON = jnewref 0.0
c_NullTickable__sget_SINGLETON :: JUnit -> Number
c_NullTickable__sget_SINGLETON _ =
  jseq
    [ (c_NullTickable__clinit ju)
    , (jrd c_NullTickable__sv_SINGLETON)
    ]
c_NullTickable__sset_SINGLETON :: Number -> Number
c_NullTickable__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullTickable__clinit ju)
    , jwr c_NullTickable__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_NullTickable__clinit :: JUnit -> Number
c_NullTickable__clinit _ =
  if ((jrd c_NullTickable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullTickable__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullTickable__sv_SINGLETON (c_NullTickable__new_0 ju)
        , 0.0
        ])
c_NullTickable__initFields :: Number -> Number
c_NullTickable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NullTickable__uset_NAME (jrd this) (jr_str (jr_lit "jls_0ad697765fb27b15")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullTickable__init_0 :: Number -> Number
c_NullTickable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullTickable__initFields (jrd this))
        ])
c_NullTickable__new_0 :: JUnit -> Number
c_NullTickable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullTickable__clinit ju)
        , jwr this (jnew jcid_NullTickable jsize_NullTickable)
        , (c_NullTickable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullTickable__s_getInstance_0 :: JUnit -> Number
c_NullTickable__s_getInstance_0 _ =
  jseq
    [ (c_NullTickable__clinit ju)
    , (c_NullTickable__sget_SINGLETON ju)
    ]
c_NullTickable__m_processTick_1__pO :: Number -> Number -> Number
c_NullTickable__m_processTick_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jseq
    [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
    , 0.0
    ]
c_NullTickable__m_getName_0 :: Number -> Number
c_NullTickable__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_NullTickable__uget_NAME (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0ad697765fb27b15 78, 117, 108, 76, 84, 105, 99, 107, 97, 98, 108, 101

