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
-- jpackage org.allbinary.persistance
-- jclass PlatformRecordIdUtil extends Object
-- jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
c_PlatformRecordIdUtil__sinit :: JRef
c_PlatformRecordIdUtil__sinit = jnewref 0.0
c_PlatformRecordIdUtil__sv_instance :: JRef
c_PlatformRecordIdUtil__sv_instance = jnewref 0.0
c_PlatformRecordIdUtil__sget_instance :: JUnit -> Number
c_PlatformRecordIdUtil__sget_instance _ =
  jseq
    [ (c_PlatformRecordIdUtil__clinit ju)
    , (jrd c_PlatformRecordIdUtil__sv_instance)
    ]
c_PlatformRecordIdUtil__sset_instance :: Number -> Number
c_PlatformRecordIdUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PlatformRecordIdUtil__clinit ju)
    , jwr c_PlatformRecordIdUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_PlatformRecordIdUtil__clinit :: JUnit -> Number
c_PlatformRecordIdUtil__clinit _ =
  if ((jrd c_PlatformRecordIdUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlatformRecordIdUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PlatformRecordIdUtil__sv_instance (c_PlatformRecordIdUtil__new_0 ju)
        , 0.0
        ])
c_PlatformRecordIdUtil__initFields :: Number -> Number
c_PlatformRecordIdUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME (jrd this) (jr_str (jr_lit "jls_cef66026ac6a040a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlatformRecordIdUtil__init_0 :: Number -> Number
c_PlatformRecordIdUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlatformRecordIdUtil__initFields (jrd this))
        ])
c_PlatformRecordIdUtil__new_0 :: JUnit -> Number
c_PlatformRecordIdUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlatformRecordIdUtil__clinit ju)
        , jwr this (jnew jcid_PlatformRecordIdUtil jsize_PlatformRecordIdUtil)
        , (c_PlatformRecordIdUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PlatformRecordIdUtil__s_getInstance_0 :: JUnit -> Number
c_PlatformRecordIdUtil__s_getInstance_0 _ =
  jseq
    [ (c_PlatformRecordIdUtil__clinit ju)
    , (c_PlatformRecordIdUtil__sget_instance ju)
    ]
c_PlatformRecordIdUtil__m_getRecordId_2__pOS :: Number -> Number -> Number -> Number
c_PlatformRecordIdUtil__m_getRecordId_2__pOS jp_this jp_p_abeClientInformation jp_p_baseRecordId = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_baseRecordId <- jnewref jp_p_baseRecordId
  l_abeClientInformation <- jnewref 0.0
  l_baseRecordId <- jnewref 0.0
  jseq
    [ jwr l_abeClientInformation (jrd p_abeClientInformation)
    , jwr l_baseRecordId (jrd p_baseRecordId)
    , (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_toShortString_0 (jrd l_abeClientInformation))) (jgetf_UNDERSCORE (c_CommonSeps__s_getInstance_0 ju))) (c_PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME (jrd this))) (jrd l_baseRecordId)))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cef66026ac6a040a 72, 84, 77, 76

