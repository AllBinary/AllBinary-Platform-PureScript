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
-- jclass ColorChangeEvent extends AllBinaryEventObject
-- jfield ColorChangeEvent basicColor
c_ColorChangeEvent__sinit :: JRef
c_ColorChangeEvent__sinit = jnewref 0.0
c_ColorChangeEvent__clinit :: JUnit -> Number
c_ColorChangeEvent__clinit _ =
  if ((jrd c_ColorChangeEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ColorChangeEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_ColorChangeEvent__initFields :: Number -> Number
c_ColorChangeEvent__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ColorChangeEvent__uset_basicColor (jrd this) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorChangeEvent__init_1 :: Number -> Number -> Number
c_ColorChangeEvent__init_1 jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorChangeEvent__initFields (jrd this))
        , 0.0
        ])
c_ColorChangeEvent__new_1 :: Number -> Number
c_ColorChangeEvent__new_1 jp_p_anyType = do
  p_anyType <- jnewref jp_p_anyType
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorChangeEvent__clinit ju)
        , jwr this (jnew jcid_ColorChangeEvent jsize_ColorChangeEvent)
        , (c_ColorChangeEvent__init_1 (jrd this) (jrd p_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorChangeEvent__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_ColorChangeEvent__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jseq
    [ jwr l_basicColor (jrd p_basicColor)
    , (c_ColorChangeEvent__uset_basicColor (jrd this) (jrd l_basicColor))
    , 0.0
    ]
c_ColorChangeEvent__m_getBasicColorP_0 :: Number -> Number
c_ColorChangeEvent__m_getBasicColorP_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorChangeEvent__uget_basicColor (jrd this))

