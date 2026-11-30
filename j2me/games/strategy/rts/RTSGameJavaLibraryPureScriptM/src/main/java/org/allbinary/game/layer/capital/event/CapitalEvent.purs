-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2002 AllBinary
-- *
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- *
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- *
-- * Created By: Travis Berthelot
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.capital.event
-- jclass CapitalEvent extends AllBinaryEventObject
-- jfield CapitalEvent value
c_CapitalEvent__sinit :: JRef
c_CapitalEvent__sinit = jnewref 0.0
c_CapitalEvent__clinit :: JUnit -> Number
c_CapitalEvent__clinit _ =
  if ((jrd c_CapitalEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CapitalEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_CapitalEvent__initFields :: Number -> Number
c_CapitalEvent__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CapitalEvent__init_1 :: Number -> Number -> Number
c_CapitalEvent__init_1 jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CapitalEvent__initFields (jrd this))
        , 0.0
        ])
c_CapitalEvent__new_1 :: Number -> Number
c_CapitalEvent__new_1 jp_p_anyType = do
  p_anyType <- jnewref jp_p_anyType
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CapitalEvent__clinit ju)
        , jwr this (jnew jcid_CapitalEvent jsize_CapitalEvent)
        , (c_CapitalEvent__init_1 (jrd this) (jrd p_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CapitalEvent__m_toString_0 :: Number -> Number
c_CapitalEvent__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_49922379b07078f1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getValue_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_CapitalEvent__m_getValue_0 :: Number -> Number
c_CapitalEvent__m_getValue_0 jp_this = do
  this <- jnewref jp_this
  (c_CapitalEvent__uget_value (jrd this))
c_CapitalEvent__m_setValue_1__pI :: Number -> Number -> Number
c_CapitalEvent__m_setValue_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_CapitalEvent__uset_value (jrd this) (jrd l_value))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_49922379b07078f1 67, 97, 112, 105, 116, 97, 108, 69, 118, 101, 110, 116, 58, 32, 86, 97, 108, 117, 101, 58, 32, 10

