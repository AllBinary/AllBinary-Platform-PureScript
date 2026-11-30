-- Generated Code Do Not Modify
-- jpackage org.allbinary.business.advertisement
-- jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
-- jfield GameAdStateFactory gameAdStateArray gameAdState
c_GameAdStateFactory__sinit :: JRef
c_GameAdStateFactory__sinit = jnewref 0.0
c_GameAdStateFactory__sv_instance :: JRef
c_GameAdStateFactory__sv_instance = jnewref 0.0
c_GameAdStateFactory__sget_instance :: JUnit -> Number
c_GameAdStateFactory__sget_instance _ =
  jseq
    [ (c_GameAdStateFactory__clinit ju)
    , (jrd c_GameAdStateFactory__sv_instance)
    ]
c_GameAdStateFactory__sset_instance :: Number -> Number
c_GameAdStateFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameAdStateFactory__clinit ju)
    , jwr c_GameAdStateFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameAdStateFactory__clinit :: JUnit -> Number
c_GameAdStateFactory__clinit _ =
  if ((jrd c_GameAdStateFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameAdStateFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameAdStateFactory__sv_instance (c_GameAdStateFactory__new_0 ju)
        , 0.0
        ])
c_GameAdStateFactory__initFields :: Number -> Number
c_GameAdStateFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameAdStateFactory__uset_gameAdStateArray (jrd this) (jr_arrayOfL [(c_GameAdState__new_1 (c_AppNameLicensingAdConfiguration__new_0 ju))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameAdStateFactory__uset_gameAdState (jrd this) (jr_aget (c_GameAdStateFactory__uget_gameAdStateArray (jrd this)) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameAdStateFactory__init_0 :: Number -> Number
c_GameAdStateFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameAdStateFactory__initFields (jrd this))
        ])
c_GameAdStateFactory__new_0 :: JUnit -> Number
c_GameAdStateFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameAdStateFactory__clinit ju)
        , jwr this (jnew jcid_GameAdStateFactory jsize_GameAdStateFactory)
        , (c_GameAdStateFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameAdStateFactory__s_getInstance_0 :: JUnit -> Number
c_GameAdStateFactory__s_getInstance_0 _ =
  jseq
    [ (c_GameAdStateFactory__clinit ju)
    , (c_GameAdStateFactory__sget_instance ju)
    ]
c_GameAdStateFactory__m_getCurrentInstance_0 :: Number -> Number
c_GameAdStateFactory__m_getCurrentInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_GameAdStateFactory__uget_gameAdState (jrd this))
c_GameAdStateFactory__m_getInstanceForApp_1__pO :: Number -> Number -> Number
c_GameAdStateFactory__m_getInstanceForApp_1__pO jp_this jp_p_softwareInformation = do
  this <- jnewref jp_this
  p_softwareInformation <- jnewref jp_p_softwareInformation
  l_softwareInformation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_softwareInformation (jrd p_softwareInformation)
        , (c_GameAdStateFactory__uset_gameAdState (jrd this) (jr_aget (c_GameAdStateFactory__uget_gameAdStateArray (jrd this)) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aget (c_GameAdStateFactory__uget_gameAdStateArray (jrd this)) 0.0)
        ])
c_GameAdStateFactory__m_isEnabled_0 :: Number -> Number
c_GameAdStateFactory__m_isEnabled_0 jp_this = do
  this <- jnewref jp_this
  0.0

