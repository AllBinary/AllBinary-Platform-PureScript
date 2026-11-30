-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.graphics.font
-- jclass UpdateMyFontProcessor extends MyFontProcessor
-- jfield UpdateMyFontProcessor updateMeasurementProcessor
c_UpdateMyFontProcessor__sinit :: JRef
c_UpdateMyFontProcessor__sinit = jnewref 0.0
c_UpdateMyFontProcessor__clinit :: JUnit -> Number
c_UpdateMyFontProcessor__clinit _ =
  if ((jrd c_UpdateMyFontProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UpdateMyFontProcessor__sinit 1.0
        , (c_MyFontProcessor__clinit ju)
        , 0.0
        ])
c_UpdateMyFontProcessor__initFields :: Number -> Number
c_UpdateMyFontProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UpdateMyFontProcessor__init_1 :: Number -> Number -> Number
c_UpdateMyFontProcessor__init_1 jp_this jp_p_keyValueDrawCharArray = do
  this <- jnewref jp_this
  p_keyValueDrawCharArray <- jnewref jp_p_keyValueDrawCharArray
  l_keyValueDrawCharArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyValueDrawCharArray (jrd p_keyValueDrawCharArray)
        , (c_MyFontProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpdateMyFontProcessor__initFields (jrd this))
        , (c_UpdateMyFontProcessor__uset_updateMeasurementProcessor (jrd this) (jrd l_keyValueDrawCharArray))
        , 0.0
        ])
c_UpdateMyFontProcessor__new_1 :: Number -> Number
c_UpdateMyFontProcessor__new_1 jp_p_keyValueDrawCharArray = do
  p_keyValueDrawCharArray <- jnewref jp_p_keyValueDrawCharArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UpdateMyFontProcessor__clinit ju)
        , jwr this (jnew jcid_UpdateMyFontProcessor jsize_UpdateMyFontProcessor)
        , (c_UpdateMyFontProcessor__init_1 (jrd this) (jrd p_keyValueDrawCharArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UpdateMyFontProcessor__m_process_1__pO :: Number -> Number -> Number
c_UpdateMyFontProcessor__m_process_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_updateMeasurement_1__hO (c_UpdateMyFontProcessor__uget_updateMeasurementProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

