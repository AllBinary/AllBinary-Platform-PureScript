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
-- jpackage org.allbinary.game.paint
-- jclass ColorFillPaintableFactory extends Object
c_ColorFillPaintableFactory__sinit :: JRef
c_ColorFillPaintableFactory__sinit = jnewref 0.0
c_ColorFillPaintableFactory__sv_instance :: JRef
c_ColorFillPaintableFactory__sv_instance = jnewref 0.0
c_ColorFillPaintableFactory__sget_instance :: JUnit -> Number
c_ColorFillPaintableFactory__sget_instance _ =
  jseq
    [ (c_ColorFillPaintableFactory__clinit ju)
    , (jrd c_ColorFillPaintableFactory__sv_instance)
    ]
c_ColorFillPaintableFactory__sset_instance :: Number -> Number
c_ColorFillPaintableFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ColorFillPaintableFactory__clinit ju)
    , jwr c_ColorFillPaintableFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_ColorFillPaintableFactory__clinit :: JUnit -> Number
c_ColorFillPaintableFactory__clinit _ =
  if ((jrd c_ColorFillPaintableFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ColorFillPaintableFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ColorFillPaintableFactory__sv_instance (c_ColorFillPaintableFactory__new_0 ju)
        , 0.0
        ])
c_ColorFillPaintableFactory__initFields :: Number -> Number
c_ColorFillPaintableFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ColorFillPaintableFactory__init_0 :: Number -> Number
c_ColorFillPaintableFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorFillPaintableFactory__initFields (jrd this))
        ])
c_ColorFillPaintableFactory__new_0 :: JUnit -> Number
c_ColorFillPaintableFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorFillPaintableFactory__clinit ju)
        , jwr this (jnew jcid_ColorFillPaintableFactory jsize_ColorFillPaintableFactory)
        , (c_ColorFillPaintableFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorFillPaintableFactory__s_getInstance_0 :: JUnit -> Number
c_ColorFillPaintableFactory__s_getInstance_0 _ =
  jseq
    [ (c_ColorFillPaintableFactory__clinit ju)
    , (c_ColorFillPaintableFactory__sget_instance ju)
    ]
c_ColorFillPaintableFactory__m_getInstance_2__pOZ :: Number -> Number -> Number -> Number
c_ColorFillPaintableFactory__m_getInstance_2__pOZ jp_this jp_p_basicColor jp_p_forThreedCanvas = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  p_forThreedCanvas <- jnewref jp_p_forThreedCanvas
  l_basicColor <- jnewref 0.0
  l_forThreedCanvas <- jnewref 0.0
  l_operatingSystem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , jwr l_forThreedCanvas (jrd p_forThreedCanvas)
        , jwr l_operatingSystem (jm_getOperatingSystemInstance_0 (c_OperatingSystemFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isOverScan_0 (jrd l_operatingSystem)) /= 0.0)
            then ((c_OverScanColorFillPaintable__new_1 (jrd l_basicColor)))
            else ((c_ColorFillPaintable__new_1 (jrd l_basicColor)))
        ])

