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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface
c_NullAllBinaryGameCanvas__sinit :: JRef
c_NullAllBinaryGameCanvas__sinit = jnewref 0.0
c_NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS :: JRef
c_NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS = jnewref 0.0
c_NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS :: JUnit -> Number
c_NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS _ =
  jseq
    [ (c_NullAllBinaryGameCanvas__clinit ju)
    , (jrd c_NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS)
    ]
c_NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS :: Number -> Number
c_NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullAllBinaryGameCanvas__clinit ju)
    , jwr c_NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS (jrd v)
    , (jrd v)
    ]
c_NullAllBinaryGameCanvas__clinit :: JUnit -> Number
c_NullAllBinaryGameCanvas__clinit _ =
  if ((jrd c_NullAllBinaryGameCanvas__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullAllBinaryGameCanvas__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS (c_NullAllBinaryGameCanvas__new_0 ju)
        , 0.0
        ])
c_NullAllBinaryGameCanvas__initFields :: Number -> Number
c_NullAllBinaryGameCanvas__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullAllBinaryGameCanvas__init_0 :: Number -> Number
c_NullAllBinaryGameCanvas__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullAllBinaryGameCanvas__initFields (jrd this))
        ])
c_NullAllBinaryGameCanvas__new_0 :: JUnit -> Number
c_NullAllBinaryGameCanvas__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullAllBinaryGameCanvas__clinit ju)
        , jwr this (jnew jcid_NullAllBinaryGameCanvas jsize_NullAllBinaryGameCanvas)
        , (c_NullAllBinaryGameCanvas__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullAllBinaryGameCanvas__m_getLayerManager_0 :: Number -> Number
c_NullAllBinaryGameCanvas__m_getLayerManager_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullAllBinaryGameCanvas__m_addCommand_1__pO :: Number -> Number -> Number
c_NullAllBinaryGameCanvas__m_addCommand_1__pO jp_this jp_p_cmd = do
  this <- jnewref jp_this
  p_cmd <- jnewref jp_p_cmd
  l_cmd <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cmd (jrd p_cmd)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullAllBinaryGameCanvas__m_getHeight_0 :: Number -> Number
c_NullAllBinaryGameCanvas__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullAllBinaryGameCanvas__m_getWidth_0 :: Number -> Number
c_NullAllBinaryGameCanvas__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullAllBinaryGameCanvas__m_removeCommand_1__pO :: Number -> Number -> Number
c_NullAllBinaryGameCanvas__m_removeCommand_1__pO jp_this jp_p_cmd = do
  this <- jnewref jp_this
  p_cmd <- jnewref jp_p_cmd
  l_cmd <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cmd (jrd p_cmd)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullAllBinaryGameCanvas__m_setCommandListener_1__pO :: Number -> Number -> Number
c_NullAllBinaryGameCanvas__m_setCommandListener_1__pO jp_this jp_p_l = do
  this <- jnewref jp_this
  p_l <- jnewref jp_p_l
  l_l <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_l (jrd p_l)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

