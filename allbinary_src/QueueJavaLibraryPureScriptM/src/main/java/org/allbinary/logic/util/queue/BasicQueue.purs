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
-- jpackage org.allbinary.logic.util.queue
-- jclass BasicQueue extends Object
-- jfield BasicQueue queueVector
c_BasicQueue__sinit :: JRef
c_BasicQueue__sinit = jnewref 0.0
c_BasicQueue__clinit :: JUnit -> Number
c_BasicQueue__clinit _ =
  if ((jrd c_BasicQueue__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicQueue__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicQueue__initFields :: Number -> Number
c_BasicQueue__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicQueue__uset_queueVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicQueue__init_0 :: Number -> Number
c_BasicQueue__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicQueue__initFields (jrd this))
        , 0.0
        ])
c_BasicQueue__new_0 :: JUnit -> Number
c_BasicQueue__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicQueue__clinit ju)
        , jwr this (jnew jcid_BasicQueue jsize_BasicQueue)
        , (c_BasicQueue__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicQueue__m_offer_1__pO :: Number -> Number -> Number
c_BasicQueue__m_offer_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (jm_add_1__hO (c_BasicQueue__uget_queueVector (jrd this)) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 1.0
        ])
c_BasicQueue__m_remove_1__pO :: Number -> Number -> Number
c_BasicQueue__m_remove_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (jm_remove_1__hO (c_BasicQueue__uget_queueVector (jrd this)) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicQueue__m_removeLast_0 :: Number -> Number
c_BasicQueue__m_removeLast_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jm_get_1__hI (c_BasicQueue__uget_queueVector (jrd this)) (ji ((jm_size_0 (c_BasicQueue__uget_queueVector (jrd this))) - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_remove_1__hO (c_BasicQueue__uget_queueVector (jrd this)) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_anyType)
        ])

