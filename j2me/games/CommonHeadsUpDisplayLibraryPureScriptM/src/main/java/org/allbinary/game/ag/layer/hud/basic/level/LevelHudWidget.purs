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
-- jpackage org.allbinary.game.ag.layer.hud.basic.level
-- jclass LevelHudWidget extends BasicHud implements PaintableInterface
-- jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
c_LevelHudWidget__sinit :: JRef
c_LevelHudWidget__sinit = jnewref 0.0
c_LevelHudWidget__clinit :: JUnit -> Number
c_LevelHudWidget__clinit _ =
  if ((jrd c_LevelHudWidget__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LevelHudWidget__sinit 1.0
        , (c_BasicHud__clinit ju)
        , 0.0
        ])
c_LevelHudWidget__initFields :: Number -> Number
c_LevelHudWidget__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LevelHudWidget__uset_levelNumberCharArray (jrd this) (jgetf_NULL_CHAR_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LevelHudWidget__s_createHud_3__pIII :: Number -> Number -> Number -> Number
c_LevelHudWidget__s_createHud_3__pIII jp_p_maxlevel jp_p_location jp_p_direction = do
  p_maxlevel <- jnewref jp_p_maxlevel
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  l_maxlevel <- jnewref 0.0
  l_location <- jnewref 0.0
  l_direction <- jnewref 0.0
  jseq
    [ (c_LevelHudWidget__clinit ju)
    , jwr l_maxlevel (jrd p_maxlevel)
    , jwr l_location (jrd p_location)
    , jwr l_direction (jrd p_direction)
    , (c_LevelHudWidget__new_3 (jrd l_maxlevel) (jrd l_location) (jrd l_direction))
    ]
c_LevelHudWidget__init_3 :: Number -> Number -> Number -> Number -> Number
c_LevelHudWidget__init_3 jp_this jp_p_maxlevel jp_p_location jp_p_direction = do
  this <- jnewref jp_this
  p_maxlevel <- jnewref jp_p_maxlevel
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  l_maxlevel <- jnewref 0.0
  l_location <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_LEVEL <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_maxlevel (jrd p_maxlevel)
        , jwr l_location (jrd p_location)
        , jwr l_direction (jrd p_direction)
        , (c_BasicHud__init_4 (jrd this) (jrd l_location) (jrd l_direction) 2.0 (jgetf_GREY (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LevelHudWidget__initFields (jrd this))
        , (c_LevelHudWidget__uset_primitiveLongUtil (jrd this) (c_PrimitiveLongUtil__s_createPowerOfTen_1__hI 1000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_LEVEL (jr_str (jr_lit "jls_7d90cb299dd8103b"))
        , (c_LevelHudWidget__uset_levelString (jrd this) (jm_toCharArray_0 (jrd l_LEVEL)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LevelHudWidget__uset_maxlevel (jrd this) (jrd l_maxlevel))
        , (c_LevelHudWidget__uset_level (jrd this) (jrd l_maxlevel))
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LevelHudWidget__uset_updateMaxHeight (jrd this) 14.0)
        , 0.0
        ])
c_LevelHudWidget__new_3 :: Number -> Number -> Number -> Number
c_LevelHudWidget__new_3 jp_p_maxlevel jp_p_location jp_p_direction = do
  p_maxlevel <- jnewref jp_p_maxlevel
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LevelHudWidget__clinit ju)
        , jwr this (jnew jcid_LevelHudWidget jsize_LevelHudWidget)
        , (c_LevelHudWidget__init_3 (jrd this) (jrd p_maxlevel) (jrd p_location) (jrd p_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LevelHudWidget__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_LevelHudWidget__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LevelHudWidget__uset_updateMaxWidth (jrd this) (ji (jr_imul (jm_getSize_0 (jrd l_font)) 4.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LevelHudWidget__uset_offset (jrd this) (ji ((jm_charsWidth_3__hAII (jrd l_font) (c_LevelHudWidget__uget_levelString (jrd this)) 0.0 (jr_alen (c_LevelHudWidget__uget_levelString (jrd this)))) + (jm_getSize_0 (jrd l_font)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHud__m_updateMeasurement_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LevelHudWidget__m_update_0 :: Number -> Number
c_LevelHudWidget__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LevelHudWidget__uset_levelNumberCharArray (jrd this) (jm_getCharArray_1__hI (c_LevelHudWidget__uget_primitiveLongUtil (jrd this)) (c_LevelHudWidget__uget_level (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LevelHudWidget__uset_levelNumberTotalDigits (jrd this) (jm_getCurrentTotalDigits_0 (c_LevelHudWidget__uget_primitiveLongUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LevelHudWidget__m_setLevel_1__pI :: Number -> Number -> Number
c_LevelHudWidget__m_setLevel_1__pI jp_this jp_p_level = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  l_level <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_level (jrd p_level)
        , (c_LevelHudWidget__uset_level (jrd this) (jrd l_level))
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LevelHudWidget__m_nextLevel_0 :: Number -> Number
c_LevelHudWidget__m_nextLevel_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LevelHudWidget__uset_level (jrd this) (ji ((c_LevelHudWidget__uget_level (jrd this)) + 1.0)))
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LevelHudWidget__m_previousLevel_0 :: Number -> Number
c_LevelHudWidget__m_previousLevel_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LevelHudWidget__uset_level (jrd this) (ji ((c_LevelHudWidget__uget_level (jrd this)) - 1.0)))
        , if ((c_LevelHudWidget__uget_level (jrd this)) < 0.0)
            then ((c_LevelHudWidget__uset_level (jrd this) 0.0))
            else (0.0)
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LevelHudWidget__m_isComplete_0 :: Number -> Number
c_LevelHudWidget__m_isComplete_0 jp_this = do
  this <- jnewref jp_this
  if ((c_LevelHudWidget__uget_level (jrd this)) <= (c_LevelHudWidget__uget_maxlevel (jrd this)))
    then (0.0)
    else (1.0)
c_LevelHudWidget__m_paint_1__pO :: Number -> Number -> Number
c_LevelHudWidget__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_BasicHud__m_paintDX_8__hOAIIAIII (jrd this) (jrd l_graphics) (c_LevelHudWidget__uget_levelString (jrd this)) 0.0 (jr_alen (c_LevelHudWidget__uget_levelString (jrd this))) (c_LevelHudWidget__uget_levelNumberCharArray (jrd this)) 0.0 (c_LevelHudWidget__uget_levelNumberTotalDigits (jrd this)) (c_LevelHudWidget__uget_offset (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LevelHudWidget__m_paintThreed_1__pO :: Number -> Number -> Number
c_LevelHudWidget__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7d90cb299dd8103b 76, 118, 32

