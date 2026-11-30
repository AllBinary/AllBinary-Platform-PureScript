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
-- jpackage org.allbinary.logic.system.hardware.linux
-- jclass PCComponentFactory extends Object
-- jfield PCComponentFactory logUtil componentFactory
c_PCComponentFactory__sinit :: JRef
c_PCComponentFactory__sinit = jnewref 0.0
c_PCComponentFactory__sv_instance :: JRef
c_PCComponentFactory__sv_instance = jnewref 0.0
c_PCComponentFactory__sget_instance :: JUnit -> Number
c_PCComponentFactory__sget_instance _ =
  jseq
    [ (c_PCComponentFactory__clinit ju)
    , (jrd c_PCComponentFactory__sv_instance)
    ]
c_PCComponentFactory__sset_instance :: Number -> Number
c_PCComponentFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PCComponentFactory__clinit ju)
    , jwr c_PCComponentFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_PCComponentFactory__clinit :: JUnit -> Number
c_PCComponentFactory__clinit _ =
  if ((jrd c_PCComponentFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PCComponentFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PCComponentFactory__sv_instance (c_PCComponentFactory__new_0 ju)
        , 0.0
        ])
c_PCComponentFactory__initFields :: Number -> Number
c_PCComponentFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PCComponentFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCComponentFactory__uset_componentFactory (jrd this) (c_ComponentFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PCComponentFactory__s_getInstance_0 :: JUnit -> Number
c_PCComponentFactory__s_getInstance_0 _ =
  jseq
    [ (c_PCComponentFactory__clinit ju)
    , (c_PCComponentFactory__sget_instance ju)
    ]
c_PCComponentFactory__init_0 :: Number -> Number
c_PCComponentFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCComponentFactory__initFields (jrd this))
        , 0.0
        ])
