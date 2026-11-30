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
-- jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
-- jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
c_CurrentlyPressedTouchButtonSingletonDebug__sinit :: JRef
c_CurrentlyPressedTouchButtonSingletonDebug__sinit = jnewref 0.0
c_CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC :: JRef
c_CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = jnewref 0.0
c_CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC :: JUnit -> Number
c_CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC _ =
  jseq
    [ (c_CurrentlyPressedTouchButtonSingletonDebug__clinit ju)
    , (jrd c_CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC)
    ]
c_CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC :: Number -> Number
c_CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CurrentlyPressedTouchButtonSingletonDebug__clinit ju)
    , jwr c_CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_CurrentlyPressedTouchButtonSingletonDebug__clinit :: JUnit -> Number
c_CurrentlyPressedTouchButtonSingletonDebug__clinit _ =
  if ((jrd c_CurrentlyPressedTouchButtonSingletonDebug__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CurrentlyPressedTouchButtonSingletonDebug__sinit 1.0
        , (c_CurrentlyPressedTouchButtonSingleton__clinit ju)
        , jwr c_CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC (c_CurrentlyPressedTouchButtonSingletonDebug__new_0 ju)
        , 0.0
        ])
c_CurrentlyPressedTouchButtonSingletonDebug__initFields :: Number -> Number
c_CurrentlyPressedTouchButtonSingletonDebug__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CurrentlyPressedTouchButtonSingletonDebug__uset_string (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__uset_listString (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__uset_appendText (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED (jrd this) (jr_str (jr_lit "jls_bb47487bf4112d14")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED (jrd this) (jr_str (jr_lit "jls_07228837d90231f4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED (jrd this) (jr_str (jr_lit "jls_6c672c5519029880")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED (jrd this) (jr_str (jr_lit "jls_c5520fa53ceff397")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2 (jrd this) (jr_str (jr_lit "jls_7492b8e7f9b935e2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED (jrd this) (jr_str (jr_lit "jls_fac7df9e068cef87")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CurrentlyPressedTouchButtonSingletonDebug__init_0 :: Number -> Number
c_CurrentlyPressedTouchButtonSingletonDebug__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CurrentlyPressedTouchButtonSingleton__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__initFields (jrd this))
        ])
c_CurrentlyPressedTouchButtonSingletonDebug__new_0 :: JUnit -> Number
c_CurrentlyPressedTouchButtonSingletonDebug__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CurrentlyPressedTouchButtonSingletonDebug__clinit ju)
        , jwr this (jnew jcid_CurrentlyPressedTouchButtonSingletonDebug jsize_CurrentlyPressedTouchButtonSingletonDebug)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0 :: JUnit -> Number
c_CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0 _ =
  jseq
    [ (c_CurrentlyPressedTouchButtonSingletonDebug__clinit ju)
    , (c_CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC ju)
    ]
c_CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO :: Number -> Number -> Number -> Number
c_CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO jp_this jp_p_append jp_p_touchButtonInput = do
  this <- jnewref jp_this
  p_append <- jnewref jp_p_append
  p_touchButtonInput <- jnewref jp_p_touchButtonInput
  l_append <- jnewref 0.0
  l_touchButtonInput <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_append (jrd p_append)
        , jwr l_touchButtonInput (jrd p_touchButtonInput)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_touchButtonInput)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_append))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__uset_appendText (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__uset_string (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_CurrentlyPressedTouchButtonSingletonDebug__uget_listString (jrd this))) (c_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS :: Number -> Number -> Number
c_CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS jp_this jp_p_append = do
  this <- jnewref jp_this
  p_append <- jnewref jp_p_append
  l_append <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_append (jrd p_append)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__uset_appendText (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText (jrd this))) (jrd l_append))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__uset_string (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_CurrentlyPressedTouchButtonSingletonDebug__uget_listString (jrd this))) (c_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII :: Number -> Number -> Number -> Number
c_CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__uset_appendText (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_GPoint__s_toStringStatic_3__hIII (jrd l_x) (jrd l_y) 0.0)) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__uset_string (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_CurrentlyPressedTouchButtonSingletonDebug__uget_listString (jrd this))) (c_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0 :: Number -> Number
c_CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_append_1__hS (jrd this) (c_CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO :: Number -> Number -> Number
c_CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO jp_this jp_p_touchButtonInput = do
  this <- jnewref jp_this
  p_touchButtonInput <- jnewref jp_p_touchButtonInput
  l_touchButtonInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_touchButtonInput (jrd p_touchButtonInput)
        , (jm_appendTouchButtonInput_2__hSO (jrd this) (c_CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED (jrd this)) (jrd l_touchButtonInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO :: Number -> Number -> Number
c_CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO jp_this jp_p_touchButtonInput = do
  this <- jnewref jp_this
  p_touchButtonInput <- jnewref jp_p_touchButtonInput
  l_touchButtonInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_touchButtonInput (jrd p_touchButtonInput)
        , (jm_appendTouchButtonInput_2__hSO (jrd this) (c_CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2 (jrd this)) (jrd l_touchButtonInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO :: Number -> Number -> Number
c_CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO jp_this jp_p_touchButtonInput = do
  this <- jnewref jp_this
  p_touchButtonInput <- jnewref jp_p_touchButtonInput
  l_touchButtonInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_touchButtonInput (jrd p_touchButtonInput)
        , (jm_appendTouchButtonInput_2__hSO (jrd this) (c_CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED (jrd this)) (jrd l_touchButtonInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO :: Number -> Number -> Number
c_CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO jp_this jp_p_touchButtonInput = do
  this <- jnewref jp_this
  p_touchButtonInput <- jnewref jp_p_touchButtonInput
  l_touchButtonInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_touchButtonInput (jrd p_touchButtonInput)
        , (jm_appendTouchButtonInput_2__hSO (jrd this) (c_CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED (jrd this)) (jrd l_touchButtonInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO :: Number -> Number -> Number
c_CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO jp_this jp_p_touchButtonInput = do
  this <- jnewref jp_this
  p_touchButtonInput <- jnewref jp_p_touchButtonInput
  l_touchButtonInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_touchButtonInput (jrd p_touchButtonInput)
        , (jm_appendTouchButtonInput_2__hSO (jrd this) (c_CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED (jrd this)) (jrd l_touchButtonInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI :: Number -> Number -> Number
c_CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  l_touchButtonInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jwr l_touchButtonInput (c_CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI (jrd this) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__uset_listString (jrd this) (jm_toString_0 (c_CurrentlyPressedTouchButtonSingletonDebug__uget_list (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__uset_string (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_CurrentlyPressedTouchButtonSingletonDebug__uget_listString (jrd this))) (c_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_touchButtonInput)
        ])
c_CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO :: Number -> Number -> Number
c_CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO jp_this jp_p_touchButtonInput = do
  this <- jnewref jp_this
  p_touchButtonInput <- jnewref jp_p_touchButtonInput
  l_touchButtonInput <- jnewref 0.0
  l_isRemoved <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_touchButtonInput (jrd p_touchButtonInput)
        , jwr l_isRemoved (c_CurrentlyPressedTouchButtonSingleton__m_remove_1__hO (jrd this) (jrd l_touchButtonInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__uset_listString (jrd this) (jm_toString_0 (c_CurrentlyPressedTouchButtonSingletonDebug__uget_list (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__uset_string (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_CurrentlyPressedTouchButtonSingletonDebug__uget_listString (jrd this))) (c_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_isRemoved)
        ])
c_CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO :: Number -> Number -> Number
c_CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO jp_this jp_p_touchButtonInput = do
  this <- jnewref jp_this
  p_touchButtonInput <- jnewref jp_p_touchButtonInput
  l_touchButtonInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_touchButtonInput (jrd p_touchButtonInput)
        , (c_CurrentlyPressedTouchButtonSingleton__m_add_1__hO (jrd this) (jrd l_touchButtonInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__uset_listString (jrd this) (jm_toString_0 (c_CurrentlyPressedTouchButtonSingletonDebug__uget_list (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CurrentlyPressedTouchButtonSingletonDebug__uset_string (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_CurrentlyPressedTouchButtonSingletonDebug__uget_listString (jrd this))) (c_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CurrentlyPressedTouchButtonSingletonDebug__m_toString_0 :: Number -> Number
c_CurrentlyPressedTouchButtonSingletonDebug__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_CurrentlyPressedTouchButtonSingletonDebug__uget_string (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_bb47487bf4112d14 112, 114, 101, 115, 115, 101, 100, 32, 38, 32, 102, 105, 114, 101, 100
-- jlit jls_07228837d90231f4 112, 114, 101, 115, 115, 101, 100, 32, 105, 110, 32, 98, 117, 116, 116, 111, 110, 32, 98, 117, 116, 32, 110, 111, 116, 32, 102, 105, 114, 101, 100
-- jlit jls_6c672c5519029880 97, 115, 115, 111, 99, 46, 32, 114, 101, 108, 32, 38, 32, 102, 105, 114, 101, 100
-- jlit jls_c5520fa53ceff397 114, 101, 108, 32, 38, 32, 102, 105, 114, 101, 100, 32, 49
-- jlit jls_7492b8e7f9b935e2 114, 101, 108, 32, 38, 32, 102, 105, 114, 101, 100, 32, 50
-- jlit jls_fac7df9e068cef87 114, 101, 108, 32, 38, 32, 110, 111, 116, 32, 102, 105, 114, 101, 100

