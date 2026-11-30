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
-- jpackage org.allbinary.logic.io
-- jclass StreamUtil extends Object
-- jfield StreamUtil logUtil
c_StreamUtil__sinit :: JRef
c_StreamUtil__sinit = jnewref 0.0
c_StreamUtil__sv_instance :: JRef
c_StreamUtil__sv_instance = jnewref 0.0
c_StreamUtil__sget_instance :: JUnit -> Number
c_StreamUtil__sget_instance _ =
  jseq
    [ (c_StreamUtil__clinit ju)
    , (jrd c_StreamUtil__sv_instance)
    ]
c_StreamUtil__sset_instance :: Number -> Number
c_StreamUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StreamUtil__clinit ju)
    , jwr c_StreamUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_StreamUtil__clinit :: JUnit -> Number
c_StreamUtil__clinit _ =
  if ((jrd c_StreamUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StreamUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_StreamUtil__sv_instance (c_StreamUtil__new_0 ju)
        , 0.0
        ])
c_StreamUtil__initFields :: Number -> Number
c_StreamUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StreamUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StreamUtil__s_getInstance_0 :: JUnit -> Number
c_StreamUtil__s_getInstance_0 _ =
  jseq
    [ (c_StreamUtil__clinit ju)
    , (c_StreamUtil__sget_instance ju)
    ]
c_StreamUtil__init_0 :: Number -> Number
c_StreamUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreamUtil__initFields (jrd this))
        , 0.0
        ])
c_StreamUtil__new_0 :: JUnit -> Number
c_StreamUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StreamUtil__clinit ju)
        , jwr this (jnew jcid_StreamUtil jsize_StreamUtil)
        , (c_StreamUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StreamUtil__m_get_3__pOOA :: Number -> Number -> Number -> Number -> Number
c_StreamUtil__m_get_3__pOOA jp_this jp_p_inputStream jp_p_outputStream jp_p_buffer = do
  this <- jnewref jp_this
  p_inputStream <- jnewref jp_p_inputStream
  p_outputStream <- jnewref jp_p_outputStream
  p_buffer <- jnewref jp_p_buffer
  l_inputStream <- jnewref 0.0
  l_outputStream <- jnewref 0.0
  l_buffer <- jnewref 0.0
  l_len <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputStream (jrd p_inputStream)
        , jwr l_outputStream (jrd p_outputStream)
        , jwr l_buffer (jrd p_buffer)
        , jwr l_len 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> (1.0 /= 0.0)) (\_ -> jseq
                    [ jwr l_len (jm_read_3__hAII (jrd l_inputStream) (jrd l_buffer) 0.0 (jr_alen (jrd l_buffer)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jrd l_len) /= ((0.0 - 1.0)))
                        then (0.0)
                        else ((jr_break ju))
                    , (jm_write_3__hAII (jrd l_outputStream) (jrd l_buffer) 0.0 (jrd l_len))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_outputStream)
        ])
c_StreamUtil__m_getByteArray_3__pOOA :: Number -> Number -> Number -> Number -> Number
c_StreamUtil__m_getByteArray_3__pOOA jp_this jp_p_inputStream jp_p_outputStream2 jp_p_byteArray = do
  this <- jnewref jp_this
  p_inputStream <- jnewref jp_p_inputStream
  p_outputStream2 <- jnewref jp_p_outputStream2
  p_byteArray <- jnewref jp_p_byteArray
  l_inputStream <- jnewref 0.0
  l_outputStream2 <- jnewref 0.0
  l_byteArray <- jnewref 0.0
  l_outputStream <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N69233 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputStream (jrd p_inputStream)
        , jwr l_outputStream2 (jrd p_outputStream2)
        , jwr l_byteArray (jrd p_byteArray)
        , jwr l_outputStream (jrd l_outputStream2)
        , jseq
            [ (jm_get_3__hOOA (jrd this) (jrd l_inputStream) (jrd l_outputStream) (jrd l_byteArray))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jm_toByteArray_0 (jrd l_outputStream)))
                            , (jr_break ju)
                            ]
                        , (jm_get_3__hOOA (jrd this) (jrd l_inputStream) (jrd l_outputStream) (jrd l_byteArray))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jseq
            [ jwr jsave_N69233 (jrd jexc)
            , jwr jexc 0.0
            , (jm_close_1__hO (jrd this) (jrd l_outputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N69233))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_StreamUtil__m_close_1__pO :: Number -> Number -> Number
c_StreamUtil__m_close_1__pO jp_this jp_p_closeable = do
  this <- jnewref jp_this
  p_closeable <- jnewref jp_p_closeable
  l_closeable <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_closeable (jrd p_closeable)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jrd l_closeable) /= 0.0)
                        then (jseq
                            [ (jm_close_0 (jrd l_closeable))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 1.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_StreamUtil__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_CLOSE (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])

