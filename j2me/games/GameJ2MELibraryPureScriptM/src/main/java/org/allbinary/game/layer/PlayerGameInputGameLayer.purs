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
-- jpackage org.allbinary.game.layer
-- jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
-- jfield PlayerGameInputGameLayer playerGameInput
c_PlayerGameInputGameLayer__sinit :: JRef
c_PlayerGameInputGameLayer__sinit = jnewref 0.0
c_PlayerGameInputGameLayer__clinit :: JUnit -> Number
c_PlayerGameInputGameLayer__clinit _ =
  if ((jrd c_PlayerGameInputGameLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlayerGameInputGameLayer__sinit 1.0
        , (c_AllBinaryGameLayer__clinit ju)
        , 0.0
        ])
c_PlayerGameInputGameLayer__initFields :: Number -> Number
c_PlayerGameInputGameLayer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PlayerGameInputGameLayer__init_1 :: Number -> Number -> Number
c_PlayerGameInputGameLayer__init_1 jp_this jp_p_playerInputId = do
  this <- jnewref jp_this
  p_playerInputId <- jnewref jp_p_playerInputId
  l_playerInputId <- jnewref 0.0
  l_canvasStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_playerInputId (jrd p_playerInputId)
        , (c_AllBinaryGameLayer__init_3 (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Rectangle__new_3 (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)) 0.0 0.0) (c_StaticViewPosition__new_3 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerGameInputGameLayer__initFields (jrd this))
        , (c_PlayerGameInputGameLayer__uset_playerGameInput (jrd this) (c_PlayerGameInput__new_3 (jm_getGameKeyEventList_0 (jrd this)) (c_BasicArrayListD__new_0 ju) (jrd l_playerInputId)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_canvasStrings (c_CanvasStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_PlayerGameInputGameLayer__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_f7d2dad15b76dd0b")) (jrd this) (jgetf_PAINT (jrd l_canvasStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerGameInputGameLayer__new_1 :: Number -> Number
c_PlayerGameInputGameLayer__new_1 jp_p_playerInputId = do
  p_playerInputId <- jnewref jp_p_playerInputId
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerGameInputGameLayer__clinit ju)
        , jwr this (jnew jcid_PlayerGameInputGameLayer jsize_PlayerGameInputGameLayer)
        , (c_PlayerGameInputGameLayer__init_1 (jrd this) (jrd p_playerInputId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PlayerGameInputGameLayer__m_getPlayerGameInput_0 :: Number -> Number
c_PlayerGameInputGameLayer__m_getPlayerGameInput_0 jp_this = do
  this <- jnewref jp_this
  (c_PlayerGameInputGameLayer__uget_playerGameInput (jrd this))
c_PlayerGameInputGameLayer__m_initInputProcessors_0 :: Number -> Number
c_PlayerGameInputGameLayer__m_initInputProcessors_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_PlayerGameInputGameLayer__m_processInput_1__pO :: Number -> Number -> Number
c_PlayerGameInputGameLayer__m_processInput_1__pO jp_this jp_p_myManager = do
  this <- jnewref jp_this
  p_myManager <- jnewref jp_p_myManager
  l_myManager <- jnewref 0.0
  jseq
    [ jwr l_myManager (jrd p_myManager)
    , 0.0
    ]
c_PlayerGameInputGameLayer__m_paint_1__pO :: Number -> Number -> Number
c_PlayerGameInputGameLayer__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f7d2dad15b76dd0b 68, 97, 110, 103, 101, 114, 32, 68, 97, 110, 103, 101, 114, 32, 68, 97, 110, 103, 101, 114, 58, 32, 83, 104, 111, 117, 108, 100, 32, 78, 111, 116, 32, 66, 101, 32, 67, 97, 108, 108, 101, 100, 32, 69, 120, 99, 101, 112, 116, 32, 70, 111, 114, 32, 84, 101, 115, 116, 105, 110, 103, 32, 73, 110, 112, 117, 116

