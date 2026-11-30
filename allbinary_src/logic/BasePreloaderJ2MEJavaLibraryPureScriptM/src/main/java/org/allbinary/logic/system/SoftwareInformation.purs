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
-- jpackage org.allbinary.logic.system
-- jclass SoftwareInformation extends Object
-- jfield SoftwareInformation name shortName version
c_SoftwareInformation__sinit :: JRef
c_SoftwareInformation__sinit = jnewref 0.0
c_SoftwareInformation__clinit :: JUnit -> Number
c_SoftwareInformation__clinit _ =
  if ((jrd c_SoftwareInformation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SoftwareInformation__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_SoftwareInformation__initFields :: Number -> Number
c_SoftwareInformation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SoftwareInformation__init_3 :: Number -> Number -> Number -> Number -> Number
c_SoftwareInformation__init_3 jp_this jp_p_name jp_p_version jp_p_shortName = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_version <- jnewref jp_p_version
  p_shortName <- jnewref jp_p_shortName
  l_name <- jnewref 0.0
  l_version <- jnewref 0.0
  l_shortName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_version (jrd p_version)
        , jwr l_shortName (jrd p_shortName)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SoftwareInformation__initFields (jrd this))
        , (c_SoftwareInformation__uset_name (jrd this) (jrd l_name))
        , (c_SoftwareInformation__uset_version (jrd this) (jrd l_version))
        , (c_SoftwareInformation__uset_shortName (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jrd l_shortName)) (c_KotlinUtil__s_getShortName_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SoftwareInformation__new_3 :: Number -> Number -> Number -> Number
c_SoftwareInformation__new_3 jp_p_name jp_p_version jp_p_shortName = do
  p_name <- jnewref jp_p_name
  p_version <- jnewref jp_p_version
  p_shortName <- jnewref jp_p_shortName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SoftwareInformation__clinit ju)
        , jwr this (jnew jcid_SoftwareInformation jsize_SoftwareInformation)
        , (c_SoftwareInformation__init_3 (jrd this) (jrd p_name) (jrd p_version) (jrd p_shortName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SoftwareInformation__m_getName_0 :: Number -> Number
c_SoftwareInformation__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_SoftwareInformation__uget_name (jrd this))
c_SoftwareInformation__m_getVersion_0 :: Number -> Number
c_SoftwareInformation__m_getVersion_0 jp_this = do
  this <- jnewref jp_this
  (c_SoftwareInformation__uget_version (jrd this))
c_SoftwareInformation__m_toShortString_0 :: Number -> Number
c_SoftwareInformation__m_toShortString_0 jp_this = do
  this <- jnewref jp_this
  (c_SoftwareInformation__uget_shortName (jrd this))
c_SoftwareInformation__m_toString_0 :: Number -> Number
c_SoftwareInformation__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_NAME <- jnewref 0.0
  l_VERSION <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_NAME (jr_str (jr_lit "jls_5e76f9640107b2bb"))
        , jwr l_VERSION (jr_str (jr_lit "jls_6984b40d515c75f5"))
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_NAME))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_VERSION))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getVersion_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5e76f9640107b2bb 78, 97, 109, 101, 58, 32
-- jlit jls_6984b40d515c75f5 86, 101, 114, 115, 105, 111, 110, 58, 32

