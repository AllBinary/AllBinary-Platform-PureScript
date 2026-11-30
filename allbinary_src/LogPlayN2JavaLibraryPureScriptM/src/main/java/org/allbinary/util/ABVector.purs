-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2026 AllBinary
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
-- jclass ABVector extends Vector
c_ABVector__sinit :: JRef
c_ABVector__sinit = jnewref 0.0
c_ABVector__clinit :: JUnit -> Number
c_ABVector__clinit _ =
  if ((jrd c_ABVector__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ABVector__sinit 1.0
        , (c_Vector__clinit ju)
        , 0.0
        ])
c_ABVector__initFields :: Number -> Number
c_ABVector__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ABVector__init_0 :: Number -> Number
c_ABVector__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Vector__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABVector__initFields (jrd this))
        ])
c_ABVector__new_0 :: JUnit -> Number
c_ABVector__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ABVector__clinit ju)
        , jwr this (jnew jcid_ABVector jsize_ABVector)
        , (c_ABVector__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ABVector__m_ensureCapacity_1__pI :: Number -> Number -> Number
c_ABVector__m_ensureCapacity_1__pI jp_this jp_p_minCapacity = do
  this <- jnewref jp_this
  p_minCapacity <- jnewref jp_p_minCapacity
  l_minCapacity <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_minCapacity (jrd p_minCapacity)
        , (c_Vector__m_ensureCapacity_1__hI (jrd this) (jrd l_minCapacity))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ABVector__m_capacity_0 :: Number -> Number
c_ABVector__m_capacity_0 jp_this = do
  this <- jnewref jp_this
  (c_Vector__m_capacity_0 (jrd this))
c_ABVector__m_size_0 :: Number -> Number
c_ABVector__m_size_0 jp_this = do
  this <- jnewref jp_this
  (c_Vector__m_size_0 (jrd this))
c_ABVector__m_isEmpty_0 :: Number -> Number
c_ABVector__m_isEmpty_0 jp_this = do
  this <- jnewref jp_this
  (c_Vector__m_isEmpty_0 (jrd this))
c_ABVector__m_contains_1__pO :: Number -> Number -> Number
c_ABVector__m_contains_1__pO jp_this jp_p_obj = do
  this <- jnewref jp_this
  p_obj <- jnewref jp_p_obj
  l_obj <- jnewref 0.0
  jseq
    [ jwr l_obj (jrd p_obj)
    , (c_Vector__m_contains_1__hO (jrd this) (jrd l_obj))
    ]
c_ABVector__m_indexOf_1__pO :: Number -> Number -> Number
c_ABVector__m_indexOf_1__pO jp_this jp_p_obj = do
  this <- jnewref jp_this
  p_obj <- jnewref jp_p_obj
  l_obj <- jnewref 0.0
  jseq
    [ jwr l_obj (jrd p_obj)
    , (c_Vector__m_indexOf_1__hO (jrd this) (jrd l_obj))
    ]
c_ABVector__m_lastIndexOf_1__pO :: Number -> Number -> Number
c_ABVector__m_lastIndexOf_1__pO jp_this jp_p_obj = do
  this <- jnewref jp_this
  p_obj <- jnewref jp_p_obj
  l_obj <- jnewref 0.0
  jseq
    [ jwr l_obj (jrd p_obj)
    , (c_Vector__m_lastIndexOf_1__hO (jrd this) (jrd l_obj))
    ]
c_ABVector__m_elementAt_1__pI :: Number -> Number -> Number
c_ABVector__m_elementAt_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (c_Vector__m_elementAt_1__hI (jrd this) (jrd l_index))
    ]
c_ABVector__m_firstElement_0 :: Number -> Number
c_ABVector__m_firstElement_0 jp_this = do
  this <- jnewref jp_this
  (c_Vector__m_firstElement_0 (jrd this))
c_ABVector__m_lastElement_0 :: Number -> Number
c_ABVector__m_lastElement_0 jp_this = do
  this <- jnewref jp_this
  (c_Vector__m_lastElement_0 (jrd this))
