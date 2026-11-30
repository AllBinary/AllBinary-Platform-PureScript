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
-- jpackage org.allbinary.graphics.form
-- jclass CommandCurrentSelectionFormFactory extends Object
c_CommandCurrentSelectionFormFactory__sinit :: JRef
c_CommandCurrentSelectionFormFactory__sinit = jnewref 0.0
c_CommandCurrentSelectionFormFactory__clinit :: JUnit -> Number
c_CommandCurrentSelectionFormFactory__clinit _ =
  if ((jrd c_CommandCurrentSelectionFormFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CommandCurrentSelectionFormFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CommandCurrentSelectionFormFactory__initFields :: Number -> Number
c_CommandCurrentSelectionFormFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CommandCurrentSelectionFormFactory__init_0 :: Number -> Number
c_CommandCurrentSelectionFormFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandCurrentSelectionFormFactory__initFields (jrd this))
        ])
c_CommandCurrentSelectionFormFactory__new_0 :: JUnit -> Number
c_CommandCurrentSelectionFormFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CommandCurrentSelectionFormFactory__clinit ju)
        , jwr this (jnew jcid_CommandCurrentSelectionFormFactory jsize_CommandCurrentSelectionFormFactory)
        , (c_CommandCurrentSelectionFormFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO jp_p_title jp_p_items jp_p_rectangle jp_p_formType jp_p_border jp_p_moveForSmallScreen jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_title <- jnewref jp_p_title
  p_items <- jnewref jp_p_items
  p_rectangle <- jnewref jp_p_rectangle
  p_formType <- jnewref jp_p_formType
  p_border <- jnewref jp_p_border
  p_moveForSmallScreen <- jnewref jp_p_moveForSmallScreen
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_title <- jnewref 0.0
  l_items <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_formType <- jnewref 0.0
  l_border <- jnewref 0.0
  l_moveForSmallScreen <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  l_scrollSelectionForm <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CommandCurrentSelectionFormFactory__clinit ju)
        , jwr l_title (jrd p_title)
        , jwr l_items (jrd p_items)
        , jwr l_rectangle (jrd p_rectangle)
        , jwr l_formType (jrd p_formType)
        , jwr l_border (jrd p_border)
        , jwr l_moveForSmallScreen (jrd p_moveForSmallScreen)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , if ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_TOUCH_ENABLED (c_TouchFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_scrollSelectionForm (c_CommandCurrentSelectionForm__new_6 (jrd l_title) (jrd l_items) (jrd l_border) (jrd l_moveForSmallScreen) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_init_2__hOO (jrd l_scrollSelectionForm) (jrd l_rectangle) (jrd l_formType))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_scrollSelectionForm)
                ])
            else ((c_ScrollSelectionFormNoneFactory__s_getInstance_0 ju))
        ])

