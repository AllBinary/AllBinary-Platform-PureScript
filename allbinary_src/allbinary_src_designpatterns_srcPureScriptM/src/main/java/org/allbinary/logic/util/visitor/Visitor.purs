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
-- jpackage org.allbinary.logic.util.visitor
-- jclass Visitor extends Object implements VisitorInterface
-- jfield Visitor nullUtil
c_Visitor__sinit :: JRef
c_Visitor__sinit = jnewref 0.0
c_Visitor__sv_instance :: JRef
c_Visitor__sv_instance = jnewref 0.0
c_Visitor__sget_instance :: JUnit -> Number
c_Visitor__sget_instance _ =
  jseq
    [ (c_Visitor__clinit ju)
    , (jrd c_Visitor__sv_instance)
    ]
c_Visitor__sset_instance :: Number -> Number
c_Visitor__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Visitor__clinit ju)
    , jwr c_Visitor__sv_instance (jrd v)
    , (jrd v)
    ]
c_Visitor__clinit :: JUnit -> Number
c_Visitor__clinit _ =
  if ((jrd c_Visitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Visitor__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_Visitor__sv_instance (c_Visitor__new_0 ju)
        , 0.0
        ])
c_Visitor__initFields :: Number -> Number
c_Visitor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Visitor__uset_nullUtil (jrd this) (c_NullUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Visitor__init_0 :: Number -> Number
c_Visitor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Visitor__initFields (jrd this))
        ])
c_Visitor__new_0 :: JUnit -> Number
c_Visitor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Visitor__clinit ju)
        , jwr this (jnew jcid_Visitor jsize_Visitor)
        , (c_Visitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Visitor__m_visit_1__pO :: Number -> Number -> Number
c_Visitor__m_visit_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , (jgetf_NULL_OBJECT (c_Visitor__uget_nullUtil (jrd this)))
    ]
c_Visitor__s_getInstance_0 :: JUnit -> Number
c_Visitor__s_getInstance_0 _ =
  jseq
    [ (c_Visitor__clinit ju)
    , (c_Visitor__sget_instance ju)
    ]

