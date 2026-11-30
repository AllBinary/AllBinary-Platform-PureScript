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
-- jpackage org.allbinary.logic.system.os
-- jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
-- jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
c_GenericOperatingSystem__sinit :: JRef
c_GenericOperatingSystem__sinit = jnewref 0.0
c_GenericOperatingSystem__clinit :: JUnit -> Number
c_GenericOperatingSystem__clinit _ =
  if ((jrd c_GenericOperatingSystem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericOperatingSystem__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GenericOperatingSystem__initFields :: Number -> Number
c_GenericOperatingSystem__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GenericOperatingSystem__uset_characterSet (jrd this) (c_CharacterSet__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericOperatingSystem__uset_scalable (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericOperatingSystem__init_0 :: Number -> Number
c_GenericOperatingSystem__init_0 jp_this = do
  this <- jnewref jp_this
  l_systemProperties <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  l_EMPTY_STRING <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericOperatingSystem__initFields (jrd this))
        , jwr l_systemProperties (c_SystemProperties__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_EMPTY_STRING (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jm_getName_0 (jrd l_systemProperties))) /= 0.0)
            then ((c_GenericOperatingSystem__uset_osName (jrd this) (jrd l_EMPTY_STRING)))
            else (jseq
                [ (c_GenericOperatingSystem__uset_osName (jrd this) (jm_getName_0 (jrd l_systemProperties)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , if ((jm_isEmpty_1__hU (jrd l_stringValidationUtil) (jm_getArch_0 (jrd l_systemProperties))) /= 0.0)
            then ((c_GenericOperatingSystem__uset_osArch (jrd this) (jrd l_EMPTY_STRING)))
            else (jseq
                [ (c_GenericOperatingSystem__uset_osArch (jrd this) (jm_getArch_0 (jrd l_systemProperties)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , if ((jm_isEmpty_1__hU (jrd l_stringValidationUtil) (jm_getVersion_0 (jrd l_systemProperties))) /= 0.0)
            then ((c_GenericOperatingSystem__uset_osVersion (jrd this) (jrd l_EMPTY_STRING)))
            else (jseq
                [ (c_GenericOperatingSystem__uset_osVersion (jrd this) (jm_getVersion_0 (jrd l_systemProperties)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_GenericOperatingSystem__new_0 :: JUnit -> Number
c_GenericOperatingSystem__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericOperatingSystem__clinit ju)
        , jwr this (jnew jcid_GenericOperatingSystem jsize_GenericOperatingSystem)
        , (c_GenericOperatingSystem__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericOperatingSystem__m_getName_0 :: Number -> Number
c_GenericOperatingSystem__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericOperatingSystem__uget_osName (jrd this))
c_GenericOperatingSystem__m_getVersion_0 :: Number -> Number
c_GenericOperatingSystem__m_getVersion_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericOperatingSystem__uget_osVersion (jrd this))
c_GenericOperatingSystem__m_getArch_0 :: Number -> Number
c_GenericOperatingSystem__m_getArch_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericOperatingSystem__uget_osArch (jrd this))
c_GenericOperatingSystem__m_getCharacterSet_0 :: Number -> Number
c_GenericOperatingSystem__m_getCharacterSet_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericOperatingSystem__uget_characterSet (jrd this))
c_GenericOperatingSystem__m_isOverScan_0 :: Number -> Number
c_GenericOperatingSystem__m_isOverScan_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericOperatingSystem__m_getOverScanXPercent_0 :: Number -> Number
c_GenericOperatingSystem__m_getOverScanXPercent_0 jp_this = do
  this <- jnewref jp_this
  100.0
c_GenericOperatingSystem__m_getOverScanYPercent_0 :: Number -> Number
c_GenericOperatingSystem__m_getOverScanYPercent_0 jp_this = do
  this <- jnewref jp_this
  100.0
c_GenericOperatingSystem__m_isScalable_0 :: Number -> Number
c_GenericOperatingSystem__m_isScalable_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericOperatingSystem__uget_scalable (jrd this))
c_GenericOperatingSystem__m_isAutoHide_0 :: Number -> Number
c_GenericOperatingSystem__m_isAutoHide_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericOperatingSystem__m_toString_0 :: Number -> Number
c_GenericOperatingSystem__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_NEW_LINE <- jnewref 0.0
  l_osBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_NEW_LINE (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_osBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_osBuffer) (jr_str (jr_lit "jls_2c59ebf6311acac3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_osBuffer) (jm_getName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_osBuffer) (jrd l_NEW_LINE))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_osBuffer) (jr_strOf (jm_getArch_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_osBuffer) (jrd l_NEW_LINE))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_osBuffer) (jr_strOf (jm_getVersion_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_osBuffer) (jrd l_NEW_LINE))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_osBuffer) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jm_getCharacterSet_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_osBuffer) (jrd l_NEW_LINE))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_osBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2c59ebf6311acac3 79, 112, 101, 114, 97, 116, 105, 110, 103, 32, 83, 121, 115, 116, 101, 109, 32, 73, 110, 102, 111, 58, 32, 10

