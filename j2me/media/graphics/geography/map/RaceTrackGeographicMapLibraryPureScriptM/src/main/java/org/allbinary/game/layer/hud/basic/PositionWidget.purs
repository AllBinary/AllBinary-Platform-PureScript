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
-- jclass PositionWidget extends BasicHud
-- jfield PositionWidget position positionString
c_PositionWidget__sinit :: JRef
c_PositionWidget__sinit = jnewref 0.0
c_PositionWidget__clinit :: JUnit -> Number
c_PositionWidget__clinit _ =
  if ((jrd c_PositionWidget__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PositionWidget__sinit 1.0
        , (c_BasicHud__clinit ju)
        , 0.0
        ])
c_PositionWidget__initFields :: Number -> Number
c_PositionWidget__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PositionWidget__uset_positionString (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PositionWidget__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_PositionWidget__init_4 jp_this jp_p_position jp_p_location jp_p_direction jp_p_basicColor = do
  this <- jnewref jp_this
  p_position <- jnewref jp_p_position
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  p_basicColor <- jnewref jp_p_basicColor
  l_position <- jnewref 0.0
  l_location <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_position (jrd p_position)
        , jwr l_location (jrd p_location)
        , jwr l_direction (jrd p_direction)
        , jwr l_basicColor (jrd p_basicColor)
        , (c_BasicHud__init_4 (jrd this) (jrd l_location) (jrd l_direction) 2.0 (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PositionWidget__initFields (jrd this))
        , (c_PositionWidget__uset_updateMaxHeight (jrd this) 10.0)
        , (c_PositionWidget__uset_updateMaxWidth (jrd this) 40.0)
        , 0.0
        ])
c_PositionWidget__new_4 :: Number -> Number -> Number -> Number -> Number
c_PositionWidget__new_4 jp_p_position jp_p_location jp_p_direction jp_p_basicColor = do
  p_position <- jnewref jp_p_position
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PositionWidget__clinit ju)
        , jwr this (jnew jcid_PositionWidget jsize_PositionWidget)
        , (c_PositionWidget__init_4 (jrd this) (jrd p_position) (jrd p_location) (jrd p_direction) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PositionWidget__m_get_0 :: Number -> Number
c_PositionWidget__m_get_0 jp_this = do
  this <- jnewref jp_this
  (c_PositionWidget__uget_position (jrd this))
c_PositionWidget__m_set_1__pI :: Number -> Number -> Number
c_PositionWidget__m_set_1__pI jp_this jp_p_position = do
  this <- jnewref jp_this
  p_position <- jnewref jp_p_position
  l_position <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_position (jrd p_position)
        , (c_PositionWidget__uset_position (jrd this) (jrd l_position))
        , (c_PositionWidget__uset_positionString (jrd this) (c_PositionWidget__s_toString_1__hI (jm_get_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PositionWidget__m_paint_1__pO :: Number -> Number -> Number
c_PositionWidget__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_BasicHud__m_paintString_2__hOS (jrd this) (jrd l_graphics) (c_PositionWidget__uget_positionString (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PositionWidget__s_toString_1__pI :: Number -> Number
c_PositionWidget__s_toString_1__pI jp_p_position = do
  p_position <- jnewref jp_p_position
  l_position <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PositionWidget__clinit ju)
        , jwr l_position (jrd p_position)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_strOfLong (jrd l_position)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_position) == 1.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d6df18218b8784da")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_position) == 2.0)
                then (jseq
                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1e08ea7f2288a1f3")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if ((jrd l_position) == 3.0)
                    then (jseq
                        [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_6798f1b9d2bee51d")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f53d7b76d1c61f94")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])))
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d6df18218b8784da 115, 116
-- jlit jls_1e08ea7f2288a1f3 110, 100
-- jlit jls_6798f1b9d2bee51d 114, 100
-- jlit jls_f53d7b76d1c61f94 116, 104

