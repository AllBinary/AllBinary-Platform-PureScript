-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.graphics.displayable
-- jclass GameTickDisplayInfoSingleton extends Object
-- jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
c_GameTickDisplayInfoSingleton__sinit :: JRef
c_GameTickDisplayInfoSingleton__sinit = jnewref 0.0
c_GameTickDisplayInfoSingleton__sv_instance :: JRef
c_GameTickDisplayInfoSingleton__sv_instance = jnewref 0.0
c_GameTickDisplayInfoSingleton__sget_instance :: JUnit -> Number
c_GameTickDisplayInfoSingleton__sget_instance _ =
  jseq
    [ (c_GameTickDisplayInfoSingleton__clinit ju)
    , (jrd c_GameTickDisplayInfoSingleton__sv_instance)
    ]
c_GameTickDisplayInfoSingleton__sset_instance :: Number -> Number
c_GameTickDisplayInfoSingleton__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameTickDisplayInfoSingleton__clinit ju)
    , jwr c_GameTickDisplayInfoSingleton__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameTickDisplayInfoSingleton__clinit :: JUnit -> Number
c_GameTickDisplayInfoSingleton__clinit _ =
  if ((jrd c_GameTickDisplayInfoSingleton__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameTickDisplayInfoSingleton__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameTickDisplayInfoSingleton__sv_instance (c_GameTickDisplayInfoSingleton__new_0 ju)
        , 0.0
        ])
c_GameTickDisplayInfoSingleton__initFields :: Number -> Number
c_GameTickDisplayInfoSingleton__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameTickDisplayInfoSingleton__uset_displayInfoSingleton (jrd this) (c_DisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameTickDisplayInfoSingleton__uset_lastWidth (jrd this) (jm_getLastWidth_0 (c_GameTickDisplayInfoSingleton__uget_displayInfoSingleton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameTickDisplayInfoSingleton__uset_lastHeight (jrd this) (jm_getLastHeight_0 (c_GameTickDisplayInfoSingleton__uget_displayInfoSingleton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameTickDisplayInfoSingleton__uset_lastHalfWidth (jrd this) (jm_getLastHalfWidth_0 (c_GameTickDisplayInfoSingleton__uget_displayInfoSingleton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameTickDisplayInfoSingleton__uset_lastHalfHeight (jrd this) (jm_getLastHalfHeight_0 (c_GameTickDisplayInfoSingleton__uget_displayInfoSingleton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameTickDisplayInfoSingleton__init_0 :: Number -> Number
c_GameTickDisplayInfoSingleton__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameTickDisplayInfoSingleton__initFields (jrd this))
        ])
c_GameTickDisplayInfoSingleton__new_0 :: JUnit -> Number
c_GameTickDisplayInfoSingleton__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameTickDisplayInfoSingleton__clinit ju)
        , jwr this (jnew jcid_GameTickDisplayInfoSingleton jsize_GameTickDisplayInfoSingleton)
        , (c_GameTickDisplayInfoSingleton__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameTickDisplayInfoSingleton__s_getInstance_0 :: JUnit -> Number
c_GameTickDisplayInfoSingleton__s_getInstance_0 _ =
  jseq
    [ (c_GameTickDisplayInfoSingleton__clinit ju)
    , (c_GameTickDisplayInfoSingleton__sget_instance ju)
    ]
c_GameTickDisplayInfoSingleton__m_update_0 :: Number -> Number
c_GameTickDisplayInfoSingleton__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameTickDisplayInfoSingleton__uset_lastWidth (jrd this) (jm_getLastWidth_0 (c_GameTickDisplayInfoSingleton__uget_displayInfoSingleton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameTickDisplayInfoSingleton__uset_lastHeight (jrd this) (jm_getLastHeight_0 (c_GameTickDisplayInfoSingleton__uget_displayInfoSingleton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameTickDisplayInfoSingleton__uset_lastHalfWidth (jrd this) (jm_getLastHalfWidth_0 (c_GameTickDisplayInfoSingleton__uget_displayInfoSingleton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameTickDisplayInfoSingleton__uset_lastHalfHeight (jrd this) (jm_getLastHalfHeight_0 (c_GameTickDisplayInfoSingleton__uget_displayInfoSingleton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameTickDisplayInfoSingleton__m_getLastWidth_0 :: Number -> Number
c_GameTickDisplayInfoSingleton__m_getLastWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_GameTickDisplayInfoSingleton__uget_lastWidth (jrd this))
c_GameTickDisplayInfoSingleton__m_getLastHeight_0 :: Number -> Number
c_GameTickDisplayInfoSingleton__m_getLastHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_GameTickDisplayInfoSingleton__uget_lastHeight (jrd this))
c_GameTickDisplayInfoSingleton__m_getLastHalfWidth_0 :: Number -> Number
c_GameTickDisplayInfoSingleton__m_getLastHalfWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_GameTickDisplayInfoSingleton__uget_lastHalfWidth (jrd this))
c_GameTickDisplayInfoSingleton__m_getLastHalfHeight_0 :: Number -> Number
c_GameTickDisplayInfoSingleton__m_getLastHalfHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_GameTickDisplayInfoSingleton__uget_lastHalfHeight (jrd this))

