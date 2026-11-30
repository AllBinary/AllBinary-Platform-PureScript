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
-- jpackage org.allbinary.input.automation.module.game
-- jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
-- jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
c_MeteredGameObject__sinit :: JRef
c_MeteredGameObject__sinit = jnewref 0.0
c_MeteredGameObject__clinit :: JUnit -> Number
c_MeteredGameObject__clinit _ =
  if ((jrd c_MeteredGameObject__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MeteredGameObject__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MeteredGameObject__initFields :: Number -> Number
c_MeteredGameObject__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MeteredGameObject__uset_good (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MeteredGameObject__uset_dropping (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MeteredGameObject__uset_RATIOS_LABEL (jrd this) (jr_str (jr_lit "jls_4f79fd60fcf910c2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MeteredGameObject__uset_IS_GOOD_LABEL (jrd this) (jr_str (jr_lit "jls_e19e8b73d9c9b580")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MeteredGameObject__uset_IS_DROPPPING_LABEL (jrd this) (jr_str (jr_lit "jls_221caf0f2c07a111")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MeteredGameObject__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_MeteredGameObject__init_4 jp_this jp_p_bufferedImage jp_p_minX jp_p_maxX jp_p_y = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_minX <- jnewref jp_p_minX
  p_maxX <- jnewref jp_p_maxX
  p_y <- jnewref jp_p_y
  l_bufferedImage <- jnewref 0.0
  l_minX <- jnewref 0.0
  l_maxX <- jnewref 0.0
  l_y <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67251 <- jnewref 0.0
  l_nominator <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_minX (jrd p_minX)
        , jwr l_maxX (jrd p_maxX)
        , jwr l_y (jrd p_y)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MeteredGameObject__initFields (jrd this))
        , (jm_setRatios_1__hA (jrd this) (jr_newArray (jr_alen (jrd l_bufferedImage))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinX_1__hO (jrd this) (jrd l_minX))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMaxX_1__hO (jrd this) (jrd l_maxX))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setY_1__hO (jrd this) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSize_1__hU (jrd this) (jlsub (jrd l_maxX) (jrd l_minX)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67251 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67251) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67251 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_bufferedImage)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nominator (c_GraphicsAnalysisUtil__s_getNominator_4__hOOOO (jr_aget (jrd l_bufferedImage) (jrd l_index)) (jm_getMinX_0 (jrd this)) (jm_getMaxX_0 (jrd this)) (jm_getY_0 (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jm_getRatios_0 (jrd this)) (jrd l_index) (c_Double__new_1 ((jrd l_nominator) / (jm_getSize_0 (jrd this)))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67251) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67251 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jm_doubleValue_0 (jr_aget (jm_getRatios_0 (jrd this)) (ji ((jr_alen (jrd l_bufferedImage)) - 1.0)))) > 0.93)
                then (jseq
                    [ (jm_setGood_1__hZ (jrd this) 1.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (jm_setGood_1__hZ (jrd this) 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
            , if ((jm_doubleValue_0 (jr_aget (jm_getRatios_0 (jrd this)) (ji ((jr_alen (jrd l_bufferedImage)) - 1.0)))) < (jm_doubleValue_0 (jr_aget (jm_getRatios_0 (jrd this)) 0.0)))
                then (jseq
                    [ (jm_setDropping_1__hZ (jrd this) 1.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (jm_setDropping_1__hZ (jrd this) 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
            , 0.0
            ]
        ])
c_MeteredGameObject__new_4 :: Number -> Number -> Number -> Number -> Number
c_MeteredGameObject__new_4 jp_p_bufferedImage jp_p_minX jp_p_maxX jp_p_y = do
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_minX <- jnewref jp_p_minX
  p_maxX <- jnewref jp_p_maxX
  p_y <- jnewref jp_p_y
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MeteredGameObject__clinit ju)
        , jwr this (jnew jcid_MeteredGameObject jsize_MeteredGameObject)
        , (c_MeteredGameObject__init_4 (jrd this) (jrd p_bufferedImage) (jrd p_minX) (jrd p_maxX) (jrd p_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MeteredGameObject__m_isGood_0 :: Number -> Number
c_MeteredGameObject__m_isGood_0 jp_this = do
  this <- jnewref jp_this
  (c_MeteredGameObject__uget_good (jrd this))
c_MeteredGameObject__m_setGood_1__pZ :: Number -> Number -> Number
c_MeteredGameObject__m_setGood_1__pZ jp_this jp_p_good = do
  this <- jnewref jp_this
  p_good <- jnewref jp_p_good
  l_good <- jnewref 0.0
  jseq
    [ jwr l_good (jrd p_good)
    , (c_MeteredGameObject__uset_good (jrd this) (jrd l_good))
    , 0.0
    ]
c_MeteredGameObject__m_isDropping_0 :: Number -> Number
c_MeteredGameObject__m_isDropping_0 jp_this = do
  this <- jnewref jp_this
  (c_MeteredGameObject__uget_dropping (jrd this))
c_MeteredGameObject__m_setDropping_1__pZ :: Number -> Number -> Number
c_MeteredGameObject__m_setDropping_1__pZ jp_this jp_p_dropping = do
  this <- jnewref jp_this
  p_dropping <- jnewref jp_p_dropping
  l_dropping <- jnewref 0.0
  jseq
    [ jwr l_dropping (jrd p_dropping)
    , (c_MeteredGameObject__uset_dropping (jrd this) (jrd l_dropping))
    , 0.0
    ]
c_MeteredGameObject__m_getRatios_0 :: Number -> Number
c_MeteredGameObject__m_getRatios_0 jp_this = do
  this <- jnewref jp_this
  (c_MeteredGameObject__uget_ratios (jrd this))
c_MeteredGameObject__m_toString_0 :: Number -> Number
c_MeteredGameObject__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68308 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_MeteredGameObject__uget_RATIOS_LABEL (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68308 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68308) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68308 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jm_getRatios_0 (jrd this))))))) (\_ -> jseq
                            [ jseq
                                [ (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jr_aget (jm_getRatios_0 (jrd this)) (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_index) < (ji ((jr_alen (jm_getRatios_0 (jrd this))) - 1.0)))
                                    then (jseq
                                        [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonSeps)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68308) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68308 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (c_MeteredGameObject__uget_IS_GOOD_LABEL (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isGood_0 (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (c_MeteredGameObject__uget_IS_DROPPPING_LABEL (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isDropping_0 (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])
c_MeteredGameObject__m_setRatios_1__pA :: Number -> Number -> Number
c_MeteredGameObject__m_setRatios_1__pA jp_this jp_p_ratios = do
  this <- jnewref jp_this
  p_ratios <- jnewref jp_p_ratios
  l_ratios <- jnewref 0.0
  jseq
    [ jwr l_ratios (jrd p_ratios)
    , (c_MeteredGameObject__uset_ratios (jrd this) (jrd l_ratios))
    , 0.0
    ]
c_MeteredGameObject__m_getMinX_0 :: Number -> Number
c_MeteredGameObject__m_getMinX_0 jp_this = do
  this <- jnewref jp_this
  (c_MeteredGameObject__uget_minX (jrd this))
c_MeteredGameObject__m_setMinX_1__pO :: Number -> Number -> Number
c_MeteredGameObject__m_setMinX_1__pO jp_this jp_p_minX = do
  this <- jnewref jp_this
  p_minX <- jnewref jp_p_minX
  l_minX <- jnewref 0.0
  jseq
    [ jwr l_minX (jrd p_minX)
    , (c_MeteredGameObject__uset_minX (jrd this) (jrd l_minX))
    , 0.0
    ]
c_MeteredGameObject__m_getMaxX_0 :: Number -> Number
c_MeteredGameObject__m_getMaxX_0 jp_this = do
  this <- jnewref jp_this
  (c_MeteredGameObject__uget_maxX (jrd this))
c_MeteredGameObject__m_setMaxX_1__pO :: Number -> Number -> Number
c_MeteredGameObject__m_setMaxX_1__pO jp_this jp_p_maxX = do
  this <- jnewref jp_this
  p_maxX <- jnewref jp_p_maxX
  l_maxX <- jnewref 0.0
  jseq
    [ jwr l_maxX (jrd p_maxX)
    , (c_MeteredGameObject__uset_maxX (jrd this) (jrd l_maxX))
    , 0.0
    ]
c_MeteredGameObject__m_getY_0 :: Number -> Number
c_MeteredGameObject__m_getY_0 jp_this = do
  this <- jnewref jp_this
  (c_MeteredGameObject__uget_y (jrd this))
c_MeteredGameObject__m_setY_1__pO :: Number -> Number -> Number
c_MeteredGameObject__m_setY_1__pO jp_this jp_p_y = do
  this <- jnewref jp_this
  p_y <- jnewref jp_p_y
  l_y <- jnewref 0.0
  jseq
    [ jwr l_y (jrd p_y)
    , (c_MeteredGameObject__uset_y (jrd this) (jrd l_y))
    , 0.0
    ]
c_MeteredGameObject__m_getSize_0 :: Number -> Number
c_MeteredGameObject__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (c_MeteredGameObject__uget_size (jrd this))
c_MeteredGameObject__m_setSize_1__pO :: Number -> Number -> Number
c_MeteredGameObject__m_setSize_1__pO jp_this jp_p_size = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  l_size <- jnewref 0.0
  jseq
    [ jwr l_size (jrd p_size)
    , (c_MeteredGameObject__uset_size (jrd this) (jrd l_size))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4f79fd60fcf910c2 82, 97, 116, 105, 111, 115, 58, 32
-- jlit jls_e19e8b73d9c9b580 105, 115, 71, 111, 111, 100, 58, 32
-- jlit jls_221caf0f2c07a111 105, 115, 68, 114, 111, 112, 112, 105, 110, 103, 58, 32

