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
-- jpackage org.allbinary.util
-- jclass ImmutableBasicArrayList extends BasicArrayListS
-- jfield ImmutableBasicArrayList name
c_ImmutableBasicArrayList__sinit :: JRef
c_ImmutableBasicArrayList__sinit = jnewref 0.0
c_ImmutableBasicArrayList__clinit :: JUnit -> Number
c_ImmutableBasicArrayList__clinit _ =
  if ((jrd c_ImmutableBasicArrayList__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImmutableBasicArrayList__sinit 1.0
        , (c_BasicArrayListS__clinit ju)
        , 0.0
        ])
c_ImmutableBasicArrayList__initFields :: Number -> Number
c_ImmutableBasicArrayList__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImmutableBasicArrayList__init_2 :: Number -> Number -> Number -> Number
c_ImmutableBasicArrayList__init_2 jp_this jp_p_name jp_p_size = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_size <- jnewref jp_p_size
  l_name <- jnewref 0.0
  l_size <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_size (jrd p_size)
        , (c_BasicArrayListS__init_1 (jrd this) (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImmutableBasicArrayList__initFields (jrd this))
        , (c_ImmutableBasicArrayList__uset_name (jrd this) (jrd l_name))
        , 0.0
        ])
c_ImmutableBasicArrayList__new_2 :: Number -> Number -> Number
c_ImmutableBasicArrayList__new_2 jp_p_name jp_p_size = do
  p_name <- jnewref jp_p_name
  p_size <- jnewref jp_p_size
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImmutableBasicArrayList__clinit ju)
        , jwr this (jnew jcid_ImmutableBasicArrayList jsize_ImmutableBasicArrayList)
        , (c_ImmutableBasicArrayList__init_2 (jrd this) (jrd p_name) (jrd p_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImmutableBasicArrayList__m_add_1__pO :: Number -> Number -> Number
c_ImmutableBasicArrayList__m_add_1__pO jp_this jp_p_e = do
  this <- jnewref jp_this
  p_e <- jnewref jp_p_e
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_e (jrd p_e)
        , (c_ForcedLogUtil__s_log_2__hSO (c_ImmutableBasicArrayList__uget_name (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 1.0
        ])
c_ImmutableBasicArrayList__m_addAt_2__pIO :: Number -> Number -> Number -> Number
c_ImmutableBasicArrayList__m_addAt_2__pIO jp_this jp_p_index jp_p_element = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  p_element <- jnewref jp_p_element
  l_index <- jnewref 0.0
  l_element <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jwr l_element (jrd p_element)
        , (c_ForcedLogUtil__s_log_2__hSO (c_ImmutableBasicArrayList__uget_name (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImmutableBasicArrayList__m_toString_0 :: Number -> Number
c_ImmutableBasicArrayList__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_ImmutableBasicArrayList__uget_name (jrd this))

