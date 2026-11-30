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
-- jpackage org.allbinary.game.part
-- jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
-- jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
c_CountedLayerInterfaceFactoryPart__sinit :: JRef
c_CountedLayerInterfaceFactoryPart__sinit = jnewref 0.0
c_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY :: JRef
c_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = jnewref 0.0
c_CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY :: JUnit -> Number
c_CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY _ =
  jseq
    [ (c_CountedLayerInterfaceFactoryPart__clinit ju)
    , (jrd c_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY)
    ]
c_CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY :: Number -> Number
c_CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CountedLayerInterfaceFactoryPart__clinit ju)
    , jwr c_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY (jrd v)
    , (jrd v)
    ]
c_CountedLayerInterfaceFactoryPart__clinit :: JUnit -> Number
c_CountedLayerInterfaceFactoryPart__clinit _ =
  if ((jrd c_CountedLayerInterfaceFactoryPart__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CountedLayerInterfaceFactoryPart__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY (c_CountedLayerInterfaceFactoryPart__new_2 0.0 (c_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ju))
        , 0.0
        ])
c_CountedLayerInterfaceFactoryPart__initFields :: Number -> Number
c_CountedLayerInterfaceFactoryPart__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CountedLayerInterfaceFactoryPart__uset_myFontProcessor (jrd this) (c_CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CountedLayerInterfaceFactoryPart__uset_animationInterface (jrd this) (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CountedLayerInterfaceFactoryPart__uset_totalString (jrd this) (jgetf_NULL_CHAR_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory (jrd this) (c_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CountedLayerInterfaceFactoryPart__init_2 :: Number -> Number -> Number -> Number
c_CountedLayerInterfaceFactoryPart__init_2 jp_this jp_p_total jp_p_countedPickedUpLayerInterfaceFactory = do
  this <- jnewref jp_this
  p_total <- jnewref jp_p_total
  p_countedPickedUpLayerInterfaceFactory <- jnewref jp_p_countedPickedUpLayerInterfaceFactory
  l_total <- jnewref 0.0
  l_countedPickedUpLayerInterfaceFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_total (jrd p_total)
        , jwr l_countedPickedUpLayerInterfaceFactory (jrd p_countedPickedUpLayerInterfaceFactory)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CountedLayerInterfaceFactoryPart__initFields (jrd this))
        , (c_CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil (jrd this) (c_PrimitiveLongUtil__s_createPowerOfTen_1__hI 1000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_2__hIO (jrd this) (jrd l_total) (jrd l_countedPickedUpLayerInterfaceFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CountedLayerInterfaceFactoryPart__new_2 :: Number -> Number -> Number
c_CountedLayerInterfaceFactoryPart__new_2 jp_p_total jp_p_countedPickedUpLayerInterfaceFactory = do
  p_total <- jnewref jp_p_total
  p_countedPickedUpLayerInterfaceFactory <- jnewref jp_p_countedPickedUpLayerInterfaceFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CountedLayerInterfaceFactoryPart__clinit ju)
        , jwr this (jnew jcid_CountedLayerInterfaceFactoryPart jsize_CountedLayerInterfaceFactoryPart)
        , (c_CountedLayerInterfaceFactoryPart__init_2 (jrd this) (jrd p_total) (jrd p_countedPickedUpLayerInterfaceFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setXOffset_1__hI (jrd this) (ji ((jm_charsWidth_3__hAII (jrd l_font) (c_CountedLayerInterfaceFactoryPart__uget_totalString (jrd this)) 0.0 (jm_getCurrentTotalDigits_0 (c_CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil (jrd this)))) + ((jishr (jm_getSize_0 (jrd l_font)) 1.0)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CountedLayerInterfaceFactoryPart__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CountedLayerInterfaceFactoryPart__m_init_2__pIO :: Number -> Number -> Number -> Number
c_CountedLayerInterfaceFactoryPart__m_init_2__pIO jp_this jp_p_total jp_p_countedPickedUpLayerInterfaceFactory = do
  this <- jnewref jp_this
  p_total <- jnewref jp_p_total
  p_countedPickedUpLayerInterfaceFactory <- jnewref jp_p_countedPickedUpLayerInterfaceFactory
  l_total <- jnewref 0.0
  l_countedPickedUpLayerInterfaceFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_total (jrd p_total)
        , jwr l_countedPickedUpLayerInterfaceFactory (jrd p_countedPickedUpLayerInterfaceFactory)
        , (jm_setCountedPickedUpLayerInterfaceFactory_1__hO (jrd this) (jrd l_countedPickedUpLayerInterfaceFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CountedLayerInterfaceFactoryPart__uset_total (jrd this) (jrd l_total))
        , 0.0
        ])
c_CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII jp_this jp_p_hashtable jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_hashtable <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , if ((c_CountedLayerInterfaceFactoryPart__uget_total (jrd this)) > 0.0)
            then (jseq
                [ (jm_setTotal_1__hI (jrd this) (ji ((c_CountedLayerInterfaceFactoryPart__uget_total (jrd this)) - 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_getNextInstance_4__hOIII (jm_getCountedPickedUpLayerInterfaceFactory_0 (jrd this)) (jrd l_hashtable) (jrd l_x) (jrd l_y) (jrd l_z))
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_041b17b5a75c10c9"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_CountedLayerInterfaceFactoryPart__m_getTotal_0 :: Number -> Number
c_CountedLayerInterfaceFactoryPart__m_getTotal_0 jp_this = do
  this <- jnewref jp_this
  (c_CountedLayerInterfaceFactoryPart__uget_total (jrd this))
c_CountedLayerInterfaceFactoryPart__m_setTotal_1__pI :: Number -> Number -> Number
c_CountedLayerInterfaceFactoryPart__m_setTotal_1__pI jp_this jp_p_total = do
  this <- jnewref jp_this
  p_total <- jnewref jp_p_total
  l_total <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_total (jrd p_total)
        , (c_CountedLayerInterfaceFactoryPart__uset_total (jrd this) (jrd l_total))
        , (c_CountedLayerInterfaceFactoryPart__uset_totalString (jrd this) (jm_getCharArray_1__hI (c_CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil (jrd this)) (jrd l_total)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CountedLayerInterfaceFactoryPart__uset_myFontProcessor (jrd this) (c_CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor (jrd this)))
        , 0.0
        ])
c_CountedLayerInterfaceFactoryPart__m_paint_1__pO :: Number -> Number -> Number
c_CountedLayerInterfaceFactoryPart__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_CountedLayerInterfaceFactoryPart__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO :: Number -> Number -> Number
c_CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0 :: Number -> Number
c_CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_CountedLayerInterfaceFactoryPart__uget_animationInterface (jrd this))
c_CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO :: Number -> Number -> Number
c_CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO jp_this jp_p_animationInterface = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  l_animationInterface <- jnewref 0.0
  jseq
    [ jwr l_animationInterface (jrd p_animationInterface)
    , (c_CountedLayerInterfaceFactoryPart__uset_animationInterface (jrd this) (jrd l_animationInterface))
    , 0.0
    ]
c_CountedLayerInterfaceFactoryPart__m_getXOffset_0 :: Number -> Number
c_CountedLayerInterfaceFactoryPart__m_getXOffset_0 jp_this = do
  this <- jnewref jp_this
  (c_CountedLayerInterfaceFactoryPart__uget_xOffset (jrd this))
c_CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI :: Number -> Number -> Number
c_CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI jp_this jp_p_totalStringWidth = do
  this <- jnewref jp_this
  p_totalStringWidth <- jnewref jp_p_totalStringWidth
  l_totalStringWidth <- jnewref 0.0
  jseq
    [ jwr l_totalStringWidth (jrd p_totalStringWidth)
    , (c_CountedLayerInterfaceFactoryPart__uset_xOffset (jrd this) (jrd l_totalStringWidth))
    , 0.0
    ]
c_CountedLayerInterfaceFactoryPart__m_getTotalString_0 :: Number -> Number
c_CountedLayerInterfaceFactoryPart__m_getTotalString_0 jp_this = do
  this <- jnewref jp_this
  (c_CountedLayerInterfaceFactoryPart__uget_totalString (jrd this))
c_CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0 :: Number -> Number
c_CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0 jp_this = do
  this <- jnewref jp_this
  (c_CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory (jrd this))
c_CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO :: Number -> Number -> Number
c_CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO jp_this jp_p_countedPickedUpLayerInterfaceFactory = do
  this <- jnewref jp_this
  p_countedPickedUpLayerInterfaceFactory <- jnewref jp_p_countedPickedUpLayerInterfaceFactory
  l_countedPickedUpLayerInterfaceFactory <- jnewref 0.0
  jseq
    [ jwr l_countedPickedUpLayerInterfaceFactory (jrd p_countedPickedUpLayerInterfaceFactory)
    , (c_CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory (jrd this) (jrd l_countedPickedUpLayerInterfaceFactory))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_041b17b5a75c10c9 78, 111, 32, 109, 111, 114, 101, 32, 108, 101, 102, 116, 46, 32, 67, 111, 117, 108, 100, 32, 117, 115, 101, 32, 97, 32, 108, 105, 115, 116, 101, 110, 101, 114, 32, 116, 111, 32, 97, 117, 116, 111, 109, 97, 116, 105, 99, 97, 108, 108, 121, 32, 114, 101, 109, 111, 118, 101

