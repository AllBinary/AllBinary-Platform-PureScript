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
-- jpackage org.allbinary.game.input.mapping.event
-- jclass InputMappingEvent extends AllBinaryEventObject
-- jfield InputMappingEvent inputToGameKeyMapping
c_InputMappingEvent__sinit :: JRef
c_InputMappingEvent__sinit = jnewref 0.0
c_InputMappingEvent__clinit :: JUnit -> Number
c_InputMappingEvent__clinit _ =
  if ((jrd c_InputMappingEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputMappingEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_InputMappingEvent__initFields :: Number -> Number
c_InputMappingEvent__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputMappingEvent__uset_inputToGameKeyMapping (jrd this) (c_InputToGameKeyMapping__s_getNullInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputMappingEvent__init_1 :: Number -> Number -> Number
c_InputMappingEvent__init_1 jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputMappingEvent__initFields (jrd this))
        , 0.0
        ])
c_InputMappingEvent__new_1 :: Number -> Number
c_InputMappingEvent__new_1 jp_p_anyType = do
  p_anyType <- jnewref jp_p_anyType
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputMappingEvent__clinit ju)
        , jwr this (jnew jcid_InputMappingEvent jsize_InputMappingEvent)
        , (c_InputMappingEvent__init_1 (jrd this) (jrd p_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputMappingEvent__m_setInputToGameKeyMapping_1__pO :: Number -> Number -> Number
c_InputMappingEvent__m_setInputToGameKeyMapping_1__pO jp_this jp_p_inputToGameKeyMapping = do
  this <- jnewref jp_this
  p_inputToGameKeyMapping <- jnewref jp_p_inputToGameKeyMapping
  l_inputToGameKeyMapping <- jnewref 0.0
  jseq
    [ jwr l_inputToGameKeyMapping (jrd p_inputToGameKeyMapping)
    , (c_InputMappingEvent__uset_inputToGameKeyMapping (jrd this) (jrd l_inputToGameKeyMapping))
    , 0.0
    ]
c_InputMappingEvent__m_getInputToGameKeyMapping_0 :: Number -> Number
c_InputMappingEvent__m_getInputToGameKeyMapping_0 jp_this = do
  this <- jnewref jp_this
  (c_InputMappingEvent__uget_inputToGameKeyMapping (jrd this))