c_PCComponentFactory__new_0 :: JUnit -> Number
c_PCComponentFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PCComponentFactory__clinit ju)
        , jwr this (jnew jcid_PCComponentFactory jsize_PCComponentFactory)
        , (c_PCComponentFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PCComponentFactory__m_getInstance_2__pSS :: Number -> Number -> Number -> Number
c_PCComponentFactory__m_getInstance_2__pSS jp_this jp_p_component jp_p_componentData = do
  this <- jnewref jp_this
  p_component <- jnewref jp_p_component
  p_componentData <- jnewref jp_p_componentData
  l_component <- jnewref 0.0
  l_componentData <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_component (jrd p_component)
        , jwr l_componentData (jrd p_componentData)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jrd l_component) /= 0.0)
                        then (if ((jm_compareTo_1__hS (jrd l_component) (jm_toString_0 (jgetf_ETHERNET (c_PCComponentFactory__uget_componentFactory (jrd this))))) == 0.0)
                            then ((jr_return (c_Ethernet__new_1 (jrd l_componentData))))
                            else (if ((jm_compareTo_1__hS (jrd l_component) (jm_toString_0 (jgetf_BRIDGE (c_PCComponentFactory__uget_componentFactory (jrd this))))) == 0.0)
                                then ((jr_return (c_Bridge__new_1 (jrd l_componentData))))
                                else (if ((jm_compareTo_1__hS (jrd l_component) (jm_toString_0 (jgetf_IDE (c_PCComponentFactory__uget_componentFactory (jrd this))))) == 0.0)
                                    then ((jr_return (c_HardDriveController__new_1 (jrd l_componentData))))
                                    else (if ((jm_compareTo_1__hS (jrd l_component) (jm_toString_0 (jgetf_MULTIMEDIA (c_PCComponentFactory__uget_componentFactory (jrd this))))) == 0.0)
                                        then ((jr_return (c_Media__new_1 (jrd l_componentData))))
                                        else (if ((jm_compareTo_1__hS (jrd l_component) (jm_toString_0 (jgetf_SCSI (c_PCComponentFactory__uget_componentFactory (jrd this))))) == 0.0)
                                            then ((jr_return (c_HardDriveController__new_1 (jrd l_componentData))))
                                            else (if ((jm_compareTo_1__hS (jrd l_component) (jm_toString_0 (jgetf_USB (c_PCComponentFactory__uget_componentFactory (jrd this))))) == 0.0)
                                                then ((jr_return (c_Usb__new_1 (jrd l_componentData))))
                                                else (if ((jm_compareTo_1__hS (jrd l_component) (jm_toString_0 (jgetf_VGA (c_PCComponentFactory__uget_componentFactory (jrd this))))) == 0.0)
                                                    then ((jr_return (c_Video__new_1 (jrd l_componentData))))
                                                    else (if ((jm_compareTo_1__hS (jrd l_component) (jm_toString_0 (jgetf_PCI (c_PCComponentFactory__uget_componentFactory (jrd this))))) == 0.0)
                                                        then ((jr_return (c_PCI__new_1 (jrd l_componentData))))
                                                        else (0.0)))))))))
                        else (0.0)
                    , (jr_return (c_Unknown__new_1 (jrd l_componentData)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PCComponentFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (c_Unknown__new_1 (jgetf_EXCEPTION (jrd l_commonStrings)))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_PCComponentFactory__m_getComponentType_1__pS :: Number -> Number -> Number
c_PCComponentFactory__m_getComponentType_1__pS jp_this jp_p_component = do
  this <- jnewref jp_this
  p_component <- jnewref jp_p_component
  l_component <- jnewref 0.0
  jseq
    [ jwr l_component (jrd p_component)
    , if ((jm_indexOf_1__hS (jrd l_component) (jm_toString_0 (jgetf_ETHERNET (c_PCComponentFactory__uget_componentFactory (jrd this))))) >= 0.0)
        then ((jm_toString_0 (jgetf_ETHERNET (c_PCComponentFactory__uget_componentFactory (jrd this)))))
        else (if ((jm_indexOf_1__hS (jrd l_component) (jm_toString_0 (jgetf_BRIDGE (c_PCComponentFactory__uget_componentFactory (jrd this))))) >= 0.0)
            then ((jm_toString_0 (jgetf_BRIDGE (c_PCComponentFactory__uget_componentFactory (jrd this)))))
            else (if ((jm_indexOf_1__hS (jrd l_component) (jm_toString_0 (jgetf_IDE (c_PCComponentFactory__uget_componentFactory (jrd this))))) >= 0.0)
                then ((jm_toString_0 (jgetf_IDE (c_PCComponentFactory__uget_componentFactory (jrd this)))))
                else (if ((jm_indexOf_1__hS (jrd l_component) (jm_toString_0 (jgetf_MULTIMEDIA (c_PCComponentFactory__uget_componentFactory (jrd this))))) >= 0.0)
                    then ((jm_toString_0 (jgetf_MULTIMEDIA (c_PCComponentFactory__uget_componentFactory (jrd this)))))
                    else (if ((jm_indexOf_1__hS (jrd l_component) (jm_toString_0 (jgetf_SCSI (c_PCComponentFactory__uget_componentFactory (jrd this))))) >= 0.0)
                        then ((jm_toString_0 (jgetf_SCSI (c_PCComponentFactory__uget_componentFactory (jrd this)))))
                        else (if ((jm_indexOf_1__hS (jrd l_component) (jm_toString_0 (jgetf_USB (c_PCComponentFactory__uget_componentFactory (jrd this))))) >= 0.0)
                            then ((jm_toString_0 (jgetf_USB (c_PCComponentFactory__uget_componentFactory (jrd this)))))
                            else (if ((jm_indexOf_1__hS (jrd l_component) (jm_toString_0 (jgetf_VGA (c_PCComponentFactory__uget_componentFactory (jrd this))))) >= 0.0)
                                then ((jm_toString_0 (jgetf_VGA (c_PCComponentFactory__uget_componentFactory (jrd this)))))
                                else (if ((jm_compareTo_1__hS (jrd l_component) (jm_toString_0 (jgetf_PCI (c_PCComponentFactory__uget_componentFactory (jrd this))))) == 0.0)
                                    then ((jm_toString_0 (jgetf_PCI (c_PCComponentFactory__uget_componentFactory (jrd this)))))
                                    else ((jm_toString_0 (jgetf_UNKNOWN (c_PCComponentFactory__uget_componentFactory (jrd this))))))))))))
    ]

