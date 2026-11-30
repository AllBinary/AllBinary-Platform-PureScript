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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass FormUtil extends Object
c_FormUtil__sinit :: JRef
c_FormUtil__sinit = jnewref 0.0
c_FormUtil__sv_instance :: JRef
c_FormUtil__sv_instance = jnewref 0.0
c_FormUtil__sget_instance :: JUnit -> Number
c_FormUtil__sget_instance _ =
  jseq
    [ (c_FormUtil__clinit ju)
    , (jrd c_FormUtil__sv_instance)
    ]
c_FormUtil__sset_instance :: Number -> Number
c_FormUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FormUtil__clinit ju)
    , jwr c_FormUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_FormUtil__clinit :: JUnit -> Number
c_FormUtil__clinit _ =
  if ((jrd c_FormUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FormUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FormUtil__sv_instance (c_FormUtil__new_0 ju)
        , 0.0
        ])
c_FormUtil__initFields :: Number -> Number
c_FormUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FormUtil__init_0 :: Number -> Number
c_FormUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FormUtil__initFields (jrd this))
        ])
c_FormUtil__new_0 :: JUnit -> Number
c_FormUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FormUtil__clinit ju)
        , jwr this (jnew jcid_FormUtil jsize_FormUtil)
        , (c_FormUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FormUtil__s_getInstance_0 :: JUnit -> Number
c_FormUtil__s_getInstance_0 _ =
  jseq
    [ (c_FormUtil__clinit ju)
    , (c_FormUtil__sget_instance ju)
    ]
c_FormUtil__m_createFormRectangle_0 :: Number -> Number
c_FormUtil__m_createFormRectangle_0 jp_this = do
  this <- jnewref jp_this
  l_displayInfo <- jnewref 0.0
  l_pointFactory <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pointFactory (c_PointFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rectangle (c_Rectangle__new_3 (jm_createXY_2__hII (jrd l_pointFactory) 30.0 10.0) (ji ((jm_getLastWidth_0 (jrd l_displayInfo)) - 30.0)) (ji ((jm_getLastHeight_0 (jrd l_displayInfo)) - 35.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_rectangle)
        ])

