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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas
-- jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor
c_GameInputMappingInstructionsCanvas__sinit :: JRef
c_GameInputMappingInstructionsCanvas__sinit = jnewref 0.0
c_GameInputMappingInstructionsCanvas__sv_DISPLAY :: JRef
c_GameInputMappingInstructionsCanvas__sv_DISPLAY = jnewref 0.0
c_GameInputMappingInstructionsCanvas__sget_DISPLAY :: JUnit -> Number
c_GameInputMappingInstructionsCanvas__sget_DISPLAY _ =
  jseq
    [ (c_GameInputMappingInstructionsCanvas__clinit ju)
    , (jrd c_GameInputMappingInstructionsCanvas__sv_DISPLAY)
    ]
c_GameInputMappingInstructionsCanvas__sset_DISPLAY :: Number -> Number
c_GameInputMappingInstructionsCanvas__sset_DISPLAY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameInputMappingInstructionsCanvas__clinit ju)
    , jwr c_GameInputMappingInstructionsCanvas__sv_DISPLAY (jrd v)
    , (jrd v)
    ]
c_GameInputMappingInstructionsCanvas__sv_CLOSE :: JRef
c_GameInputMappingInstructionsCanvas__sv_CLOSE = jnewref 0.0
c_GameInputMappingInstructionsCanvas__sget_CLOSE :: JUnit -> Number
c_GameInputMappingInstructionsCanvas__sget_CLOSE _ =
  jseq
    [ (c_GameInputMappingInstructionsCanvas__clinit ju)
    , (jrd c_GameInputMappingInstructionsCanvas__sv_CLOSE)
    ]
c_GameInputMappingInstructionsCanvas__sset_CLOSE :: Number -> Number
c_GameInputMappingInstructionsCanvas__sset_CLOSE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameInputMappingInstructionsCanvas__clinit ju)
    , jwr c_GameInputMappingInstructionsCanvas__sv_CLOSE (jrd v)
    , (jrd v)
    ]
c_GameInputMappingInstructionsCanvas__sv_NAME :: JRef
c_GameInputMappingInstructionsCanvas__sv_NAME = jnewref 0.0
c_GameInputMappingInstructionsCanvas__sget_NAME :: JUnit -> Number
c_GameInputMappingInstructionsCanvas__sget_NAME _ =
  jseq
    [ (c_GameInputMappingInstructionsCanvas__clinit ju)
    , (jrd c_GameInputMappingInstructionsCanvas__sv_NAME)
    ]
c_GameInputMappingInstructionsCanvas__sset_NAME :: Number -> Number
c_GameInputMappingInstructionsCanvas__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameInputMappingInstructionsCanvas__clinit ju)
    , jwr c_GameInputMappingInstructionsCanvas__sv_NAME (jrd v)
    , (jrd v)
    ]
c_GameInputMappingInstructionsCanvas__clinit :: JUnit -> Number
c_GameInputMappingInstructionsCanvas__clinit _ =
  if ((jrd c_GameInputMappingInstructionsCanvas__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameInputMappingInstructionsCanvas__sinit 1.0
        , (c_GameCommandCanvas__clinit ju)
        , jwr c_GameInputMappingInstructionsCanvas__sv_DISPLAY (c_Command__new_4 (jr_str (jr_lit "jls_6c774be7dae6cd53")) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Command__sget_SCREEN ju) 1.0)
        , jwr c_GameInputMappingInstructionsCanvas__sv_CLOSE (c_Command__new_4 (jr_str (jr_lit "jls_f2ee1e61a1e0b1b2")) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Command__sget_SCREEN ju) 1.0)
        , jwr c_GameInputMappingInstructionsCanvas__sv_NAME (jr_str (jr_lit "jls_aaf7c7a702477cff"))
        , 0.0
        ])
