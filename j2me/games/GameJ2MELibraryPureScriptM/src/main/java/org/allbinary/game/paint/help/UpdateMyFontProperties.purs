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
-- jpackage org.allbinary.game.paint.help
-- jclass UpdateMyFontProperties extends Object
-- jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight
c_UpdateMyFontProperties__sinit :: JRef
c_UpdateMyFontProperties__sinit = jnewref 0.0
c_UpdateMyFontProperties__clinit :: JUnit -> Number
c_UpdateMyFontProperties__clinit _ =
  if ((jrd c_UpdateMyFontProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UpdateMyFontProperties__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UpdateMyFontProperties__initFields :: Number -> Number
c_UpdateMyFontProperties__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UpdateMyFontProperties__uset_actionStringArray (jrd this) (jm_getArrayInstance_0 (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpdateMyFontProperties__uset_keymappingBeginWidthArray (jrd this) (jgetf_NULL_INT_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpdateMyFontProperties__uset_actionStringDeltaXArray (jrd this) (jgetf_NULL_INT_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpdateMyFontProperties__uset_inputDeltaXArray (jrd this) (jgetf_NULL_INT_ARRAY_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpdateMyFontProperties__uset_sepArray (jrd this) (jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpdateMyFontProperties__uset_sepWidthArray (jrd this) (jgetf_NULL_INT_ARRAY_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UpdateMyFontProperties__init_0 :: Number -> Number
c_UpdateMyFontProperties__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpdateMyFontProperties__initFields (jrd this))
        ])
c_UpdateMyFontProperties__new_0 :: JUnit -> Number
c_UpdateMyFontProperties__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UpdateMyFontProperties__clinit ju)
        , jwr this (jnew jcid_UpdateMyFontProperties jsize_UpdateMyFontProperties)
        , (c_UpdateMyFontProperties__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

