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
-- jclass FilePathUtil extends Object
c_FilePathUtil__sinit :: JRef
c_FilePathUtil__sinit = jnewref 0.0
c_FilePathUtil__clinit :: JUnit -> Number
c_FilePathUtil__clinit _ =
  if ((jrd c_FilePathUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FilePathUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_FilePathUtil__initFields :: Number -> Number
c_FilePathUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FilePathUtil__init_0 :: Number -> Number
c_FilePathUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FilePathUtil__initFields (jrd this))
        , 0.0
        ])
c_FilePathUtil__new_0 :: JUnit -> Number
c_FilePathUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FilePathUtil__clinit ju)
        , jwr this (jnew jcid_FilePathUtil jsize_FilePathUtil)
        , (c_FilePathUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FilePathUtil__s_adjust_1__pS :: Number -> Number
c_FilePathUtil__s_adjust_1__pS jp_p_path = do
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  l_abPathData <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  l_filePathData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FilePathUtil__clinit ju)
        , jwr l_path (jrd p_path)
        , jwr l_abPathData (c_AbPathData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_filePathData (c_FilePathData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_path)) /= 0.0)
            then ((jgetf_PATH_START (jrd l_filePathData)))
            else (jseq
                [ jwr l_path (c_String__m_replaceChar_2 (jrd l_path) (jgetf_SEPARATORCHAR (jrd l_abPathData)) (jgetf_SEPARATORCHAR (jrd l_filePathData)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_path)
                ])
        ])

