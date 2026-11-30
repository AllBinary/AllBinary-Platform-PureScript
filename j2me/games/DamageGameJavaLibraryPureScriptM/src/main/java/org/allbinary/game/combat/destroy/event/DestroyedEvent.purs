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
-- jpackage org.allbinary.game.combat.destroy.event
-- jclass DestroyedEvent extends AllBinaryEventObject
-- jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
c_DestroyedEvent__sinit :: JRef
c_DestroyedEvent__sinit = jnewref 0.0
c_DestroyedEvent__clinit :: JUnit -> Number
c_DestroyedEvent__clinit _ =
  if ((jrd c_DestroyedEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DestroyedEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_DestroyedEvent__initFields :: Number -> Number
c_DestroyedEvent__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DestroyedEvent__uset_allBinaryGameCanvas (jrd this) (c_NullGameCanvas__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DestroyedEvent__uset_allBinaryLayerInterface (jrd this) (c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DestroyedEvent__init_1 :: Number -> Number -> Number
c_DestroyedEvent__init_1 jp_this jp_p_combatGameCanvas = do
  this <- jnewref jp_this
  p_combatGameCanvas <- jnewref jp_p_combatGameCanvas
  l_combatGameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_combatGameCanvas (jrd p_combatGameCanvas)
        , (c_AllBinaryEventObject__init_1 (jrd this) (c_DestroyedEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DestroyedEvent__initFields (jrd this))
        , (jm_setAllBinaryGameCanvas_1__hO (jrd this) (jrd l_combatGameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DestroyedEvent__new_1 :: Number -> Number
c_DestroyedEvent__new_1 jp_p_combatGameCanvas = do
  p_combatGameCanvas <- jnewref jp_p_combatGameCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DestroyedEvent__clinit ju)
        , jwr this (jnew jcid_DestroyedEvent jsize_DestroyedEvent)
        , (c_DestroyedEvent__init_1 (jrd this) (jrd p_combatGameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DestroyedEvent__m_getAllBinaryGameCanvas_0 :: Number -> Number
c_DestroyedEvent__m_getAllBinaryGameCanvas_0 jp_this = do
  this <- jnewref jp_this
  (c_DestroyedEvent__uget_allBinaryGameCanvas (jrd this))
c_DestroyedEvent__m_getLayerInterface_0 :: Number -> Number
c_DestroyedEvent__m_getLayerInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_DestroyedEvent__uget_allBinaryLayerInterface (jrd this))
c_DestroyedEvent__m_setAllBinaryGameCanvas_1__pO :: Number -> Number -> Number
c_DestroyedEvent__m_setAllBinaryGameCanvas_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jseq
    [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
    , (c_DestroyedEvent__uset_allBinaryGameCanvas (jrd this) (jrd l_allBinaryGameCanvas))
    , 0.0
    ]
c_DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO :: Number -> Number -> Number
c_DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO jp_this jp_p_allBinaryLayerInterface = do
  this <- jnewref jp_this
  p_allBinaryLayerInterface <- jnewref jp_p_allBinaryLayerInterface
  l_allBinaryLayerInterface <- jnewref 0.0
  jseq
    [ jwr l_allBinaryLayerInterface (jrd p_allBinaryLayerInterface)
    , (c_DestroyedEvent__uset_allBinaryLayerInterface (jrd this) (jrd l_allBinaryLayerInterface))
    , 0.0
    ]
c_DestroyedEvent__m_toString_0 :: Number -> Number
c_DestroyedEvent__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_106820a3c4bd5c1c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e9e365d0388d879e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_DestroyedEvent__uget_allBinaryLayerInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_65e073563f63bded")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jm_getAllBinaryGameCanvas_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_106820a3c4bd5c1c 68, 101, 115, 116, 114, 111, 121, 101, 100, 69, 118, 101, 110, 116, 58, 32, 10
-- jlit jls_e9e365d0388d879e 65, 108, 108, 66, 105, 110, 97, 114, 121, 76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32
-- jlit jls_65e073563f63bded 10, 65, 108, 108, 66, 105, 110, 97, 114, 121, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 58, 32

