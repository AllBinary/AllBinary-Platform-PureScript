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
-- jpackage org.allbinary.layer
-- jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
-- jfield AllBinaryLayerFactory rectangle
c_AllBinaryLayerFactory__sinit :: JRef
c_AllBinaryLayerFactory__sinit = jnewref 0.0
c_AllBinaryLayerFactory__clinit :: JUnit -> Number
c_AllBinaryLayerFactory__clinit _ =
  if ((jrd c_AllBinaryLayerFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryLayerFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AllBinaryLayerFactory__initFields :: Number -> Number
c_AllBinaryLayerFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryLayerFactory__init_1 :: Number -> Number -> Number
c_AllBinaryLayerFactory__init_1 jp_this jp_p_rectangle = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  l_rectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rectangle (jrd p_rectangle)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryLayerFactory__initFields (jrd this))
        , (c_AllBinaryLayerFactory__uset_rectangle (jrd this) (jrd l_rectangle))
        , 0.0
        ])
c_AllBinaryLayerFactory__new_1 :: Number -> Number
c_AllBinaryLayerFactory__new_1 jp_p_rectangle = do
  p_rectangle <- jnewref jp_p_rectangle
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryLayerFactory__clinit ju)
        , jwr this (jnew jcid_AllBinaryLayerFactory jsize_AllBinaryLayerFactory)
        , (c_AllBinaryLayerFactory__init_1 (jrd this) (jrd p_rectangle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryLayerFactory__m_getInstance_0 :: Number -> Number
c_AllBinaryLayerFactory__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryLayer__new_3 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_AllBinaryLayerFactory__uget_rectangle (jrd this)) (c_ViewPosition__s_getInstanceD_0 ju))

