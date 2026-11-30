-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
c_SelectRTSLayerVisitorFactory__sinit :: JRef
c_SelectRTSLayerVisitorFactory__sinit = jnewref 0.0
c_SelectRTSLayerVisitorFactory__sv_instance :: JRef
c_SelectRTSLayerVisitorFactory__sv_instance = jnewref 0.0
c_SelectRTSLayerVisitorFactory__sget_instance :: JUnit -> Number
c_SelectRTSLayerVisitorFactory__sget_instance _ =
  jseq
    [ (c_SelectRTSLayerVisitorFactory__clinit ju)
    , (jrd c_SelectRTSLayerVisitorFactory__sv_instance)
    ]
c_SelectRTSLayerVisitorFactory__sset_instance :: Number -> Number
c_SelectRTSLayerVisitorFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SelectRTSLayerVisitorFactory__clinit ju)
    , jwr c_SelectRTSLayerVisitorFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_SelectRTSLayerVisitorFactory__clinit :: JUnit -> Number
c_SelectRTSLayerVisitorFactory__clinit _ =
  if ((jrd c_SelectRTSLayerVisitorFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SelectRTSLayerVisitorFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SelectRTSLayerVisitorFactory__sv_instance (c_SelectRTSLayerVisitorFactory__new_0 ju)
        , 0.0
        ])
c_SelectRTSLayerVisitorFactory__initFields :: Number -> Number
c_SelectRTSLayerVisitorFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectRTSLayerVisitorFactory__s_getInstance_0 :: JUnit -> Number
c_SelectRTSLayerVisitorFactory__s_getInstance_0 _ =
  jseq
    [ (c_SelectRTSLayerVisitorFactory__clinit ju)
    , (c_SelectRTSLayerVisitorFactory__sget_instance ju)
    ]
c_SelectRTSLayerVisitorFactory__init_0 :: Number -> Number
c_SelectRTSLayerVisitorFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectRTSLayerVisitorFactory__initFields (jrd this))
        , 0.0
        ])
c_SelectRTSLayerVisitorFactory__new_0 :: JUnit -> Number
c_SelectRTSLayerVisitorFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SelectRTSLayerVisitorFactory__clinit ju)
        , jwr this (jnew jcid_SelectRTSLayerVisitorFactory jsize_SelectRTSLayerVisitorFactory)
        , (c_SelectRTSLayerVisitorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SelectRTSLayerVisitorFactory__m_create_1__pO :: Number -> Number -> Number
c_SelectRTSLayerVisitorFactory__m_create_1__pO jp_this jp_p_selectedRTSLayersPlayerGameInput = do
  this <- jnewref jp_this
  p_selectedRTSLayersPlayerGameInput <- jnewref jp_p_selectedRTSLayersPlayerGameInput
  l_selectedRTSLayersPlayerGameInput <- jnewref 0.0
  jseq
    [ jwr l_selectedRTSLayersPlayerGameInput (jrd p_selectedRTSLayersPlayerGameInput)
    , (c_SelectRTSLayerVisitor__new_0 ju)
    ]

