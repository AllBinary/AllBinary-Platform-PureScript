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
-- jpackage org.allbinary.graphics.form.item
-- jclass LimitCommandsVisitor extends Visitor
-- jfield LimitCommandsVisitor isNotSmallDisplay
c_LimitCommandsVisitor__sinit :: JRef
c_LimitCommandsVisitor__sinit = jnewref 0.0
c_LimitCommandsVisitor__clinit :: JUnit -> Number
c_LimitCommandsVisitor__clinit _ =
  if ((jrd c_LimitCommandsVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LimitCommandsVisitor__sinit 1.0
        , (c_Visitor__clinit ju)
        , 0.0
        ])
c_LimitCommandsVisitor__initFields :: Number -> Number
c_LimitCommandsVisitor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LimitCommandsVisitor__init_0 :: Number -> Number
c_LimitCommandsVisitor__init_0 jp_this = do
  this <- jnewref jp_this
  l_displayInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Visitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LimitCommandsVisitor__initFields (jrd this))
        , jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LimitCommandsVisitor__uset_isNotSmallDisplay (jrd this) (if (if (if ((jm_isPortrait_0 (jrd l_displayInfo)) /= 0.0) then ((jm_getLastHeight_0 (jrd l_displayInfo)) > (jgetf_SMALL_WIDTH (c_ScreenInfo__s_getInstance_0 ju))) else false) then true else (if ((jnot_v (jm_isPortrait_0 (jrd l_displayInfo))) /= 0.0) then ((jm_getLastHeight_0 (jrd l_displayInfo)) > (jgetf_SMALL_HEIGHT (c_ScreenInfo__s_getInstance_0 ju))) else false)) then 1.0 else 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LimitCommandsVisitor__new_0 :: JUnit -> Number
c_LimitCommandsVisitor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LimitCommandsVisitor__clinit ju)
        , jwr this (jnew jcid_LimitCommandsVisitor jsize_LimitCommandsVisitor)
        , (c_LimitCommandsVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LimitCommandsVisitor__m_visit_1__pO :: Number -> Number -> Number
c_LimitCommandsVisitor__m_visit_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  l_command <- jnewref 0.0
  l_booleanFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_command (jrd l_anyType)
        , jwr l_booleanFactory (c_BooleanFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if (if (if ((c_LimitCommandsVisitor__uget_isNotSmallDisplay (jrd this)) /= 0.0) then true else ((jm_getPriority_0 (jrd l_command)) == 1.0)) then true else ((jrd l_command) == (jgetf_EXIT_COMMAND (c_GameCommandsFactory__s_getInstance_0 ju)))) then true else ((jrd l_command) == (jgetf_EXIT_WITHOUT_PROGRESS_COMMAND (c_GameCommandsFactory__s_getInstance_0 ju))))
            then ((jgetf_TRUE (jrd l_booleanFactory)))
            else ((jgetf_FALSE (jrd l_booleanFactory)))
        ])

