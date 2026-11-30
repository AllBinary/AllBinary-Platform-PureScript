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
-- jpackage org.allbinary.logic.system.security
-- jclass AbCryptUtil extends Object
-- jfield AbCryptUtil streamUtil
c_AbCryptUtil__sinit :: JRef
c_AbCryptUtil__sinit = jnewref 0.0
c_AbCryptUtil__sv_instance :: JRef
c_AbCryptUtil__sv_instance = jnewref 0.0
c_AbCryptUtil__sget_instance :: JUnit -> Number
c_AbCryptUtil__sget_instance _ =
  jseq
    [ (c_AbCryptUtil__clinit ju)
    , (jrd c_AbCryptUtil__sv_instance)
    ]
c_AbCryptUtil__sset_instance :: Number -> Number
c_AbCryptUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbCryptUtil__clinit ju)
    , jwr c_AbCryptUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_AbCryptUtil__clinit :: JUnit -> Number
c_AbCryptUtil__clinit _ =
  if ((jrd c_AbCryptUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbCryptUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbCryptUtil__sv_instance (c_AbCryptUtil__new_0 ju)
        , 0.0
        ])
c_AbCryptUtil__initFields :: Number -> Number
c_AbCryptUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbCryptUtil__uset_streamUtil (jrd this) (c_StreamUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbCryptUtil__s_getInstance_0 :: JUnit -> Number
c_AbCryptUtil__s_getInstance_0 _ =
  jseq
    [ (c_AbCryptUtil__clinit ju)
    , (c_AbCryptUtil__sget_instance ju)
    ]
c_AbCryptUtil__init_0 :: Number -> Number
c_AbCryptUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbCryptUtil__initFields (jrd this))
        , 0.0
        ])
c_AbCryptUtil__new_0 :: JUnit -> Number
c_AbCryptUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbCryptUtil__clinit ju)
        , jwr this (jnew jcid_AbCryptUtil jsize_AbCryptUtil)
        , (c_AbCryptUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbCryptUtil__m_decrypt_2__pOS :: Number -> Number -> Number -> Number
c_AbCryptUtil__m_decrypt_2__pOS jp_this jp_p_inputStream jp_p_key = do
  this <- jnewref jp_this
  p_inputStream <- jnewref jp_p_inputStream
  p_key <- jnewref jp_p_key
  l_inputStream <- jnewref 0.0
  l_key <- jnewref 0.0
  l_outputStream <- jnewref 0.0
  l_abCrypt <- jnewref 0.0
  jsave_N68465 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputStream (jrd p_inputStream)
        , jwr l_key (jrd p_key)
        , jwr l_outputStream 0.0
        , jseq
            [ jwr l_outputStream (jm_get_3__hOOA (c_AbCryptUtil__uget_streamUtil (jrd this)) (jrd l_inputStream) (c_ByteArrayOutputStream__new_0 ju) (jr_newArray 16384.0))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_abCrypt (c_AbCrypt__new_1 (jgetf_DESEDE (c_KeySpecFactory__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_init_1__hS (jrd l_abCrypt) (jrd l_key))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_decrypt_1__hU (jrd l_abCrypt) (jm_toByteArray_0 (jrd l_outputStream))))
                            , (jr_break ju)
                            ]
                        , jwr l_outputStream (jm_get_3__hOOA (c_AbCryptUtil__uget_streamUtil (jrd this)) (jrd l_inputStream) (c_ByteArrayOutputStream__new_0 ju) (jr_newArray 16384.0))
                        ]))
            ]
        , jseq
            [ jwr jsave_N68465 (jrd jexc)
            , jwr jexc 0.0
            , (jm_close_1__hO (c_AbCryptUtil__uget_streamUtil (jrd this)) (jrd l_outputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_close_1__hO (c_AbCryptUtil__uget_streamUtil (jrd this)) (jrd l_inputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N68465))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

