-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.game.input
-- jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
c_SelectAdvancedRTSLayerVisitorFactory__sinit :: JRef
c_SelectAdvancedRTSLayerVisitorFactory__sinit = jnewref 0.0
c_SelectAdvancedRTSLayerVisitorFactory__sv_instance :: JRef
c_SelectAdvancedRTSLayerVisitorFactory__sv_instance = jnewref 0.0
c_SelectAdvancedRTSLayerVisitorFactory__sget_instance :: JUnit -> Number
c_SelectAdvancedRTSLayerVisitorFactory__sget_instance _ =
  jseq
    [ (c_SelectAdvancedRTSLayerVisitorFactory__clinit ju)
    , (jrd c_SelectAdvancedRTSLayerVisitorFactory__sv_instance)
    ]
c_SelectAdvancedRTSLayerVisitorFactory__sset_instance :: Number -> Number
c_SelectAdvancedRTSLayerVisitorFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SelectAdvancedRTSLayerVisitorFactory__clinit ju)
    , jwr c_SelectAdvancedRTSLayerVisitorFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_SelectAdvancedRTSLayerVisitorFactory__clinit :: JUnit -> Number
c_SelectAdvancedRTSLayerVisitorFactory__clinit _ =
  if ((jrd c_SelectAdvancedRTSLayerVisitorFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SelectAdvancedRTSLayerVisitorFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SelectAdvancedRTSLayerVisitorFactory__sv_instance (c_SelectAdvancedRTSLayerVisitorFactory__new_0 ju)
        , 0.0
        ])
c_SelectAdvancedRTSLayerVisitorFactory__initFields :: Number -> Number
c_SelectAdvancedRTSLayerVisitorFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0 :: JUnit -> Number
c_SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0 _ =
  jseq
    [ (c_SelectAdvancedRTSLayerVisitorFactory__clinit ju)
    , (c_SelectAdvancedRTSLayerVisitorFactory__sget_instance ju)
    ]
c_SelectAdvancedRTSLayerVisitorFactory__init_0 :: Number -> Number
c_SelectAdvancedRTSLayerVisitorFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectAdvancedRTSLayerVisitorFactory__initFields (jrd this))
        , 0.0
        ])
c_SelectAdvancedRTSLayerVisitorFactory__new_0 :: JUnit -> Number
c_SelectAdvancedRTSLayerVisitorFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SelectAdvancedRTSLayerVisitorFactory__clinit ju)
        , jwr this (jnew jcid_SelectAdvancedRTSLayerVisitorFactory jsize_SelectAdvancedRTSLayerVisitorFactory)
        , (c_SelectAdvancedRTSLayerVisitorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO :: Number -> Number -> Number
c_SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO jp_this jp_p_selectedRTSLayersPlayerGameInput = do
  this <- jnewref jp_this
  p_selectedRTSLayersPlayerGameInput <- jnewref jp_p_selectedRTSLayersPlayerGameInput
  l_selectedRTSLayersPlayerGameInput <- jnewref 0.0
  jseq
    [ jwr l_selectedRTSLayersPlayerGameInput (jrd p_selectedRTSLayersPlayerGameInput)
    , (c_SelectAdvancedRTSLayerVisitor__new_1 (jrd l_selectedRTSLayersPlayerGameInput))
    ]

