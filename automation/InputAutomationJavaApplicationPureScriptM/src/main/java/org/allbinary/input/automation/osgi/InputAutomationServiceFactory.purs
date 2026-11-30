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
-- jpackage org.allbinary.input.automation.osgi
-- jclass InputAutomationServiceFactory extends Object implements ServiceFactory
-- jfield InputAutomationServiceFactory logUtil commonStrings
c_InputAutomationServiceFactory__sinit :: JRef
c_InputAutomationServiceFactory__sinit = jnewref 0.0
c_InputAutomationServiceFactory__sv_inputAutomationServiceFactory :: JRef
c_InputAutomationServiceFactory__sv_inputAutomationServiceFactory = jnewref 0.0
c_InputAutomationServiceFactory__sget_inputAutomationServiceFactory :: JUnit -> Number
c_InputAutomationServiceFactory__sget_inputAutomationServiceFactory _ =
  jseq
    [ (c_InputAutomationServiceFactory__clinit ju)
    , (jrd c_InputAutomationServiceFactory__sv_inputAutomationServiceFactory)
    ]
c_InputAutomationServiceFactory__sset_inputAutomationServiceFactory :: Number -> Number
c_InputAutomationServiceFactory__sset_inputAutomationServiceFactory jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputAutomationServiceFactory__clinit ju)
    , jwr c_InputAutomationServiceFactory__sv_inputAutomationServiceFactory (jrd v)
    , (jrd v)
    ]
c_InputAutomationServiceFactory__clinit :: JUnit -> Number
c_InputAutomationServiceFactory__clinit _ =
  if ((jrd c_InputAutomationServiceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationServiceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InputAutomationServiceFactory__sv_inputAutomationServiceFactory (c_InputAutomationServiceFactory__new_0 ju)
        , 0.0
        ])
c_InputAutomationServiceFactory__initFields :: Number -> Number
c_InputAutomationServiceFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationServiceFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationServiceFactory__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationServiceFactory__init_0 :: Number -> Number
c_InputAutomationServiceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationServiceFactory__initFields (jrd this))
        , 0.0
        ])
c_InputAutomationServiceFactory__new_0 :: JUnit -> Number
c_InputAutomationServiceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationServiceFactory__clinit ju)
        , jwr this (jnew jcid_InputAutomationServiceFactory jsize_InputAutomationServiceFactory)
        , (c_InputAutomationServiceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationServiceFactory__s_getInstance_0 :: JUnit -> Number
c_InputAutomationServiceFactory__s_getInstance_0 _ =
  jseq
    [ (c_InputAutomationServiceFactory__clinit ju)
    , (c_InputAutomationServiceFactory__sget_inputAutomationServiceFactory ju)
    ]
c_InputAutomationServiceFactory__m_getService_2__pOO :: Number -> Number -> Number -> Number
c_InputAutomationServiceFactory__m_getService_2__pOO jp_this jp_p_bundle jp_p_registration = do
  this <- jnewref jp_this
  p_bundle <- jnewref jp_p_bundle
  p_registration <- jnewref jp_p_registration
  l_bundle <- jnewref 0.0
  l_registration <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bundle (jrd p_bundle)
        , jwr l_registration (jrd p_registration)
        , (jm_putF_3__hSOS (c_InputAutomationServiceFactory__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationServiceFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_b2fafe0bcd56c223")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__s_getInstance_0 ju)
        ])
c_InputAutomationServiceFactory__m_ungetService_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_InputAutomationServiceFactory__m_ungetService_3__pOOO jp_this jp_p_bundle jp_p_registration jp_p_service = do
  this <- jnewref jp_this
  p_bundle <- jnewref jp_p_bundle
  p_registration <- jnewref jp_p_registration
  p_service <- jnewref jp_p_service
  l_bundle <- jnewref 0.0
  l_registration <- jnewref 0.0
  l_service <- jnewref 0.0
  jseq
    [ jwr l_bundle (jrd p_bundle)
    , jwr l_registration (jrd p_registration)
    , jwr l_service (jrd p_service)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b2fafe0bcd56c223 103, 101, 116, 83, 101, 114, 118, 105, 99, 101

