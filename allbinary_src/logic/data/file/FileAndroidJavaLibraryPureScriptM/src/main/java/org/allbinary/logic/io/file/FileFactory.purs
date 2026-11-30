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
-- jpackage org.allbinary.logic.io.file
-- jclass FileFactory extends Object
-- jfield FileFactory context
c_FileFactory__sinit :: JRef
c_FileFactory__sinit = jnewref 0.0
c_FileFactory__sv_SINGLETON :: JRef
c_FileFactory__sv_SINGLETON = jnewref 0.0
c_FileFactory__sget_SINGLETON :: JUnit -> Number
c_FileFactory__sget_SINGLETON _ =
  jseq
    [ (c_FileFactory__clinit ju)
    , (jrd c_FileFactory__sv_SINGLETON)
    ]
c_FileFactory__sset_SINGLETON :: Number -> Number
c_FileFactory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FileFactory__clinit ju)
    , jwr c_FileFactory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_FileFactory__clinit :: JUnit -> Number
c_FileFactory__clinit _ =
  if ((jrd c_FileFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FileFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FileFactory__sv_SINGLETON (c_FileFactory__new_1 (jm_getContext_0 (c_ResourceUtil__s_getInstance_0 ju)))
        , 0.0
        ])
c_FileFactory__initFields :: Number -> Number
c_FileFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FileFactory__init_1 :: Number -> Number -> Number
c_FileFactory__init_1 jp_this jp_p_context = do
  this <- jnewref jp_this
  p_context <- jnewref jp_p_context
  l_context <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_context (jrd p_context)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileFactory__initFields (jrd this))
        , (c_FileFactory__uset_context (jrd this) (jrd l_context))
        , 0.0
        ])
c_FileFactory__new_1 :: Number -> Number
c_FileFactory__new_1 jp_p_context = do
  p_context <- jnewref jp_p_context
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileFactory__clinit ju)
        , jwr this (jnew jcid_FileFactory jsize_FileFactory)
        , (c_FileFactory__init_1 (jrd this) (jrd p_context))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FileFactory__s_getInstance_0 :: JUnit -> Number
c_FileFactory__s_getInstance_0 _ =
  jseq
    [ (c_FileFactory__clinit ju)
    , (c_FileFactory__sget_SINGLETON ju)
    ]
c_FileFactory__m_isFile_1__pS :: Number -> Number -> Number
c_FileFactory__m_isFile_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jseq
            [ (jm_openFileInput_1__hS (c_FileFactory__uget_context (jrd this)) (jrd l_path))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , (jm_openFileInput_1__hS (c_FileFactory__uget_context (jrd this)) (jrd l_path))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_FileNotFoundException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_FileFactory__m_getContext_0 :: Number -> Number
c_FileFactory__m_getContext_0 jp_this = do
  this <- jnewref jp_this
  (c_FileFactory__uget_context (jrd this))
c_FileFactory__m_getFile_1__pS :: Number -> Number -> Number
c_FileFactory__m_getFile_1__pS jp_this jp_p_filePath = do
  this <- jnewref jp_this
  p_filePath <- jnewref jp_p_filePath
  l_filePath <- jnewref 0.0
  jseq
    [ jwr l_filePath (jrd p_filePath)
    , (c_AbFile__s_createAbFileFromRawPath_1__hS (jrd l_filePath))
    ]
c_FileFactory__m_getInstance_2__pOS :: Number -> Number -> Number -> Number
c_FileFactory__m_getInstance_2__pOS jp_this jp_p_file jp_p_childFilePath = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  p_childFilePath <- jnewref jp_p_childFilePath
  l_file <- jnewref 0.0
  l_childFilePath <- jnewref 0.0
  jseq
    [ jwr l_file (jrd p_file)
    , jwr l_childFilePath (jrd p_childFilePath)
    , (c_AbFile__s_createAbFileWithChild_2__hOS (jrd l_file) (jrd l_childFilePath))
    ]

