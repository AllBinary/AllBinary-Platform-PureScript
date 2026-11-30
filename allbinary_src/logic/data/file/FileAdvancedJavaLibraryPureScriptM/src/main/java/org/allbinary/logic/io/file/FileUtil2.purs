-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.logic.io.file
-- jclass FileUtil2 extends Object
-- jfield FileUtil2 logUtil commonStrings streamUtil
c_FileUtil2__sinit :: JRef
c_FileUtil2__sinit = jnewref 0.0
c_FileUtil2__sv_instance :: JRef
c_FileUtil2__sv_instance = jnewref 0.0
c_FileUtil2__sget_instance :: JUnit -> Number
c_FileUtil2__sget_instance _ =
  jseq
    [ (c_FileUtil2__clinit ju)
    , (jrd c_FileUtil2__sv_instance)
    ]
c_FileUtil2__sset_instance :: Number -> Number
c_FileUtil2__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FileUtil2__clinit ju)
    , jwr c_FileUtil2__sv_instance (jrd v)
    , (jrd v)
    ]
c_FileUtil2__clinit :: JUnit -> Number
c_FileUtil2__clinit _ =
  if ((jrd c_FileUtil2__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FileUtil2__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FileUtil2__sv_instance (c_FileUtil2__new_0 ju)
        , 0.0
        ])
c_FileUtil2__initFields :: Number -> Number
c_FileUtil2__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FileUtil2__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileUtil2__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileUtil2__uset_streamUtil (jrd this) (c_StreamUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileUtil2__s_getInstance_0 :: JUnit -> Number
c_FileUtil2__s_getInstance_0 _ =
  jseq
    [ (c_FileUtil2__clinit ju)
    , (c_FileUtil2__sget_instance ju)
    ]
c_FileUtil2__init_0 :: Number -> Number
c_FileUtil2__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileUtil2__initFields (jrd this))
        , 0.0
        ])
c_FileUtil2__new_0 :: JUnit -> Number
c_FileUtil2__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileUtil2__clinit ju)
        , jwr this (jnew jcid_FileUtil2 jsize_FileUtil2)
        , (c_FileUtil2__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FileUtil2__m_loadFileAsList_3__pOIA :: Number -> Number -> Number -> Number -> Number
c_FileUtil2__m_loadFileAsList_3__pOIA jp_this jp_p_file jp_p_max jp_p_byteArray1 = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  p_max <- jnewref jp_p_max
  p_byteArray1 <- jnewref jp_p_byteArray1
  l_file <- jnewref 0.0
  l_max <- jnewref 0.0
  l_byteArray1 <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_max (jrd p_max)
        , jwr l_byteArray1 (jrd p_byteArray1)
        , jwr l_inputStream 0.0
        , jseq
            [ jwr l_inputStream (c_AbFileInputStream__s_createFromAbFile_1__hO (jrd l_file))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , jwr l_inputStream (c_AbFileInputStream__s_createFromAbFile_1__hO (jrd l_file))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_FileUtil2__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_FileUtil2__uget_commonStrings (jrd this))) (jrd this) (jgetf_ADD (c_FileUtil2__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_loadFileAsList_3__hOIA (c_SimpleFileUtil__s_getInstance_0 ju) (jrd l_inputStream) (jrd l_max) (jrd l_byteArray1))
        ])

