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
-- jclass ColorTemperatureUtil extends Object
-- jfield ColorTemperatureUtil basicColorFactory
c_ColorTemperatureUtil__sinit :: JRef
c_ColorTemperatureUtil__sinit = jnewref 0.0
c_ColorTemperatureUtil__sv_instance :: JRef
c_ColorTemperatureUtil__sv_instance = jnewref 0.0
c_ColorTemperatureUtil__sget_instance :: JUnit -> Number
c_ColorTemperatureUtil__sget_instance _ =
  jseq
    [ (c_ColorTemperatureUtil__clinit ju)
    , (jrd c_ColorTemperatureUtil__sv_instance)
    ]
c_ColorTemperatureUtil__sset_instance :: Number -> Number
c_ColorTemperatureUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ColorTemperatureUtil__clinit ju)
    , jwr c_ColorTemperatureUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ColorTemperatureUtil__clinit :: JUnit -> Number
c_ColorTemperatureUtil__clinit _ =
  if ((jrd c_ColorTemperatureUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ColorTemperatureUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ColorTemperatureUtil__sv_instance (c_ColorTemperatureUtil__new_0 ju)
        , 0.0
        ])
c_ColorTemperatureUtil__initFields :: Number -> Number
c_ColorTemperatureUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ColorTemperatureUtil__uset_basicColorFactory (jrd this) (c_BasicColorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorTemperatureUtil__init_0 :: Number -> Number
c_ColorTemperatureUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorTemperatureUtil__initFields (jrd this))
        ])
c_ColorTemperatureUtil__new_0 :: JUnit -> Number
c_ColorTemperatureUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorTemperatureUtil__clinit ju)
        , jwr this (jnew jcid_ColorTemperatureUtil jsize_ColorTemperatureUtil)
        , (c_ColorTemperatureUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorTemperatureUtil__s_getInstance_0 :: JUnit -> Number
c_ColorTemperatureUtil__s_getInstance_0 _ =
  jseq
    [ (c_ColorTemperatureUtil__clinit ju)
    , (c_ColorTemperatureUtil__sget_instance ju)
    ]
c_ColorTemperatureUtil__m_getBasicColor_1__pI :: Number -> Number -> Number
c_ColorTemperatureUtil__m_getBasicColor_1__pI jp_this jp_p_thirdTemp = do
  this <- jnewref jp_this
  p_thirdTemp <- jnewref jp_p_thirdTemp
  l_thirdTemp <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jseq
    [ jwr l_thirdTemp (jrd p_thirdTemp)
    , jwr l_basicColor (jgetf_RED (c_ColorTemperatureUtil__uget_basicColorFactory (jrd this)))
    , if ((jrd l_thirdTemp) > 3700.0)
        then (jwr l_basicColor (jgetf_PURPLE (c_ColorTemperatureUtil__uget_basicColorFactory (jrd this))))
        else (if ((jrd l_thirdTemp) > 3200.0)
            then (jwr l_basicColor (jgetf_BLUE (c_ColorTemperatureUtil__uget_basicColorFactory (jrd this))))
            else (if ((jrd l_thirdTemp) > 2700.0)
                then (jwr l_basicColor (jgetf_PUCE (c_ColorTemperatureUtil__uget_basicColorFactory (jrd this))))
                else (if ((jrd l_thirdTemp) > 2200.0)
                    then (jwr l_basicColor (jgetf_WHITE (c_ColorTemperatureUtil__uget_basicColorFactory (jrd this))))
                    else (if ((jrd l_thirdTemp) > 1700.0)
                        then (jwr l_basicColor (jgetf_GREEN (c_ColorTemperatureUtil__uget_basicColorFactory (jrd this))))
                        else (if ((jrd l_thirdTemp) > 1200.0)
                            then (jwr l_basicColor (jgetf_YELLOW (c_ColorTemperatureUtil__uget_basicColorFactory (jrd this))))
                            else (if ((jrd l_thirdTemp) > 700.0)
                                then (jwr l_basicColor (jgetf_ORANGE (c_ColorTemperatureUtil__uget_basicColorFactory (jrd this))))
                                else (0.0)))))))
    , (jrd l_basicColor)
    ]

