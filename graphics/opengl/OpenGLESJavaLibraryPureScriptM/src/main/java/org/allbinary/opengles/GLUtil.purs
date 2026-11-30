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
-- jpackage org.allbinary.opengles
-- jclass GLUtil extends Object
-- jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
c_GLUtil__sinit :: JRef
c_GLUtil__sinit = jnewref 0.0
c_GLUtil__sv_instance :: JRef
c_GLUtil__sv_instance = jnewref 0.0
c_GLUtil__sget_instance :: JUnit -> Number
c_GLUtil__sget_instance _ =
  jseq
    [ (c_GLUtil__clinit ju)
    , (jrd c_GLUtil__sv_instance)
    ]
c_GLUtil__sset_instance :: Number -> Number
c_GLUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GLUtil__clinit ju)
    , jwr c_GLUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_GLUtil__clinit :: JUnit -> Number
c_GLUtil__clinit _ =
  if ((jrd c_GLUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GLUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GLUtil__sv_instance (c_GLUtil__new_0 ju)
        , 0.0
        ])
c_GLUtil__initFields :: Number -> Number
c_GLUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GLUtil__uset_BYTES_PER_FLOAT (jrd this) 4.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GLUtil__uset_NULL_FLOAT_BUFFER (jrd this) (jm_asFloatBuffer_0 (c_ByteBuffer__s_allocateDirect_1__hI 0.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GLUtil__init_0 :: Number -> Number
c_GLUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GLUtil__initFields (jrd this))
        ])
c_GLUtil__new_0 :: JUnit -> Number
c_GLUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GLUtil__clinit ju)
        , jwr this (jnew jcid_GLUtil jsize_GLUtil)
        , (c_GLUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GLUtil__s_getInstance_0 :: JUnit -> Number
c_GLUtil__s_getInstance_0 _ =
  jseq
    [ (c_GLUtil__clinit ju)
    , (c_GLUtil__sget_instance ju)
    ]
c_GLUtil__m_makeFloatBuffer3_3__pDDD :: Number -> Number -> Number -> Number -> Number
c_GLUtil__m_makeFloatBuffer3_3__pDDD jp_this jp_p_p_a jp_p_p_b jp_p_p_c = do
  this <- jnewref jp_this
  p_p_a <- jnewref jp_p_p_a
  p_p_b <- jnewref jp_p_p_b
  p_p_c <- jnewref jp_p_p_c
  l_p_a <- jnewref 0.0
  l_p_b <- jnewref 0.0
  l_p_c <- jnewref 0.0
  l_b <- jnewref 0.0
  l_buffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_p_a (jrd p_p_a)
        , jwr l_p_b (jrd p_p_b)
        , jwr l_p_c (jrd p_p_c)
        , jwr l_b (c_ByteBuffer__s_allocateDirect_1__hI (ji (jr_imul 3.0 (c_GLUtil__uget_BYTES_PER_FLOAT (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_order_1__hU (jrd l_b) (c_ByteOrder__s_nativeOrder_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_buffer (jm_asFloatBuffer_0 (jrd l_b))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_1__hD (jrd l_buffer) (jrd l_p_a))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_1__hD (jrd l_buffer) (jrd l_p_b))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_1__hD (jrd l_buffer) (jrd l_p_c))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_position_2__hOI (jrd this) (jrd l_buffer) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_buffer)
        ])
c_GLUtil__m_makeFloatBuffer4_4__pDDDD :: Number -> Number -> Number -> Number -> Number -> Number
c_GLUtil__m_makeFloatBuffer4_4__pDDDD jp_this jp_p_p_a jp_p_p_b jp_p_p_c jp_p_p_d = do
  this <- jnewref jp_this
  p_p_a <- jnewref jp_p_p_a
  p_p_b <- jnewref jp_p_p_b
  p_p_c <- jnewref jp_p_p_c
  p_p_d <- jnewref jp_p_p_d
  l_p_a <- jnewref 0.0
  l_p_b <- jnewref 0.0
  l_p_c <- jnewref 0.0
  l_p_d <- jnewref 0.0
  l_b <- jnewref 0.0
  l_buffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_p_a (jrd p_p_a)
        , jwr l_p_b (jrd p_p_b)
        , jwr l_p_c (jrd p_p_c)
        , jwr l_p_d (jrd p_p_d)
        , jwr l_b (c_ByteBuffer__s_allocateDirect_1__hI (ji (jr_imul 4.0 (c_GLUtil__uget_BYTES_PER_FLOAT (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_order_1__hU (jrd l_b) (c_ByteOrder__s_nativeOrder_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_buffer (jm_asFloatBuffer_0 (jrd l_b))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_1__hD (jrd l_buffer) (jrd l_p_a))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_1__hD (jrd l_buffer) (jrd l_p_b))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_1__hD (jrd l_buffer) (jrd l_p_c))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_1__hD (jrd l_buffer) (jrd l_p_d))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_position_2__hOI (jrd this) (jrd l_buffer) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_buffer)
        ])
