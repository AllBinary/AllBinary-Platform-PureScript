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
-- jpackage org.allbinary.logic.control.validate
-- jclass ValidatorBase extends Object implements ValidatorBaseInterface
c_ValidatorBase__sinit :: JRef
c_ValidatorBase__sinit = jnewref 0.0
c_ValidatorBase__sv_instance :: JRef
c_ValidatorBase__sv_instance = jnewref 0.0
c_ValidatorBase__sget_instance :: JUnit -> Number
c_ValidatorBase__sget_instance _ =
  jseq
    [ (c_ValidatorBase__clinit ju)
    , (jrd c_ValidatorBase__sv_instance)
    ]
c_ValidatorBase__sset_instance :: Number -> Number
c_ValidatorBase__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ValidatorBase__clinit ju)
    , jwr c_ValidatorBase__sv_instance (jrd v)
    , (jrd v)
    ]
c_ValidatorBase__clinit :: JUnit -> Number
c_ValidatorBase__clinit _ =
  if ((jrd c_ValidatorBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ValidatorBase__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ValidatorBase__sv_instance (c_ValidatorBase__new_0 ju)
        , 0.0
        ])
c_ValidatorBase__initFields :: Number -> Number
c_ValidatorBase__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ValidatorBase__s_getInstance_0 :: JUnit -> Number
c_ValidatorBase__s_getInstance_0 _ =
  jseq
    [ (c_ValidatorBase__clinit ju)
    , (c_ValidatorBase__sget_instance ju)
    ]
c_ValidatorBase__init_0 :: Number -> Number
c_ValidatorBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ValidatorBase__initFields (jrd this))
        , 0.0
        ])
c_ValidatorBase__new_0 :: JUnit -> Number
c_ValidatorBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ValidatorBase__clinit ju)
        , jwr this (jnew jcid_ValidatorBase jsize_ValidatorBase)
        , (c_ValidatorBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ValidatorBase__m_isValid_0 :: Number -> Number
c_ValidatorBase__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_TRUE (c_BooleanFactory__s_getInstance_0 ju))
c_ValidatorBase__m_validationInfo_0 :: Number -> Number
c_ValidatorBase__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
c_ValidatorBase__m_toHashtable_0 :: Number -> Number
c_ValidatorBase__m_toHashtable_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_NULL_TABLE (c_StdUtil__s_getInstance_0 ju))
c_ValidatorBase__m_toList_0 :: Number -> Number
c_ValidatorBase__m_toList_0 jp_this = do
  this <- jnewref jp_this
  (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju))

