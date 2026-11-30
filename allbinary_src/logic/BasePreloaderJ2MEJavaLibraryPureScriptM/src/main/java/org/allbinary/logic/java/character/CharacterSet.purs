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
-- jpackage org.allbinary.logic.java.character
-- jclass CharacterSet extends Object
c_CharacterSet__sinit :: JRef
c_CharacterSet__sinit = jnewref 0.0
c_CharacterSet__clinit :: JUnit -> Number
c_CharacterSet__clinit _ =
  if ((jrd c_CharacterSet__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CharacterSet__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CharacterSet__initFields :: Number -> Number
c_CharacterSet__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CharacterSet__init_0 :: Number -> Number
c_CharacterSet__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CharacterSet__initFields (jrd this))
        , 0.0
        ])
c_CharacterSet__new_0 :: JUnit -> Number
c_CharacterSet__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CharacterSet__clinit ju)
        , jwr this (jnew jcid_CharacterSet jsize_CharacterSet)
        , (c_CharacterSet__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CharacterSet__m_toString_0 :: Number -> Number
c_CharacterSet__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jr_str (jr_lit "jls_a4af2032032dbf2c"))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a4af2032032dbf2c 68, 101, 102, 97, 117, 108, 116, 32, 67, 104, 97, 114, 97, 99, 116, 101, 114, 32, 83, 101, 116, 58, 32, 69, 109, 112, 116, 121, 32, 73, 109, 112, 108, 101, 109, 101, 110, 116, 97, 116, 105, 111, 110