c_GLUtil__m_makeFloatBuffer_1__pO :: Number -> Number -> Number
c_GLUtil__m_makeFloatBuffer_1__pO jp_this jp_p_byteBuffer = do
  this <- jnewref jp_this
  p_byteBuffer <- jnewref jp_p_byteBuffer
  l_byteBuffer <- jnewref 0.0
  l_b <- jnewref 0.0
  l_buffer <- jnewref 0.0
  l_unsigned <- jnewref 0.0
  l_v <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_byteBuffer (jrd p_byteBuffer)
        , jwr l_b (c_ByteBuffer__s_allocateDirect_1__hU (ji (jr_imul (jm_limit_0 (jrd l_byteBuffer)) (c_GLUtil__uget_BYTES_PER_FLOAT (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_order_1__hU (jrd l_b) (c_ByteOrder__s_nativeOrder_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_buffer (jm_asFloatBuffer_0 (jrd l_b))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_unsigned 0.0
        , jwr l_v 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasRemaining_0 (jrd l_byteBuffer)) /= 0.0)) (\_ -> jseq
                    [ jwr l_unsigned ((jr_and ((ji (jm_get_0 (jrd l_byteBuffer)))) 255.0))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_v (jr_f32 (((jr_f32 (jrd l_unsigned))) / 255.0))
                    , (jm_put_1__hD (jrd l_buffer) (jrd l_v))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_position_2__hOI (jrd this) (jrd l_buffer) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_buffer)
        ])
c_GLUtil__m_position_2__pOI :: Number -> Number -> Number -> Number
c_GLUtil__m_position_2__pOI jp_this jp_p_buffer jp_p_newPosition = do
  this <- jnewref jp_this
  p_buffer <- jnewref jp_p_buffer
  p_newPosition <- jnewref jp_p_newPosition
  l_buffer <- jnewref 0.0
  l_newPosition <- jnewref 0.0
  jseq
    [ jwr l_buffer (jrd p_buffer)
    , jwr l_newPosition (jrd p_newPosition)
    , (jm_position_1__hI (jrd l_buffer) (jrd l_newPosition))
    ]
c_GLUtil__m_rotateUVs_4__pADDD :: Number -> Number -> Number -> Number -> Number -> Number
c_GLUtil__m_rotateUVs_4__pADDD jp_this jp_p_uvs jp_p_angleDegrees jp_p_pivotU jp_p_pivotV = do
  this <- jnewref jp_this
  p_uvs <- jnewref jp_p_uvs
  p_angleDegrees <- jnewref jp_p_angleDegrees
  p_pivotU <- jnewref jp_p_pivotU
  p_pivotV <- jnewref jp_p_pivotV
  l_uvs <- jnewref 0.0
  l_angleDegrees <- jnewref 0.0
  l_pivotU <- jnewref 0.0
  l_pivotV <- jnewref 0.0
  l_angleRad <- jnewref 0.0
  l_cosA <- jnewref 0.0
  l_sinA <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N67646 <- jnewref 0.0
  l_u <- jnewref 0.0
  l_v <- jnewref 0.0
  l_du <- jnewref 0.0
  l_dv <- jnewref 0.0
  l_ru <- jnewref 0.0
  l_rv <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_uvs (jrd p_uvs)
        , jwr l_angleDegrees (jrd p_angleDegrees)
        , jwr l_pivotU (jrd p_pivotU)
        , jwr l_pivotV (jrd p_pivotV)
        , jwr l_angleRad (c_Math__s_toRadians_1 (jrd l_angleDegrees))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_cosA (c_Math__s_cos_1 (jrd l_angleRad))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_sinA (c_Math__s_sin_1 (jrd l_angleRad))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N67646 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67646) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 2.0)))
                        else (0.0)
                    , jwr jfirst_N67646 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jr_alen (jrd l_uvs)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_u (jr_aget (jrd l_uvs) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_v (jr_aget (jrd l_uvs) (ji ((jrd l_i) + 1.0)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_du (jr_f32 ((jrd l_u) - (jrd l_pivotU)))
                                , jwr l_dv (jr_f32 ((jrd l_v) - (jrd l_pivotV)))
                                , jwr l_ru (jr_f32 ((jr_f32 ((((jrd l_du) * (jrd l_cosA)) - ((jrd l_dv) * (jrd l_sinA))))) + (jrd l_pivotU)))
                                , jwr l_rv (jr_f32 ((jr_f32 ((((jrd l_du) * (jrd l_sinA)) + ((jrd l_dv) * (jrd l_cosA))))) + (jrd l_pivotV)))
                                , (jr_aset (jrd l_uvs) (jrd l_i) (jrd l_ru))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_uvs) (ji ((jrd l_i) + 1.0)) (jrd l_rv))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67646) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 2.0)))
                                    else (0.0)
                                , jwr jfirst_N67646 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

