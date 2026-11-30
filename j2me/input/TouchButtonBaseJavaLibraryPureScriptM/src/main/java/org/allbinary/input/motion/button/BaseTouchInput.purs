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
-- jpackage org.allbinary.input.motion.button
-- jclass BaseTouchInput extends Object
-- jfield BaseTouchInput commonStrings basicArrayListUtil
c_BaseTouchInput__sinit :: JRef
c_BaseTouchInput__sinit = jnewref 0.0
c_BaseTouchInput__clinit :: JUnit -> Number
c_BaseTouchInput__clinit _ =
  if ((jrd c_BaseTouchInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BaseTouchInput__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BaseTouchInput__initFields :: Number -> Number
c_BaseTouchInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseTouchInput__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseTouchInput__uset_basicArrayListUtil (jrd this) (c_BasicArrayListUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseTouchInput__init_0 :: Number -> Number
c_BaseTouchInput__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseTouchInput__initFields (jrd this))
        , 0.0
        ])
c_BaseTouchInput__new_0 :: JUnit -> Number
c_BaseTouchInput__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseTouchInput__clinit ju)
        , jwr this (jnew jcid_BaseTouchInput jsize_BaseTouchInput)
        , (c_BaseTouchInput__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BaseTouchInput__m_getList_0 :: Number -> Number
c_BaseTouchInput__m_getList_0 jp_this = do
  this <- jnewref jp_this
  (jm_getImmutableInstance_0 (c_BaseTouchInput__uget_basicArrayListUtil (jrd this)))
c_BaseTouchInput__m_toString_0 :: Number -> Number
c_BaseTouchInput__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jr_classNameOf (jrd this))

