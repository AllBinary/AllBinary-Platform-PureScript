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
-- jpackage org.allbinary.layer.event
-- jclass LayerManagerEvent extends AllBinaryEventObject
-- jfield LayerManagerEvent layerInterface crud
c_LayerManagerEvent__sinit :: JRef
c_LayerManagerEvent__sinit = jnewref 0.0
c_LayerManagerEvent__clinit :: JUnit -> Number
c_LayerManagerEvent__clinit _ =
  if ((jrd c_LayerManagerEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LayerManagerEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_LayerManagerEvent__initFields :: Number -> Number
c_LayerManagerEvent__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerManagerEvent__uset_layerInterface (jrd this) (c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerManagerEvent__init_2 :: Number -> Number -> Number -> Number
c_LayerManagerEvent__init_2 jp_this jp_p_layerManager jp_p_crud = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_crud <- jnewref jp_p_crud
  l_layerManager <- jnewref 0.0
  l_crud <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManager (jrd p_layerManager)
        , jwr l_crud (jrd p_crud)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_layerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManagerEvent__initFields (jrd this))
        , (c_LayerManagerEvent__uset_crud (jrd this) (jrd l_crud))
        , 0.0
        ])
c_LayerManagerEvent__new_2 :: Number -> Number -> Number
c_LayerManagerEvent__new_2 jp_p_layerManager jp_p_crud = do
  p_layerManager <- jnewref jp_p_layerManager
  p_crud <- jnewref jp_p_crud
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LayerManagerEvent__clinit ju)
        , jwr this (jnew jcid_LayerManagerEvent jsize_LayerManagerEvent)
        , (c_LayerManagerEvent__init_2 (jrd this) (jrd p_layerManager) (jrd p_crud))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LayerManagerEvent__m_getLayerInterface_0 :: Number -> Number
c_LayerManagerEvent__m_getLayerInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_LayerManagerEvent__uget_layerInterface (jrd this))
c_LayerManagerEvent__m_setLayerInterface_1__pO :: Number -> Number -> Number
c_LayerManagerEvent__m_setLayerInterface_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jseq
    [ jwr l_layerInterface (jrd p_layerInterface)
    , (c_LayerManagerEvent__uset_layerInterface (jrd this) (jrd l_layerInterface))
    , 0.0
    ]
c_LayerManagerEvent__m_toString_0 :: Number -> Number
c_LayerManagerEvent__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4cb21c17e5a75a33")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5b15767b3f1437dd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jm_getLayerInterface_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_92ecae6c0946d404")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_LayerManagerEvent__uget_crud (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4cb21c17e5a75a33 76, 97, 121, 101, 114, 77, 97, 110, 97, 103, 101, 114, 69, 118, 101, 110, 116, 58, 32, 10
-- jlit jls_5b15767b3f1437dd 76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32
-- jlit jls_92ecae6c0946d404 10, 67, 82, 85, 68, 58, 32

