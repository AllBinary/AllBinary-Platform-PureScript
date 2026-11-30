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
-- jclass ABStack extends Stack
c_ABStack__sinit :: JRef
c_ABStack__sinit = jnewref 0.0
c_ABStack__clinit :: JUnit -> Number
c_ABStack__clinit _ =
  if ((jrd c_ABStack__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ABStack__sinit 1.0
        , (c_Stack__clinit ju)
        , 0.0
        ])
c_ABStack__initFields :: Number -> Number
c_ABStack__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ABStack__init_0 :: Number -> Number
c_ABStack__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Stack__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABStack__initFields (jrd this))
        ])
c_ABStack__new_0 :: JUnit -> Number
c_ABStack__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ABStack__clinit ju)
        , jwr this (jnew jcid_ABStack jsize_ABStack)
        , (c_ABStack__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ABStack__m_push_1__pO :: Number -> Number -> Number
c_ABStack__m_push_1__pO jp_this jp_p_item = do
  this <- jnewref jp_this
  p_item <- jnewref jp_p_item
  l_item <- jnewref 0.0
  jseq
    [ jwr l_item (jrd p_item)
    , (c_Stack__m_push_1__hO (jrd this) (jrd l_item))
    ]
c_ABStack__m_pop_0 :: Number -> Number
c_ABStack__m_pop_0 jp_this = do
  this <- jnewref jp_this
  (c_Stack__m_pop_0 (jrd this))
c_ABStack__m_peek_0 :: Number -> Number
c_ABStack__m_peek_0 jp_this = do
  this <- jnewref jp_this
  (c_Stack__m_peek_0 (jrd this))
c_ABStack__m_empty_0 :: Number -> Number
c_ABStack__m_empty_0 jp_this = do
  this <- jnewref jp_this
  (c_Stack__m_empty_0 (jrd this))
c_ABStack__m_search_1__pO :: Number -> Number -> Number
c_ABStack__m_search_1__pO jp_this jp_p_obj = do
  this <- jnewref jp_this
  p_obj <- jnewref jp_p_obj
  l_obj <- jnewref 0.0
  jseq
    [ jwr l_obj (jrd p_obj)
    , (c_Stack__m_search_1__hO (jrd this) (jrd l_obj))
    ]
c_ABStack__m_removeElement_1__pO :: Number -> Number -> Number
c_ABStack__m_removeElement_1__pO jp_this jp_p_obj = do
  this <- jnewref jp_this
  p_obj <- jnewref jp_p_obj
  l_obj <- jnewref 0.0
  jseq
    [ jwr l_obj (jrd p_obj)
    , (c_Stack__m_removeElement_1__hO (jrd this) (jrd l_obj))
    ]

