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
-- jclass CloudStreamUtil extends Object
-- jfield CloudStreamUtil logUtil
c_CloudStreamUtil__sinit :: JRef
c_CloudStreamUtil__sinit = jnewref 0.0
c_CloudStreamUtil__sv_instance :: JRef
c_CloudStreamUtil__sv_instance = jnewref 0.0
c_CloudStreamUtil__sget_instance :: JUnit -> Number
c_CloudStreamUtil__sget_instance _ =
  jseq
    [ (c_CloudStreamUtil__clinit ju)
    , (jrd c_CloudStreamUtil__sv_instance)
    ]
c_CloudStreamUtil__sset_instance :: Number -> Number
c_CloudStreamUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CloudStreamUtil__clinit ju)
    , jwr c_CloudStreamUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_CloudStreamUtil__clinit :: JUnit -> Number
c_CloudStreamUtil__clinit _ =
  if ((jrd c_CloudStreamUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CloudStreamUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CloudStreamUtil__sv_instance (c_CloudStreamUtil__new_0 ju)
        , 0.0
        ])
c_CloudStreamUtil__initFields :: Number -> Number
c_CloudStreamUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CloudStreamUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CloudStreamUtil__init_0 :: Number -> Number
c_CloudStreamUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CloudStreamUtil__initFields (jrd this))
        ])
c_CloudStreamUtil__new_0 :: JUnit -> Number
c_CloudStreamUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CloudStreamUtil__clinit ju)
        , jwr this (jnew jcid_CloudStreamUtil jsize_CloudStreamUtil)
        , (c_CloudStreamUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CloudStreamUtil__s_getInstance_0 :: JUnit -> Number
c_CloudStreamUtil__s_getInstance_0 _ =
  jseq
    [ (c_CloudStreamUtil__clinit ju)
    , (c_CloudStreamUtil__sget_instance ju)
    ]
c_CloudStreamUtil__m_getFile_1__pO :: Number -> Number -> Number
c_CloudStreamUtil__m_getFile_1__pO jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_available <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_inputStream (c_AbFileInputStream__s_createFromAbFile_1__hO (jrd l_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_available (jm_available_0 (jrd l_inputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_available) > 0.0)
            then (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                then (jseq
                    [ (jm_putF_3__hSOS (c_CloudStreamUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_49d46e07f69e2972")) (jr_strOfLong (jrd l_available))) (jrd this) (jr_str (jr_lit "jls_d391f95661861f72")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
            else (0.0)
        , (jrd l_inputStream)
        ])
c_CloudStreamUtil__m_getFileAnyWhere_1__pO :: Number -> Number -> Number
c_CloudStreamUtil__m_getFileAnyWhere_1__pO jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_available <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_inputStream (c_AbFileLocalInputStream__new_1 (jrd l_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_available (jm_available_0 (jrd l_inputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_available) > 0.0)
            then (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                then (jseq
                    [ (jm_putF_3__hSOS (c_CloudStreamUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_31f5bf04f3110efc")) (jr_strOfLong (jrd l_available))) (jrd this) (jr_str (jr_lit "jls_d391f95661861f72")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
            else (jseq
                [ jwr l_inputStream (c_AbFileInputStream__s_createFromAbFile_1__hO (jrd l_file))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_available (jm_available_0 (jrd l_inputStream))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_available) > 0.0)
                    then (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_CloudStreamUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_49d46e07f69e2972")) (jr_strOfLong (jrd l_available))) (jrd this) (jr_str (jr_lit "jls_d391f95661861f72")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0))
                    else (0.0)
                ])
        , (jrd l_inputStream)
        ])
c_CloudStreamUtil__m_getFileLocal_1__pO :: Number -> Number -> Number
c_CloudStreamUtil__m_getFileLocal_1__pO jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_available <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_inputStream (c_AbFileLocalInputStream__new_1 (jrd l_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_available (jm_available_0 (jrd l_inputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_available) > 0.0)
            then (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                then (jseq
                    [ (jm_putF_3__hSOS (c_CloudStreamUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_31f5bf04f3110efc")) (jr_strOfLong (jrd l_available))) (jrd this) (jr_str (jr_lit "jls_d391f95661861f72")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
            else (0.0)
        , (jrd l_inputStream)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_49d46e07f69e2972 67, 108, 111, 117, 100, 32, 70, 105, 108, 101, 32, 66, 121, 116, 101, 115, 58, 32
-- jlit jls_d391f95661861f72 112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41
-- jlit jls_31f5bf04f3110efc 76, 111, 99, 97, 108, 32, 70, 105, 108, 101, 32, 66, 121, 116, 101, 115, 58, 32

