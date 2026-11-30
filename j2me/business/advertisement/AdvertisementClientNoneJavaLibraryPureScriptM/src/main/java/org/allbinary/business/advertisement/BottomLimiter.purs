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
-- jpackage org.allbinary.business.advertisement
-- jclass BottomLimiter extends Object
-- jfield BottomLimiter bottom deltaY lower higher
c_BottomLimiter__sinit :: JRef
c_BottomLimiter__sinit = jnewref 0.0
c_BottomLimiter__sv_instance :: JRef
c_BottomLimiter__sv_instance = jnewref 0.0
c_BottomLimiter__sget_instance :: JUnit -> Number
c_BottomLimiter__sget_instance _ =
  jseq
    [ (c_BottomLimiter__clinit ju)
    , (jrd c_BottomLimiter__sv_instance)
    ]
c_BottomLimiter__sset_instance :: Number -> Number
c_BottomLimiter__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BottomLimiter__clinit ju)
    , jwr c_BottomLimiter__sv_instance (jrd v)
    , (jrd v)
    ]
c_BottomLimiter__clinit :: JUnit -> Number
c_BottomLimiter__clinit _ =
  if ((jrd c_BottomLimiter__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BottomLimiter__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BottomLimiter__sv_instance (c_BottomLimiter__new_0 ju)
        , 0.0
        ])
c_BottomLimiter__initFields :: Number -> Number
c_BottomLimiter__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BottomLimiter__s_getInstance_0 :: JUnit -> Number
c_BottomLimiter__s_getInstance_0 _ =
  jseq
    [ (c_BottomLimiter__clinit ju)
    , (c_BottomLimiter__sget_instance ju)
    ]
c_BottomLimiter__init_0 :: Number -> Number
c_BottomLimiter__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BottomLimiter__initFields (jrd this))
        , 0.0
        ])
c_BottomLimiter__new_0 :: JUnit -> Number
c_BottomLimiter__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BottomLimiter__clinit ju)
        , jwr this (jnew jcid_BottomLimiter jsize_BottomLimiter)
        , (c_BottomLimiter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BottomLimiter__m_init_2__pII :: Number -> Number -> Number -> Number
c_BottomLimiter__m_init_2__pII jp_this jp_p_lower jp_p_higher = do
  this <- jnewref jp_this
  p_lower <- jnewref jp_p_lower
  p_higher <- jnewref jp_p_higher
  l_lower <- jnewref 0.0
  l_higher <- jnewref 0.0
  jseq
    [ jwr l_lower (jrd p_lower)
    , jwr l_higher (jrd p_higher)
    , (c_BottomLimiter__uset_lower (jrd this) (jrd l_lower))
    , (c_BottomLimiter__uset_higher (jrd this) (jrd l_higher))
    , 0.0
    ]
c_BottomLimiter__m_update_0 :: Number -> Number
c_BottomLimiter__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_displayInfo <- jnewref 0.0
  l_gameAdState <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameAdState (jm_getCurrentInstance_0 (c_GameAdStateFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isShowingAt_0 (jrd l_gameAdState)) /= 0.0)
            then ((c_BottomLimiter__uset_deltaY (jrd this) (c_BottomLimiter__uget_higher (jrd this))))
            else ((c_BottomLimiter__uset_deltaY (jrd this) (c_BottomLimiter__uget_lower (jrd this))))
        , (c_BottomLimiter__uset_bottom (jrd this) (ji ((jm_getLastHeight_0 (jrd l_displayInfo)) - (c_BottomLimiter__uget_deltaY (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BottomLimiter__m_getDeltaY_0 :: Number -> Number
c_BottomLimiter__m_getDeltaY_0 jp_this = do
  this <- jnewref jp_this
  (c_BottomLimiter__uget_deltaY (jrd this))
c_BottomLimiter__m_getBottom_0 :: Number -> Number
c_BottomLimiter__m_getBottom_0 jp_this = do
  this <- jnewref jp_this
  (c_BottomLimiter__uget_bottom (jrd this))

