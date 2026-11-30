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
-- jclass CurrentlyPressedTouchButtonSingleton extends Object
-- jfield CurrentlyPressedTouchButtonSingleton list
c_CurrentlyPressedTouchButtonSingleton__sinit :: JRef
c_CurrentlyPressedTouchButtonSingleton__sinit = jnewref 0.0
c_CurrentlyPressedTouchButtonSingleton__sv_instance :: JRef
c_CurrentlyPressedTouchButtonSingleton__sv_instance = jnewref 0.0
c_CurrentlyPressedTouchButtonSingleton__sget_instance :: JUnit -> Number
c_CurrentlyPressedTouchButtonSingleton__sget_instance _ =
  jseq
    [ (c_CurrentlyPressedTouchButtonSingleton__clinit ju)
    , (jrd c_CurrentlyPressedTouchButtonSingleton__sv_instance)
    ]
c_CurrentlyPressedTouchButtonSingleton__sset_instance :: Number -> Number
c_CurrentlyPressedTouchButtonSingleton__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CurrentlyPressedTouchButtonSingleton__clinit ju)
    , jwr c_CurrentlyPressedTouchButtonSingleton__sv_instance (jrd v)
    , (jrd v)
    ]
c_CurrentlyPressedTouchButtonSingleton__clinit :: JUnit -> Number
c_CurrentlyPressedTouchButtonSingleton__clinit _ =
  if ((jrd c_CurrentlyPressedTouchButtonSingleton__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CurrentlyPressedTouchButtonSingleton__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CurrentlyPressedTouchButtonSingleton__sv_instance (c_CurrentlyPressedTouchButtonSingleton__new_0 ju)
        , 0.0
        ])
c_CurrentlyPressedTouchButtonSingleton__initFields :: Number -> Number
c_CurrentlyPressedTouchButtonSingleton__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CurrentlyPressedTouchButtonSingleton__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CurrentlyPressedTouchButtonSingleton__s_getInstance_0 :: JUnit -> Number
c_CurrentlyPressedTouchButtonSingleton__s_getInstance_0 _ =
  jseq
    [ (c_CurrentlyPressedTouchButtonSingleton__clinit ju)
    , (c_CurrentlyPressedTouchButtonSingleton__sget_instance ju)
    ]
c_CurrentlyPressedTouchButtonSingleton__init_0 :: Number -> Number
c_CurrentlyPressedTouchButtonSingleton__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentlyPressedTouchButtonSingleton__initFields (jrd this))
        , 0.0
        ])
c_CurrentlyPressedTouchButtonSingleton__new_0 :: JUnit -> Number
c_CurrentlyPressedTouchButtonSingleton__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CurrentlyPressedTouchButtonSingleton__clinit ju)
        , jwr this (jnew jcid_CurrentlyPressedTouchButtonSingleton jsize_CurrentlyPressedTouchButtonSingleton)
        , (c_CurrentlyPressedTouchButtonSingleton__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CurrentlyPressedTouchButtonSingleton__m_size_0 :: Number -> Number
c_CurrentlyPressedTouchButtonSingleton__m_size_0 jp_this = do
  this <- jnewref jp_this
  (jm_size_0 (c_CurrentlyPressedTouchButtonSingleton__uget_list (jrd this)))
c_CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI :: Number -> Number -> Number
c_CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_removeAt_1__hI (c_CurrentlyPressedTouchButtonSingleton__uget_list (jrd this)) (jrd l_index))
    ]
c_CurrentlyPressedTouchButtonSingleton__m_remove_1__pO :: Number -> Number -> Number
c_CurrentlyPressedTouchButtonSingleton__m_remove_1__pO jp_this jp_p_touchButtonInput = do
  this <- jnewref jp_this
  p_touchButtonInput <- jnewref jp_p_touchButtonInput
  l_touchButtonInput <- jnewref 0.0
  jseq
    [ jwr l_touchButtonInput (jrd p_touchButtonInput)
    , (jm_remove_1__hO (c_CurrentlyPressedTouchButtonSingleton__uget_list (jrd this)) (jrd l_touchButtonInput))
    ]
c_CurrentlyPressedTouchButtonSingleton__m_get_1__pI :: Number -> Number -> Number
c_CurrentlyPressedTouchButtonSingleton__m_get_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jr_aget (jgetf_objectArray (c_CurrentlyPressedTouchButtonSingleton__uget_list (jrd this))) (jrd l_index))
    ]
c_CurrentlyPressedTouchButtonSingleton__m_contains_1__pO :: Number -> Number -> Number
c_CurrentlyPressedTouchButtonSingleton__m_contains_1__pO jp_this jp_p_touchButtonInput = do
  this <- jnewref jp_this
  p_touchButtonInput <- jnewref jp_p_touchButtonInput
  l_touchButtonInput <- jnewref 0.0
  jseq
    [ jwr l_touchButtonInput (jrd p_touchButtonInput)
    , (jm_contains_1__hO (c_CurrentlyPressedTouchButtonSingleton__uget_list (jrd this)) (jrd l_touchButtonInput))
    ]
c_CurrentlyPressedTouchButtonSingleton__m_add_1__pO :: Number -> Number -> Number
c_CurrentlyPressedTouchButtonSingleton__m_add_1__pO jp_this jp_p_touchButtonInput = do
  this <- jnewref jp_this
  p_touchButtonInput <- jnewref jp_p_touchButtonInput
  l_touchButtonInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_touchButtonInput (jrd p_touchButtonInput)
        , (jm_add_1__hO (c_CurrentlyPressedTouchButtonSingleton__uget_list (jrd this)) (jrd l_touchButtonInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

