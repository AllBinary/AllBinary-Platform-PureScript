-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2002 AllBinary
-- *
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- *
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- *
-- * Created By: Travis Berthelot
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer
-- jclass RTSLayerEvent extends AllBinaryEventObject
-- jfield RTSLayerEvent rtsLayer
c_RTSLayerEvent__sinit :: JRef
c_RTSLayerEvent__sinit = jnewref 0.0
c_RTSLayerEvent__clinit :: JUnit -> Number
c_RTSLayerEvent__clinit _ =
  if ((jrd c_RTSLayerEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RTSLayerEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_RTSLayerEvent__initFields :: Number -> Number
c_RTSLayerEvent__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayerEvent__uset_rtsLayer (jrd this) (c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerEvent__init_1 :: Number -> Number -> Number
c_RTSLayerEvent__init_1 jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (jrd p_rtsLayer)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerEvent__initFields (jrd this))
        , 0.0
        ])
c_RTSLayerEvent__new_1 :: Number -> Number
c_RTSLayerEvent__new_1 jp_p_rtsLayer = do
  p_rtsLayer <- jnewref jp_p_rtsLayer
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayerEvent__clinit ju)
        , jwr this (jnew jcid_RTSLayerEvent jsize_RTSLayerEvent)
        , (c_RTSLayerEvent__init_1 (jrd this) (jrd p_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RTSLayerEvent__m_toString_0 :: Number -> Number
c_RTSLayerEvent__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_bcb48c8e50ec33a9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_404205b13a55735d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jm_getRtsLayer_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_RTSLayerEvent__m_getRtsLayer_0 :: Number -> Number
c_RTSLayerEvent__m_getRtsLayer_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayerEvent__uget_rtsLayer (jrd this))
c_RTSLayerEvent__m_setRtsLayer_1__pO :: Number -> Number -> Number
c_RTSLayerEvent__m_setRtsLayer_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  jseq
    [ jwr l_rtsLayer (jrd p_rtsLayer)
    , (c_RTSLayerEvent__uset_rtsLayer (jrd this) (jrd l_rtsLayer))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_bcb48c8e50ec33a9 82, 84, 83, 76, 97, 121, 101, 114, 69, 118, 101, 110, 116, 58, 32, 10
-- jlit jls_404205b13a55735d 82, 84, 83, 76, 97, 121, 101, 114, 58, 32

