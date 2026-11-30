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
-- jpackage org.allbinary.logic.io.path
-- jclass AbFilePath extends AbPath
c_AbFilePath__sinit :: JRef
c_AbFilePath__sinit = jnewref 0.0
c_AbFilePath__clinit :: JUnit -> Number
c_AbFilePath__clinit _ =
  if ((jrd c_AbFilePath__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbFilePath__sinit 1.0
        , (c_AbPath__clinit ju)
        , 0.0
        ])
c_AbFilePath__initFields :: Number -> Number
c_AbFilePath__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AbFilePath__init_1 :: Number -> Number -> Number
c_AbFilePath__init_1 jp_this jp_p_aPath = do
  this <- jnewref jp_this
  p_aPath <- jnewref jp_p_aPath
  l_aPath <- jnewref 0.0
  l_pathData <- jnewref 0.0
  l_abPathUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_aPath (jrd p_aPath)
        , (c_AbPath__init_2 (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbFilePath__initFields (jrd this))
        , jwr l_pathData (c_AbPathData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_abPathUtil (c_PathUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbFilePath__uset_schema (jrd this) (jm_getSchema_1__hS (jrd this) (jrd l_aPath)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setName_1__hS (jrd this) (jm_getNameFromPath_1__hS (jrd l_pathData) (jrd l_aPath)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPath_1__hS (jrd this) (jm_adjust_1__hU (jrd l_abPathUtil) (jm_getPathFromPath_1__hS (jrd this) (jm_toString_0 (jm_removeNameFromPath_1__hS (jrd l_abPathUtil) (jrd l_aPath))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbFilePath__new_1 :: Number -> Number
c_AbFilePath__new_1 jp_p_aPath = do
  p_aPath <- jnewref jp_p_aPath
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbFilePath__clinit ju)
        , jwr this (jnew jcid_AbFilePath jsize_AbFilePath)
        , (c_AbFilePath__init_1 (jrd this) (jrd p_aPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

