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
-- jpackage org.allbinary.graphics.opengles.shader
-- jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
c_SimpleCompositeShaderUpdater__sinit :: JRef
c_SimpleCompositeShaderUpdater__sinit = jnewref 0.0
c_SimpleCompositeShaderUpdater__clinit :: JUnit -> Number
c_SimpleCompositeShaderUpdater__clinit _ =
  if ((jrd c_SimpleCompositeShaderUpdater__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SimpleCompositeShaderUpdater__sinit 1.0
        , (c_CompositeShaderUpdater__clinit ju)
        , 0.0
        ])
c_SimpleCompositeShaderUpdater__initFields :: Number -> Number
c_SimpleCompositeShaderUpdater__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SimpleCompositeShaderUpdater__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_SimpleCompositeShaderUpdater__init_4 jp_this jp_p_uniformBlockArray jp_p_uniformArray jp_p_attributeArray jp_p_attributeHandleArray = do
  this <- jnewref jp_this
  p_uniformBlockArray <- jnewref jp_p_uniformBlockArray
  p_uniformArray <- jnewref jp_p_uniformArray
  p_attributeArray <- jnewref jp_p_attributeArray
  p_attributeHandleArray <- jnewref jp_p_attributeHandleArray
  l_uniformBlockArray <- jnewref 0.0
  l_uniformArray <- jnewref 0.0
  l_attributeArray <- jnewref 0.0
  l_attributeHandleArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_uniformBlockArray (jrd p_uniformBlockArray)
        , jwr l_uniformArray (jrd p_uniformArray)
        , jwr l_attributeArray (jrd p_attributeArray)
        , jwr l_attributeHandleArray (jrd p_attributeHandleArray)
        , (c_CompositeShaderUpdater__init_4 (jrd this) (jrd l_uniformBlockArray) (jrd l_uniformArray) (jrd l_attributeArray) (jrd l_attributeHandleArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleCompositeShaderUpdater__initFields (jrd this))
        , 0.0
        ])
c_SimpleCompositeShaderUpdater__new_4 :: Number -> Number -> Number -> Number -> Number
c_SimpleCompositeShaderUpdater__new_4 jp_p_uniformBlockArray jp_p_uniformArray jp_p_attributeArray jp_p_attributeHandleArray = do
  p_uniformBlockArray <- jnewref jp_p_uniformBlockArray
  p_uniformArray <- jnewref jp_p_uniformArray
  p_attributeArray <- jnewref jp_p_attributeArray
  p_attributeHandleArray <- jnewref jp_p_attributeHandleArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SimpleCompositeShaderUpdater__clinit ju)
        , jwr this (jnew jcid_SimpleCompositeShaderUpdater jsize_SimpleCompositeShaderUpdater)
        , (c_SimpleCompositeShaderUpdater__init_4 (jrd this) (jrd p_uniformBlockArray) (jrd p_uniformArray) (jrd p_attributeArray) (jrd p_attributeHandleArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

