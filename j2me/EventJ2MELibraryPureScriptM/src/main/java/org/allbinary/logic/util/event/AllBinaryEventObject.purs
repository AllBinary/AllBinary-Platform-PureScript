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
-- jpackage org.allbinary.logic.util.event
-- jclass AllBinaryEventObject extends Object
-- jfield AllBinaryEventObject source
c_AllBinaryEventObject__sinit :: JRef
c_AllBinaryEventObject__sinit = jnewref 0.0
c_AllBinaryEventObject__sv_NULL_EVENT :: JRef
c_AllBinaryEventObject__sv_NULL_EVENT = jnewref 0.0
c_AllBinaryEventObject__sget_NULL_EVENT :: JUnit -> Number
c_AllBinaryEventObject__sget_NULL_EVENT _ =
  jseq
    [ (c_AllBinaryEventObject__clinit ju)
    , (jrd c_AllBinaryEventObject__sv_NULL_EVENT)
    ]
c_AllBinaryEventObject__sset_NULL_EVENT :: Number -> Number
c_AllBinaryEventObject__sset_NULL_EVENT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinaryEventObject__clinit ju)
    , jwr c_AllBinaryEventObject__sv_NULL_EVENT (jrd v)
    , (jrd v)
    ]
c_AllBinaryEventObject__clinit :: JUnit -> Number
c_AllBinaryEventObject__clinit _ =
  if ((jrd c_AllBinaryEventObject__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryEventObject__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AllBinaryEventObject__sv_NULL_EVENT (c_AllBinaryEventObject__new_1 (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
        , 0.0
        ])
c_AllBinaryEventObject__initFields :: Number -> Number
c_AllBinaryEventObject__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryEventObject__init_1 :: Number -> Number -> Number
c_AllBinaryEventObject__init_1 jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryEventObject__initFields (jrd this))
        , (c_AllBinaryEventObject__uset_source (jrd this) (jrd l_anyType))
        , 0.0
        ])
c_AllBinaryEventObject__new_1 :: Number -> Number
c_AllBinaryEventObject__new_1 jp_p_anyType = do
  p_anyType <- jnewref jp_p_anyType
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryEventObject__clinit ju)
        , jwr this (jnew jcid_AllBinaryEventObject jsize_AllBinaryEventObject)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd p_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryEventObject__m_getSource_0 :: Number -> Number
c_AllBinaryEventObject__m_getSource_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryEventObject__uget_source (jrd this))
c_AllBinaryEventObject__m_setSource_1__pO :: Number -> Number -> Number
c_AllBinaryEventObject__m_setSource_1__pO jp_this jp_p_source = do
  this <- jnewref jp_this
  p_source <- jnewref jp_p_source
  l_source <- jnewref 0.0
  jseq
    [ jwr l_source (jrd p_source)
    , (c_AllBinaryEventObject__uset_source (jrd this) (jrd l_source))
    , 0.0
    ]

