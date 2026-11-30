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
-- jpackage org.allbinary.game.layer.hud.basic
-- jclass LapWidget extends BasicHud
-- jfield LapWidget LAP_STR OF_STR string
c_LapWidget__sinit :: JRef
c_LapWidget__sinit = jnewref 0.0
c_LapWidget__clinit :: JUnit -> Number
c_LapWidget__clinit _ =
  if ((jrd c_LapWidget__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LapWidget__sinit 1.0
        , (c_BasicHud__clinit ju)
        , 0.0
        ])
c_LapWidget__initFields :: Number -> Number
c_LapWidget__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LapWidget__uset_LAP_STR (jrd this) (jr_str (jr_lit "jls_5aa31a0f4426dab7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LapWidget__uset_OF_STR (jrd this) (jr_str (jr_lit "jls_cf0e8d46cddd3c60")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LapWidget__uset_string (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LapWidget__init_3 :: Number -> Number -> Number -> Number -> Number
c_LapWidget__init_3 jp_this jp_p_location jp_p_direction jp_p_basicColor = do
  this <- jnewref jp_this
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  p_basicColor <- jnewref jp_p_basicColor
  l_location <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_location (jrd p_location)
        , jwr l_direction (jrd p_direction)
        , jwr l_basicColor (jrd p_basicColor)
        , (c_BasicHud__init_4 (jrd this) (jrd l_location) (jrd l_direction) 2.0 (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LapWidget__initFields (jrd this))
        , (c_LapWidget__uset_updateMaxHeight (jrd this) 15.0)
        , (c_LapWidget__uset_updateMaxWidth (jrd this) 40.0)
        , 0.0
        ])
c_LapWidget__new_3 :: Number -> Number -> Number -> Number
c_LapWidget__new_3 jp_p_location jp_p_direction jp_p_basicColor = do
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LapWidget__clinit ju)
        , jwr this (jnew jcid_LapWidget jsize_LapWidget)
        , (c_LapWidget__init_3 (jrd this) (jrd p_location) (jrd p_direction) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LapWidget__m_update_1__pO :: Number -> Number -> Number
c_LapWidget__m_update_1__pO jp_this jp_p_lapInfo = do
  this <- jnewref jp_this
  p_lapInfo <- jnewref jp_p_lapInfo
  l_lapInfo <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lapInfo (jrd p_lapInfo)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_LapWidget__uget_LAP_STR (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getCurrentLap_0 (jrd l_lapInfo)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_LapWidget__uget_OF_STR (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getTotalLaps_0 (jrd l_lapInfo)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LapWidget__uset_string (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LapWidget__m_paint_1__pO :: Number -> Number -> Number
c_LapWidget__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_BasicHud__m_paintString_2__hOS (jrd this) (jrd l_graphics) (c_LapWidget__uget_string (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5aa31a0f4426dab7 76, 97, 112, 32
-- jlit jls_cf0e8d46cddd3c60 32, 111, 102, 32