c_GameInputMappingInstructionsCanvas__initFields :: Number -> Number
c_GameInputMappingInstructionsCanvas__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputMappingInstructionsCanvas__uset_drawStringUtil (jrd this) (c_DrawStringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMappingInstructionsCanvas__uset_TITLE (jrd this) (jr_str (jr_lit "jls_4a3fc1660831781c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMappingInstructionsCanvas__uset_instructions (jrd this) (jr_arrayOfL [(jr_str (jr_lit "jls_5721239a9417ced5")), (jr_str (jr_lit "jls_57c1e14db3067834")), (jr_str (jr_lit "jls_86322ef5ca14333f")), (jr_str (jr_lit "jls_ba9e87b581186cd2")), (jr_str (jr_lit "jls_0e2c204179aa3756")), (jr_str (jr_lit "jls_81ec251210cef38c")), (jr_str (jr_lit "jls_c123d1bf4ec8d325")), (jr_str (jr_lit "jls_b0f282a24b749c6e")), (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)), (jr_str (jr_lit "jls_a9a48167414dc60a")), (jr_str (jr_lit "jls_57c1e14db3067834")), (jr_str (jr_lit "jls_75a292dcf840ff7c")), (jr_str (jr_lit "jls_93f66605e4da11f9")), (jr_str (jr_lit "jls_41c4e92c6f797051")), (jr_str (jr_lit "jls_e9c0e786ed17e428"))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMappingInstructionsCanvas__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInputMappingInstructionsCanvas__init_2 :: Number -> Number -> Number -> Number
c_GameInputMappingInstructionsCanvas__init_2 jp_this jp_p_commandListener jp_p_allBinaryGameLayerManager = do
  this <- jnewref jp_this
  p_commandListener <- jnewref jp_p_commandListener
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  l_commandListener <- jnewref 0.0
  l_allBinaryGameLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commandListener (jrd p_commandListener)
        , jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
        , (c_GameCommandCanvas__init_4 (jrd this) (jrd l_commandListener) (c_GameInputMappingInstructionsCanvas__sget_NAME ju) (jm_getBackgroundBasicColor_0 (jrd l_allBinaryGameLayerManager)) (jm_getForegroundBasicColor_0 (jrd l_allBinaryGameLayerManager)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMappingInstructionsCanvas__initFields (jrd this))
        , (jm_putF_3__hSOS (c_GameInputMappingInstructionsCanvas__uget_logUtil (jrd this)) (jgetf_START (c_GameInputMappingInstructionsCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_GameInputMappingInstructionsCanvas__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMappingInstructionsCanvas__uset_colorFillPaintable (jrd this) (jm_getInstance_2__hUZ (c_ColorFillPaintableFactory__s_getInstance_0 ju) (jm_getBackgroundBasicColor_0 (jrd l_allBinaryGameLayerManager)) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInputMappingInstructionsCanvas__new_2 :: Number -> Number -> Number
c_GameInputMappingInstructionsCanvas__new_2 jp_p_commandListener jp_p_allBinaryGameLayerManager = do
  p_commandListener <- jnewref jp_p_commandListener
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputMappingInstructionsCanvas__clinit ju)
        , jwr this (jnew jcid_GameInputMappingInstructionsCanvas jsize_GameInputMappingInstructionsCanvas)
        , (c_GameInputMappingInstructionsCanvas__init_2 (jrd this) (jrd p_commandListener) (jrd p_allBinaryGameLayerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameInputMappingInstructionsCanvas__m_initCommands_1__pO :: Number -> Number -> Number
c_GameInputMappingInstructionsCanvas__m_initCommands_1__pO jp_this jp_p_cmdListener = do
  this <- jnewref jp_this
  p_cmdListener <- jnewref jp_p_cmdListener
  l_cmdListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cmdListener (jrd p_cmdListener)
        , (jm_removeAllCommands_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommand_1__hO (jrd this) (c_GameInputMappingInstructionsCanvas__sget_CLOSE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCommandListener_1__hO (jrd this) (jrd l_cmdListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInputMappingInstructionsCanvas__m_paint_1__pO :: Number -> Number -> Number
c_GameInputMappingInstructionsCanvas__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_halfWidth <- jnewref 0.0
  l_beginWidth <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_GameInputMappingInstructionsCanvas__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_GameInputMappingInstructionsCanvas__uget_colorFillPaintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_halfWidth (jm_getLastHalfWidth_0 (c_GameInputMappingInstructionsCanvas__uget_displayInfo (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_beginWidth ((jishr (jm_stringWidth_1__hS (jm_getFont_0 (jrd l_graphics)) (c_GameInputMappingInstructionsCanvas__uget_TITLE (jrd this))) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColor_1__hU (jrd l_graphics) (c_GameInputMappingInstructionsCanvas__uget_foregroundColor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSIUI (jrd l_graphics) (c_GameInputMappingInstructionsCanvas__uget_TITLE (jrd this)) (ji ((jrd l_halfWidth) - (jrd l_beginWidth))) (c_GameInputMappingInstructionsCanvas__uget_fontHeight (jrd this)) (c_GameInputMappingInstructionsCanvas__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawCenterStrings_6__hOAIUIU (c_GameInputMappingInstructionsCanvas__uget_drawStringUtil (jrd this)) (jrd l_graphics) (c_GameInputMappingInstructionsCanvas__uget_instructions (jrd this)) (jm_getLastWidth_0 (c_GameInputMappingInstructionsCanvas__uget_displayInfo (jrd this))) (c_GameInputMappingInstructionsCanvas__uget_fontHeight (jrd this)) (jrd l_halfWidth) (ji (jr_imul 3.0 (c_GameInputMappingInstructionsCanvas__uget_fontHeight (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__m_paint_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6c774be7dae6cd53 72, 101, 108, 112
-- jlit jls_f2ee1e61a1e0b1b2 67, 108, 111, 115, 101
-- jlit jls_aaf7c7a702477cff 71, 97, 109, 101, 73, 110, 112, 117, 116, 77, 97, 112, 112, 105, 110, 103, 73, 110, 115, 116, 114, 117, 99, 116, 105, 111, 110, 115, 67, 97, 110, 118, 97, 115
-- jlit jls_4a3fc1660831781c 73, 110, 112, 117, 116, 32, 73, 110, 115, 116, 114, 117, 99, 116, 105, 111, 110, 115
-- jlit jls_5721239a9417ced5 65, 100, 100, 32, 73, 110, 112, 117, 116, 32, 77, 97, 112, 112, 105, 110, 103, 58
-- jlit jls_57c1e14db3067834 49, 46, 32, 83, 101, 108, 101, 99, 116, 32, 116, 104, 101, 32, 100, 101, 115, 105, 114, 101, 100, 32, 97, 99, 116, 105, 111, 110, 32, 98, 121, 32, 103, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 97, 32, 99, 117, 114, 114, 101, 110, 116, 108, 121, 32, 100, 101, 102, 105, 110, 101, 100, 32, 105, 110, 112, 117, 116, 32, 102, 111, 114, 32, 97, 32, 103, 105, 118, 101, 110, 32, 97, 99, 116, 105, 111, 110, 46
-- jlit jls_86322ef5ca14333f 40, 69, 120, 97, 109, 112, 108, 101, 58, 32, 80, 114, 101, 115, 115, 32, 116, 104, 101, 32, 39, 49, 39, 32, 107, 101, 121, 32, 116, 111, 32, 115, 101, 108, 101, 99, 116, 32, 116, 104, 101, 32, 70, 105, 114, 101, 32, 97, 99, 116, 105, 111, 110, 41
-- jlit jls_ba9e87b581186cd2 50, 46, 32, 77, 97, 107, 101, 32, 116, 104, 101, 32, 110, 101, 119, 108, 121, 32, 100, 101, 115, 105, 114, 101, 100, 32, 105, 110, 112, 117, 116, 32, 102, 111, 114, 32, 116, 104, 101, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 97, 99, 116, 105, 111, 110, 46
-- jlit jls_0e2c204179aa3756 40, 69, 120, 97, 109, 112, 108, 101, 58, 32, 80, 114, 101, 115, 115, 32, 39, 102, 39, 32, 116, 111, 32, 97, 100, 100, 32, 105, 116, 32, 116, 111, 32, 116, 104, 101, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 97, 99, 116, 105, 111, 110, 41
-- jlit jls_81ec251210cef38c 78, 111, 116, 101, 58, 32, 73, 102, 32, 116, 104, 101, 32, 105, 110, 112, 117, 116, 32, 105, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 109, 97, 112, 112, 101, 100, 32, 116, 111, 32, 97, 110, 111, 116, 104, 101, 114, 32, 97, 99, 116, 105, 111, 110, 32, 116, 104, 101, 110, 32, 105, 116, 32, 119, 105, 108, 108, 32, 110, 111, 116, 32, 98, 101, 32, 97, 100, 100, 101, 100, 46, 32, 89, 111, 117
-- jlit jls_c123d1bf4ec8d325 119, 105, 108, 108, 32, 110, 101, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101, 100, 32, 102, 114, 111, 109, 32, 116, 104, 101, 32, 111, 116, 104, 101, 114, 32, 97, 99, 116, 105, 111, 110, 32, 98, 101, 102, 111, 114, 101, 32, 97, 100, 100, 105, 110, 103, 32, 105, 116, 32, 116, 111, 32, 97, 110, 111, 116, 104, 101, 114, 46
-- jlit jls_b0f282a24b749c6e 87, 97, 114, 110, 105, 110, 103, 58, 32, 78, 111, 116, 32, 97, 108, 108, 32, 107, 101, 121, 115, 32, 109, 97, 112, 32, 102, 111, 114, 32, 97, 32, 103, 105, 118, 101, 110, 32, 112, 108, 97, 116, 102, 111, 114, 109, 32, 97, 110, 100, 32, 115, 104, 111, 119, 32, 97, 115, 32, 85, 110, 107, 110, 111, 119, 110, 46
-- jlit jls_a9a48167414dc60a 82, 101, 109, 111, 118, 101, 32, 73, 110, 112, 117, 116, 32, 77, 97, 112, 112, 105, 110, 103, 58
-- jlit jls_75a292dcf840ff7c 40, 69, 120, 97, 109, 112, 108, 101, 58, 32, 80, 114, 101, 115, 115, 32, 116, 104, 101, 32, 107, 101, 121, 32, 39, 49, 39, 32, 116, 111, 32, 115, 101, 108, 101, 99, 116, 32, 116, 104, 101, 32, 70, 105, 114, 101, 32, 97, 99, 116, 105, 111, 110, 41
-- jlit jls_93f66605e4da11f9 50, 46, 32, 83, 101, 108, 101, 99, 116, 32, 97, 32, 109, 97, 112, 112, 101, 100, 32, 105, 110, 112, 117, 116, 32, 102, 111, 114, 32, 116, 104, 101, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 97, 99, 116, 105, 111, 110, 46
-- jlit jls_41c4e92c6f797051 40, 69, 120, 97, 109, 112, 108, 101, 58, 32, 80, 114, 101, 115, 115, 32, 116, 104, 101, 32, 107, 101, 121, 32, 39, 49, 39, 32, 116, 111, 32, 115, 101, 108, 101, 99, 116, 32, 116, 104, 101, 32, 39, 49, 39, 32, 107, 101, 121, 32, 105, 110, 112, 117, 116, 32, 102, 111, 114, 32, 116, 104, 101, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 70, 105, 114, 101, 32, 97, 99, 116, 105, 111, 110, 41
-- jlit jls_e9c0e786ed17e428 51, 46, 32, 80, 114, 101, 115, 115, 32, 116, 104, 101, 32, 68, 101, 108, 101, 116, 101, 32, 75, 101, 121, 46

