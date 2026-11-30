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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass GenericModuleFactory extends AbstractInputAutomationFactory
c_GenericModuleFactory__sinit :: JRef
c_GenericModuleFactory__sinit = jnewref 0.0
c_GenericModuleFactory__sv_NAME :: JRef
c_GenericModuleFactory__sv_NAME = jnewref 0.0
c_GenericModuleFactory__sget_NAME :: JUnit -> Number
c_GenericModuleFactory__sget_NAME _ =
  jseq
    [ (c_GenericModuleFactory__clinit ju)
    , (jrd c_GenericModuleFactory__sv_NAME)
    ]
c_GenericModuleFactory__sset_NAME :: Number -> Number
c_GenericModuleFactory__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericModuleFactory__clinit ju)
    , jwr c_GenericModuleFactory__sv_NAME (jrd v)
    , (jrd v)
    ]
c_GenericModuleFactory__clinit :: JUnit -> Number
c_GenericModuleFactory__clinit _ =
  if ((jrd c_GenericModuleFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericModuleFactory__sinit 1.0
        , (c_AbstractInputAutomationFactory__clinit ju)
        , jwr c_GenericModuleFactory__sv_NAME (jr_concat (jr_str (jr_lit "jls_d66959f867f37e7f")) (c_InputAutomationModuleData__sget_MODULE_NAME_END ju))
        , 0.0
        ])
c_GenericModuleFactory__initFields :: Number -> Number
c_GenericModuleFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericModuleFactory__init_0 :: Number -> Number
c_GenericModuleFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbstractInputAutomationFactory__init_2 (jrd this) (c_GenericModuleFactory__uget_NAME (jrd this)) (c_GenericModuleConfigurationJPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleFactory__initFields (jrd this))
        , 0.0
        ])
c_GenericModuleFactory__new_0 :: JUnit -> Number
c_GenericModuleFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericModuleFactory__clinit ju)
        , jwr this (jnew jcid_GenericModuleFactory jsize_GenericModuleFactory)
        , (c_GenericModuleFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericModuleFactory__m_getInstance_0 :: Number -> Number
c_GenericModuleFactory__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  l_genericProfile <- jnewref 0.0
  l_inputAutomationActionInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_genericProfile (jm_getSelectedGenericProfile_0 ((jm_getConfigurationJPanel_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputAutomationActionInterface (c_GenericInputAutomationAction__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericInputAutomationWorker__new_4 (jrd l_inputAutomationActionInterface) (jrd l_genericProfile) (c_NoMotionRectangleConstraints__new_0 ju) (c_NoImageComparatorConstraints__new_0 ju))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d66959f867f37e7f 71, 101, 110, 101, 114, 105, 99

