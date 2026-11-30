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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchScreenFactory extends Object
-- jfield TouchScreenFactory multiTouch touch touchScreenType
c_TouchScreenFactory__sinit :: JRef
c_TouchScreenFactory__sinit = jnewref 0.0
c_TouchScreenFactory__sv_SINGLETON :: JRef
c_TouchScreenFactory__sv_SINGLETON = jnewref 0.0
c_TouchScreenFactory__sget_SINGLETON :: JUnit -> Number
c_TouchScreenFactory__sget_SINGLETON _ =
  jseq
    [ (c_TouchScreenFactory__clinit ju)
    , (jrd c_TouchScreenFactory__sv_SINGLETON)
    ]
c_TouchScreenFactory__sset_SINGLETON :: Number -> Number
c_TouchScreenFactory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TouchScreenFactory__clinit ju)
    , jwr c_TouchScreenFactory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_TouchScreenFactory__clinit :: JUnit -> Number
c_TouchScreenFactory__clinit _ =
  if ((jrd c_TouchScreenFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchScreenFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TouchScreenFactory__sv_SINGLETON (c_TouchScreenFactory__new_0 ju)
        , 0.0
        ])
c_TouchScreenFactory__initFields :: Number -> Number
c_TouchScreenFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TouchScreenFactory__uset_touchScreenType (jrd this) (jgetf_NOTOUCH (c_TouchScreenTypesFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchScreenFactory__init_0 :: Number -> Number
c_TouchScreenFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchScreenFactory__initFields (jrd this))
        , 0.0
        ])
c_TouchScreenFactory__new_0 :: JUnit -> Number
c_TouchScreenFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchScreenFactory__clinit ju)
        , jwr this (jnew jcid_TouchScreenFactory jsize_TouchScreenFactory)
        , (c_TouchScreenFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchScreenFactory__s_getInstance_0 :: JUnit -> Number
c_TouchScreenFactory__s_getInstance_0 _ =
  jseq
    [ (c_TouchScreenFactory__clinit ju)
    , (c_TouchScreenFactory__sget_SINGLETON ju)
    ]
c_TouchScreenFactory__m_isMultiTouch_0 :: Number -> Number
c_TouchScreenFactory__m_isMultiTouch_0 jp_this = do
  this <- jnewref jp_this
  (c_TouchScreenFactory__uget_multiTouch (jrd this))
c_TouchScreenFactory__m_setTouch_1__pZ :: Number -> Number -> Number
c_TouchScreenFactory__m_setTouch_1__pZ jp_this jp_p_touch = do
  this <- jnewref jp_this
  p_touch <- jnewref jp_p_touch
  l_touch <- jnewref 0.0
  jseq
    [ jwr l_touch (jrd p_touch)
    , 0.0
    ]
c_TouchScreenFactory__m_isTouch_0 :: Number -> Number
c_TouchScreenFactory__m_isTouch_0 jp_this = do
  this <- jnewref jp_this
  (c_TouchScreenFactory__uget_touch (jrd this))
c_TouchScreenFactory__m_getTouchScreenType_0 :: Number -> Number
c_TouchScreenFactory__m_getTouchScreenType_0 jp_this = do
  this <- jnewref jp_this
  (c_TouchScreenFactory__uget_touchScreenType (jrd this))

