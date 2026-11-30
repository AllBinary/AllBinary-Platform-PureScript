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
-- jpackage org.allbinary.graphics.pipeline
-- jclass RandomTranslation extends Object
c_RandomTranslation__sinit :: JRef
c_RandomTranslation__sinit = jnewref 0.0
c_RandomTranslation__clinit :: JUnit -> Number
c_RandomTranslation__clinit _ =
  if ((jrd c_RandomTranslation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RandomTranslation__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RandomTranslation__initFields :: Number -> Number
c_RandomTranslation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RandomTranslation__init_0 :: Number -> Number
c_RandomTranslation__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RandomTranslation__initFields (jrd this))
        ])
c_RandomTranslation__new_0 :: JUnit -> Number
c_RandomTranslation__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RandomTranslation__clinit ju)
        , jwr this (jnew jcid_RandomTranslation jsize_RandomTranslation)
        , (c_RandomTranslation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RandomTranslation__s_getInstance_2__pOI :: Number -> Number -> Number
c_RandomTranslation__s_getInstance_2__pOI jp_p_vector jp_p_howMuch = do
  p_vector <- jnewref jp_p_vector
  p_howMuch <- jnewref jp_p_howMuch
  l_vector <- jnewref 0.0
  l_howMuch <- jnewref 0.0
  l_myRandomFactory <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_graphicsPipe <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RandomTranslation__clinit ju)
        , jwr l_vector (jrd p_vector)
        , jwr l_howMuch (jrd p_howMuch)
        , jwr l_myRandomFactory (c_MyRandomFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_x (ji (0.0 - (jm_getNextInt_1__hI (jrd l_myRandomFactory) (jrd l_howMuch))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y (jm_getNextInt_1__hI (jrd l_myRandomFactory) (jrd l_howMuch))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphicsPipe (c_BasicGraphicsPipeline__new_1 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_createMatrix_0 (jrd l_graphicsPipe))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_translate_2__hII (jrd l_graphicsPipe) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getMatrix_0 (jrd l_graphicsPipe))
        ])

