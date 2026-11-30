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
-- jclass TouchButtonLocationHelper extends Object
-- jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
c_TouchButtonLocationHelper__sinit :: JRef
c_TouchButtonLocationHelper__sinit = jnewref 0.0
c_TouchButtonLocationHelper__clinit :: JUnit -> Number
c_TouchButtonLocationHelper__clinit _ =
  if ((jrd c_TouchButtonLocationHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchButtonLocationHelper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TouchButtonLocationHelper__initFields :: Number -> Number
c_TouchButtonLocationHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TouchButtonLocationHelper__init_0 :: Number -> Number
c_TouchButtonLocationHelper__init_0 jp_this = do
  this <- jnewref jp_this
  l_buttonSize <- jnewref 0.0
  l_displayInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonLocationHelper__initFields (jrd this))
        , jwr l_buttonSize (jgetf_STANDARD_BUTTON_SIZE (c_CommonButtons__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonLocationHelper__uset_totalColumns (jrd this) (c_Math__s_roundFloat_1 (jr_f32 ((jr_f32 (jm_getLastWidth_0 (jrd l_displayInfo))) / (jr_f32 (jrd l_buttonSize))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonLocationHelper__uset_totalRows (jrd this) (c_Math__s_roundFloat_1 (jr_f32 ((jr_f32 (jm_getLastHeight_0 (jrd l_displayInfo))) / (jr_f32 (jrd l_buttonSize))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonLocationHelper__uset_columnsRemainder (jrd this) (jirem (jm_getLastWidth_0 (jrd l_displayInfo)) (jrd l_buttonSize)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonLocationHelper__uset_columnsRemainderHalf (jrd this) ((jishr (c_TouchButtonLocationHelper__uget_columnsRemainder (jrd this)) 1.0)))
        , (c_TouchButtonLocationHelper__uset_rowsRemainder (jrd this) (jirem (jm_getLastHeight_0 (jrd l_displayInfo)) (jrd l_buttonSize)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonLocationHelper__uset_rowsRemainderHalf (jrd this) ((jishr (c_TouchButtonLocationHelper__uget_rowsRemainder (jrd this)) 1.0)))
        , 0.0
        ])
c_TouchButtonLocationHelper__new_0 :: JUnit -> Number
c_TouchButtonLocationHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonLocationHelper__clinit ju)
        , jwr this (jnew jcid_TouchButtonLocationHelper jsize_TouchButtonLocationHelper)
        , (c_TouchButtonLocationHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchButtonLocationHelper__m_getTotalColumns_0 :: Number -> Number
c_TouchButtonLocationHelper__m_getTotalColumns_0 jp_this = do
  this <- jnewref jp_this
  (c_TouchButtonLocationHelper__uget_totalColumns (jrd this))
c_TouchButtonLocationHelper__m_getTotalRows_0 :: Number -> Number
c_TouchButtonLocationHelper__m_getTotalRows_0 jp_this = do
  this <- jnewref jp_this
  (c_TouchButtonLocationHelper__uget_totalRows (jrd this))
c_TouchButtonLocationHelper__m_getColumnsRemainder_0 :: Number -> Number
c_TouchButtonLocationHelper__m_getColumnsRemainder_0 jp_this = do
  this <- jnewref jp_this
  (c_TouchButtonLocationHelper__uget_columnsRemainder (jrd this))
c_TouchButtonLocationHelper__m_getRowsRemainder_0 :: Number -> Number
c_TouchButtonLocationHelper__m_getRowsRemainder_0 jp_this = do
  this <- jnewref jp_this
  (c_TouchButtonLocationHelper__uget_rowsRemainder (jrd this))
c_TouchButtonLocationHelper__m_getColumnsRemainderHalf_0 :: Number -> Number
c_TouchButtonLocationHelper__m_getColumnsRemainderHalf_0 jp_this = do
  this <- jnewref jp_this
  (c_TouchButtonLocationHelper__uget_columnsRemainderHalf (jrd this))
c_TouchButtonLocationHelper__m_getRowsRemainderHalf_0 :: Number -> Number
c_TouchButtonLocationHelper__m_getRowsRemainderHalf_0 jp_this = do
  this <- jnewref jp_this
  (c_TouchButtonLocationHelper__uget_rowsRemainderHalf (jrd this))
c_TouchButtonLocationHelper__m_toString_0 :: Number -> Number
c_TouchButtonLocationHelper__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_92a05587750df891")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (c_TouchButtonLocationHelper__uget_totalColumns (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_33bd5e825ee9ec29")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (c_TouchButtonLocationHelper__uget_totalRows (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_2f600136861778e0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (c_TouchButtonLocationHelper__uget_columnsRemainder (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4b61ac787373cae5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (c_TouchButtonLocationHelper__uget_rowsRemainder (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_10496eb945003798")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (c_TouchButtonLocationHelper__uget_columnsRemainderHalf (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_56046d620605eadc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (c_TouchButtonLocationHelper__uget_rowsRemainderHalf (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_92a05587750df891 116, 111, 116, 97, 108, 67, 111, 108, 117, 109, 110, 115, 58, 32
-- jlit jls_33bd5e825ee9ec29 32, 116, 111, 116, 97, 108, 82, 111, 119, 115, 58, 32
-- jlit jls_2f600136861778e0 32, 99, 111, 108, 117, 109, 110, 115, 82, 101, 109, 97, 105, 110, 100, 101, 114, 58, 32
-- jlit jls_4b61ac787373cae5 32, 114, 111, 119, 115, 82, 101, 109, 97, 105, 110, 100, 101, 114, 58, 32
-- jlit jls_10496eb945003798 32, 99, 111, 108, 117, 109, 110, 115, 82, 101, 109, 97, 105, 110, 100, 101, 114, 72, 97, 108, 102, 58, 32
-- jlit jls_56046d620605eadc 32, 114, 111, 119, 115, 82, 101, 109, 97, 105, 110, 100, 101, 114, 72, 97, 108, 102, 58, 32

