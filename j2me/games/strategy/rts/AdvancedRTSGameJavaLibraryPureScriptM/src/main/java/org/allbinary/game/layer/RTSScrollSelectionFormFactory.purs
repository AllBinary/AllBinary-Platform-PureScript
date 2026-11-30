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
-- jpackage org.allbinary.game.layer
-- jclass RTSScrollSelectionFormFactory extends Object
c_RTSScrollSelectionFormFactory__sinit :: JRef
c_RTSScrollSelectionFormFactory__sinit = jnewref 0.0
c_RTSScrollSelectionFormFactory__clinit :: JUnit -> Number
c_RTSScrollSelectionFormFactory__clinit _ =
  if ((jrd c_RTSScrollSelectionFormFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RTSScrollSelectionFormFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RTSScrollSelectionFormFactory__initFields :: Number -> Number
c_RTSScrollSelectionFormFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RTSScrollSelectionFormFactory__init_0 :: Number -> Number
c_RTSScrollSelectionFormFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSScrollSelectionFormFactory__initFields (jrd this))
        ])
c_RTSScrollSelectionFormFactory__new_0 :: JUnit -> Number
c_RTSScrollSelectionFormFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSScrollSelectionFormFactory__clinit ju)
        , jwr this (jnew jcid_RTSScrollSelectionFormFactory jsize_RTSScrollSelectionFormFactory)
        , (c_RTSScrollSelectionFormFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RTSScrollSelectionFormFactory__s_getInstance_2__pSA :: Number -> Number -> Number
c_RTSScrollSelectionFormFactory__s_getInstance_2__pSA jp_p_formLabel jp_p_items = do
  p_formLabel <- jnewref jp_p_formLabel
  p_items <- jnewref jp_p_items
  l_formLabel <- jnewref 0.0
  l_items <- jnewref 0.0
  l_basicColorFactory <- jnewref 0.0
  l_touchButtonLocationHelper <- jnewref 0.0
  l_displayInfo <- jnewref 0.0
  l_menuX <- jnewref 0.0
  l_width <- jnewref 0.0
  l_menuRectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSScrollSelectionFormFactory__clinit ju)
        , jwr l_formLabel (jrd p_formLabel)
        , jwr l_items (jrd p_items)
        , jwr l_basicColorFactory (c_BasicColorFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_touchButtonLocationHelper (c_TouchButtonLocationHelper__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_menuX (ji ((jgetf_STANDARD_BUTTON_SIZE (c_CommonButtons__s_getInstance_0 ju)) + (jm_getColumnsRemainderHalf_0 (jrd l_touchButtonLocationHelper))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_width (ji ((jm_getLastWidth_0 (jrd l_displayInfo)) - ((ji (jr_imul (jrd l_menuX) 2.0)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_menuRectangle (c_Rectangle__new_3 (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) (jrd l_menuX) 16.0) (jrd l_width) (jgetf_STANDARD_BUTTON_SIZE (c_CommonButtons__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU (jrd l_formLabel) (jrd l_items) (jrd l_menuRectangle) (jgetf_HORIZONTAL_FORM (c_FormTypeFactory__s_getInstance_0 ju)) 0.0 (jgetf_BLACK (jrd l_basicColorFactory)) (jgetf_WHITE (jrd l_basicColorFactory)))
        ])