c_ABVector__m_setElementAt_2__pOI :: Number -> Number -> Number -> Number
c_ABVector__m_setElementAt_2__pOI jp_this jp_p_obj jp_p_index = do
  this <- jnewref jp_this
  p_obj <- jnewref jp_p_obj
  p_index <- jnewref jp_p_index
  l_obj <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_obj (jrd p_obj)
        , jwr l_index (jrd p_index)
        , (c_Vector__m_setElementAt_2__hOI (jrd this) (jrd l_obj) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ABVector__m_removeElementAt_1__pI :: Number -> Number -> Number
c_ABVector__m_removeElementAt_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (c_Vector__m_removeElementAt_1__hI (jrd this) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ABVector__m_addElement_1__pO :: Number -> Number -> Number
c_ABVector__m_addElement_1__pO jp_this jp_p_obj = do
  this <- jnewref jp_this
  p_obj <- jnewref jp_p_obj
  l_obj <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_obj (jrd p_obj)
        , (c_Vector__m_addElement_1__hO (jrd this) (jrd l_obj))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ABVector__m_insertElementAt_2__pOI :: Number -> Number -> Number -> Number
c_ABVector__m_insertElementAt_2__pOI jp_this jp_p_obj jp_p_index = do
  this <- jnewref jp_this
  p_obj <- jnewref jp_p_obj
  p_index <- jnewref jp_p_index
  l_obj <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_obj (jrd p_obj)
        , jwr l_index (jrd p_index)
        , (c_Vector__m_insertElementAt_2__hOI (jrd this) (jrd l_obj) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ABVector__m_removeElement_1__pO :: Number -> Number -> Number
c_ABVector__m_removeElement_1__pO jp_this jp_p_obj = do
  this <- jnewref jp_this
  p_obj <- jnewref jp_p_obj
  l_obj <- jnewref 0.0
  jseq
    [ jwr l_obj (jrd p_obj)
    , (c_Vector__m_removeElement_1__hO (jrd this) (jrd l_obj))
    ]
c_ABVector__m_removeAllElements_0 :: Number -> Number
c_ABVector__m_removeAllElements_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Vector__m_removeAllElements_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ABVector__m_clone_0 :: Number -> Number
c_ABVector__m_clone_0 jp_this = do
  this <- jnewref jp_this
  (c_Vector__m_clone_0 (jrd this))
c_ABVector__m_toArray_0 :: Number -> Number
c_ABVector__m_toArray_0 jp_this = do
  this <- jnewref jp_this
  (c_Vector__m_toArray_0 (jrd this))
c_ABVector__m_set_2__pIO :: Number -> Number -> Number -> Number
c_ABVector__m_set_2__pIO jp_this jp_p_index jp_p_element = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  p_element <- jnewref jp_p_element
  l_index <- jnewref 0.0
  l_element <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , jwr l_element (jrd p_element)
    , (c_Vector__m_set_2__hIO (jrd this) (jrd l_index) (jrd l_element))
    ]
c_ABVector__m_add_1__pO :: Number -> Number -> Number
c_ABVector__m_add_1__pO jp_this jp_p_element = do
  this <- jnewref jp_this
  p_element <- jnewref jp_p_element
  l_element <- jnewref 0.0
  jseq
    [ jwr l_element (jrd p_element)
    , (c_Vector__m_add_1__hO (jrd this) (jrd l_element))
    ]
c_ABVector__m_remove_1__pO :: Number -> Number -> Number
c_ABVector__m_remove_1__pO jp_this jp_p_obj = do
  this <- jnewref jp_this
  p_obj <- jnewref jp_p_obj
  l_obj <- jnewref 0.0
  jseq
    [ jwr l_obj (jrd p_obj)
    , (c_Vector__m_remove_1__hO (jrd this) (jrd l_obj))
    ]
c_ABVector__m_add_2__pIO :: Number -> Number -> Number -> Number
c_ABVector__m_add_2__pIO jp_this jp_p_index jp_p_element = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  p_element <- jnewref jp_p_element
  l_index <- jnewref 0.0
  l_element <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jwr l_element (jrd p_element)
        , (c_Vector__m_add_2__hIO (jrd this) (jrd l_index) (jrd l_element))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ABVector__m_remove_1__pI :: Number -> Number -> Number
c_ABVector__m_remove_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (c_Vector__m_remove_1__hI (jrd this) (jrd l_index))
    ]
c_ABVector__m_clear_0 :: Number -> Number
c_ABVector__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Vector__m_clear_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ABVector__m_equals_1__pO :: Number -> Number -> Number
c_ABVector__m_equals_1__pO jp_this jp_p_obj = do
  this <- jnewref jp_this
  p_obj <- jnewref jp_p_obj
  l_obj <- jnewref 0.0
  jseq
    [ jwr l_obj (jrd p_obj)
    , (c_Vector__m_equals_1__hO (jrd this) (jrd l_obj))
    ]
c_ABVector__m_hashCode_0 :: Number -> Number
c_ABVector__m_hashCode_0 jp_this = do
  this <- jnewref jp_this
  (c_Vector__m_hashCode_0 (jrd this))
c_ABVector__m_toString_0 :: Number -> Number
c_ABVector__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_Vector__m_toString_0 (jrd this))
c_ABVector__m_removeRange_2__pII :: Number -> Number -> Number -> Number
c_ABVector__m_removeRange_2__pII jp_this jp_p_fromIndex jp_p_toIndex = do
  this <- jnewref jp_this
  p_fromIndex <- jnewref jp_p_fromIndex
  p_toIndex <- jnewref jp_p_toIndex
  l_fromIndex <- jnewref 0.0
  l_toIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fromIndex (jrd p_fromIndex)
        , jwr l_toIndex (jrd p_toIndex)
        , (c_Vector__m_removeRange_2__hII (jrd this) (jrd l_fromIndex) (jrd l_toIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

