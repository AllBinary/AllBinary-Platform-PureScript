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
-- jpackage org.allbinary.graphics.color
-- jclass BasicColorArrayIndexer extends Object
-- jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
c_BasicColorArrayIndexer__sinit :: JRef
c_BasicColorArrayIndexer__sinit = jnewref 0.0
c_BasicColorArrayIndexer__clinit :: JUnit -> Number
c_BasicColorArrayIndexer__clinit _ =
  if ((jrd c_BasicColorArrayIndexer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicColorArrayIndexer__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicColorArrayIndexer__initFields :: Number -> Number
c_BasicColorArrayIndexer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicColorArrayIndexer__init_1 :: Number -> Number -> Number
c_BasicColorArrayIndexer__init_1 jp_this jp_p_basicColorArray = do
  this <- jnewref jp_this
  p_basicColorArray <- jnewref jp_p_basicColorArray
  l_basicColorArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColorArray (jrd p_basicColorArray)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorArrayIndexer__initFields (jrd this))
        , (c_BasicColorArrayIndexer__uset_basicColorArray (jrd this) (jrd l_basicColorArray))
        , (c_BasicColorArrayIndexer__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstance_1__hI (jr_alen (c_BasicColorArrayIndexer__uget_basicColorArray (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicColorArrayIndexer__new_1 :: Number -> Number
c_BasicColorArrayIndexer__new_1 jp_p_basicColorArray = do
  p_basicColorArray <- jnewref jp_p_basicColorArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicColorArrayIndexer__clinit ju)
        , jwr this (jnew jcid_BasicColorArrayIndexer jsize_BasicColorArrayIndexer)
        , (c_BasicColorArrayIndexer__init_1 (jrd this) (jrd p_basicColorArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicColorArrayIndexer__m_next_0 :: Number -> Number
c_BasicColorArrayIndexer__m_next_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_next_0 (c_BasicColorArrayIndexer__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicColorArrayIndexer__m_get_0 :: Number -> Number
c_BasicColorArrayIndexer__m_get_0 jp_this = do
  this <- jnewref jp_this
  (jr_aget (c_BasicColorArrayIndexer__uget_basicColorArray (jrd this)) (jm_getIndex_0 (c_BasicColorArrayIndexer__uget_circularIndexUtil (jrd this))))
c_BasicColorArrayIndexer__m_getBasicColorArray_0 :: Number -> Number
c_BasicColorArrayIndexer__m_getBasicColorArray_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicColorArrayIndexer__uget_basicColorArray (jrd this))

