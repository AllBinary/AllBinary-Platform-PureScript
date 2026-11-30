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
-- jpackage org.allbinary.graphics.color
-- jclass BasicColorSetUtil extends Object
c_BasicColorSetUtil__sinit :: JRef
c_BasicColorSetUtil__sinit = jnewref 0.0
c_BasicColorSetUtil__sv_instance :: JRef
c_BasicColorSetUtil__sv_instance = jnewref 0.0
c_BasicColorSetUtil__sget_instance :: JUnit -> Number
c_BasicColorSetUtil__sget_instance _ =
  jseq
    [ (c_BasicColorSetUtil__clinit ju)
    , (jrd c_BasicColorSetUtil__sv_instance)
    ]
c_BasicColorSetUtil__sset_instance :: Number -> Number
c_BasicColorSetUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicColorSetUtil__clinit ju)
    , jwr c_BasicColorSetUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_BasicColorSetUtil__clinit :: JUnit -> Number
c_BasicColorSetUtil__clinit _ =
  if ((jrd c_BasicColorSetUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicColorSetUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicColorSetUtil__sv_instance (c_BasicColorSetUtil__new_0 ju)
        , 0.0
        ])
c_BasicColorSetUtil__initFields :: Number -> Number
c_BasicColorSetUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicColorSetUtil__s_getInstance_0 :: JUnit -> Number
c_BasicColorSetUtil__s_getInstance_0 _ =
  jseq
    [ (c_BasicColorSetUtil__clinit ju)
    , (c_BasicColorSetUtil__sget_instance ju)
    ]
c_BasicColorSetUtil__init_0 :: Number -> Number
c_BasicColorSetUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorSetUtil__initFields (jrd this))
        , 0.0
        ])
c_BasicColorSetUtil__new_0 :: JUnit -> Number
c_BasicColorSetUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicColorSetUtil__clinit ju)
        , jwr this (jnew jcid_BasicColorSetUtil jsize_BasicColorSetUtil)
        , (c_BasicColorSetUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicColorSetUtil__m_setBasicColorP_2__pOO :: Number -> Number -> Number -> Number
c_BasicColorSetUtil__m_setBasicColorP_2__pOO jp_this jp_p_graphics jp_p_basicColor = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_basicColor <- jnewref jp_p_basicColor
  l_graphics <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_basicColor (jrd p_basicColor)
        , (jm_setColor_1__hI (jrd l_graphics) (jm_intValue_0 (jrd l_basicColor)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicColorSetUtil__m_setBasicColorP3_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_BasicColorSetUtil__m_setBasicColorP3_3__pOOI jp_this jp_p_graphics jp_p_basicColor jp_p_value = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_basicColor <- jnewref jp_p_basicColor
  p_value <- jnewref jp_p_value
  l_graphics <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_value (jrd p_value)
        , (jm_setColor_1__hI (jrd l_graphics) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

