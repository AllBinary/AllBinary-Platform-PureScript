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
-- jpackage org.allbinary.data.generator
-- jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
-- jfield UniqueIdGenerator logUtil newFile id
c_UniqueIdGenerator__sinit :: JRef
c_UniqueIdGenerator__sinit = jnewref 0.0
c_UniqueIdGenerator__sv_EXT :: JRef
c_UniqueIdGenerator__sv_EXT = jnewref 0.0
c_UniqueIdGenerator__sget_EXT :: JUnit -> Number
c_UniqueIdGenerator__sget_EXT _ =
  jseq
    [ (c_UniqueIdGenerator__clinit ju)
    , (jrd c_UniqueIdGenerator__sv_EXT)
    ]
c_UniqueIdGenerator__sset_EXT :: Number -> Number
c_UniqueIdGenerator__sset_EXT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UniqueIdGenerator__clinit ju)
    , jwr c_UniqueIdGenerator__sv_EXT (jrd v)
    , (jrd v)
    ]
c_UniqueIdGenerator__clinit :: JUnit -> Number
c_UniqueIdGenerator__clinit _ =
  if ((jrd c_UniqueIdGenerator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UniqueIdGenerator__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_UniqueIdGenerator__sv_EXT (jr_str (jr_lit "jls_e26bbe9e29e314c0"))
        , 0.0
        ])
c_UniqueIdGenerator__initFields :: Number -> Number
c_UniqueIdGenerator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UniqueIdGenerator__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UniqueIdGenerator__uset_id (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UniqueIdGenerator__init_0 :: Number -> Number
c_UniqueIdGenerator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UniqueIdGenerator__initFields (jrd this))
        , 0.0
        ])
c_UniqueIdGenerator__new_0 :: JUnit -> Number
c_UniqueIdGenerator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UniqueIdGenerator__clinit ju)
        , jwr this (jnew jcid_UniqueIdGenerator jsize_UniqueIdGenerator)
        , (c_UniqueIdGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UniqueIdGenerator__m_initialize_1__pI :: Number -> Number -> Number
c_UniqueIdGenerator__m_initialize_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_idData <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jseq
            [ (jm_createNewFile_0 (c_UniqueIdGenerator__uget_newFile (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_idData (jm_getInstanceForAbFile_1__hO (c_DataOutputStreamFactory__s_getInstance_0 ju) (c_UniqueIdGenerator__uget_newFile (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_writeLong_1__hI (jrd l_idData) (jrd l_value))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_createNewFile_0 (c_UniqueIdGenerator__uget_newFile (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_IDLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_UniqueIdGenerator__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_1eae30236159109e")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UniqueIdGenerator__m_setFile_2__pSS :: Number -> Number -> Number -> Number
c_UniqueIdGenerator__m_setFile_2__pSS jp_this jp_p_filePathName jp_p_name = do
  this <- jnewref jp_this
  p_filePathName <- jnewref jp_p_filePathName
  p_name <- jnewref jp_p_name
  l_filePathName <- jnewref 0.0
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filePathName (jrd p_filePathName)
        , jwr l_name (jrd p_name)
        , (c_UniqueIdGenerator__uset_newFile (jrd this) (c_AbFile__s_createAbFile_1__hS (jrd l_filePathName)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UniqueIdGenerator__m_getNext_0 :: Number -> Number
c_UniqueIdGenerator__m_getNext_0 jp_this = do
  this <- jnewref jp_this
  l_idData <- jnewref 0.0
  l_idOutData <- jnewref 0.0
  l_idFile <- jnewref 0.0
  l_idOutFile <- jnewref 0.0
  l_idLong <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jsave_N73346 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_idData 0.0
        , jwr l_idOutData 0.0
        , jseq
            [ jwr l_idFile (c_AbFileInputStream__s_createFromAbFile_1__hO (c_UniqueIdGenerator__uget_newFile (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_idData (c_AbDataInputStream__new_1 (jrd l_idFile))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_UniqueIdGenerator__uset_id (jrd this) (jm_readLong_0 (jrd l_idData)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_idOutFile (c_AbFileOutputStream__s_createFromAbFile_1__hO (c_UniqueIdGenerator__uget_newFile (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_idOutData (c_AbDataOutputStream__new_1 (jrd l_idOutFile))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_writeLong_1__hL (jrd l_idOutData) (jladd (c_UniqueIdGenerator__uget_id (jrd this)) 1.0))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_idLong (c_Long__new_1 (c_UniqueIdGenerator__uget_id (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_toString_0 (jrd l_idLong)))
                            , (jr_break ju)
                            ]
                        , jwr l_idFile (c_AbFileInputStream__s_createFromAbFile_1__hO (c_UniqueIdGenerator__uget_newFile (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_IDLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_UniqueIdGenerator__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_ea16df8e8d94d016")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_str (jr_lit "jls_af57223e36cdc7bf"))
                ])
            else (jseq
                [ jwr jsave_N73346 (jrd jexc)
                , jwr jexc 0.0
                , (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_idData))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_idOutData))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd jexc) == 0.0)
                    then (jwr jexc (jrd jsave_N73346))
                    else (0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e26bbe9e29e314c0 46, 117, 110, 113
-- jlit jls_1eae30236159109e 105, 110, 105, 116, 105, 97, 108, 105, 122, 101
-- jlit jls_ea16df8e8d94d016 103, 101, 116, 78, 101, 120, 116
-- jlit jls_af57223e36cdc7bf 69, 114, 114, 111, 114

