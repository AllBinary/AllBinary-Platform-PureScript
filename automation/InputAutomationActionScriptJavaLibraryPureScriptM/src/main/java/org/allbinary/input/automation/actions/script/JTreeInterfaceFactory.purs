-- 
-- *
-- * To change this license header, choose License Headers in Project Properties.
-- * To change this template file, choose Tools | Templates
-- * and open the template in the editor.
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.input.automation.actions.script
-- jclass JTreeInterfaceFactory extends Object
-- jfield JTreeInterfaceFactory jTreeInterface
c_JTreeInterfaceFactory__sinit :: JRef
c_JTreeInterfaceFactory__sinit = jnewref 0.0
c_JTreeInterfaceFactory__sv_instance :: JRef
c_JTreeInterfaceFactory__sv_instance = jnewref 0.0
c_JTreeInterfaceFactory__sget_instance :: JUnit -> Number
c_JTreeInterfaceFactory__sget_instance _ =
  jseq
    [ (c_JTreeInterfaceFactory__clinit ju)
    , (jrd c_JTreeInterfaceFactory__sv_instance)
    ]
c_JTreeInterfaceFactory__sset_instance :: Number -> Number
c_JTreeInterfaceFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_JTreeInterfaceFactory__clinit ju)
    , jwr c_JTreeInterfaceFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_JTreeInterfaceFactory__clinit :: JUnit -> Number
c_JTreeInterfaceFactory__clinit _ =
  if ((jrd c_JTreeInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_JTreeInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_JTreeInterfaceFactory__sv_instance (c_JTreeInterfaceFactory__new_0 ju)
        , 0.0
        ])
c_JTreeInterfaceFactory__initFields :: Number -> Number
c_JTreeInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_JTreeInterfaceFactory__init_0 :: Number -> Number
c_JTreeInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JTreeInterfaceFactory__initFields (jrd this))
        ])
c_JTreeInterfaceFactory__new_0 :: JUnit -> Number
c_JTreeInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_JTreeInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_JTreeInterfaceFactory jsize_JTreeInterfaceFactory)
        , (c_JTreeInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_JTreeInterfaceFactory__s_getInstance_0 :: JUnit -> Number
c_JTreeInterfaceFactory__s_getInstance_0 _ =
  jseq
    [ (c_JTreeInterfaceFactory__clinit ju)
    , (c_JTreeInterfaceFactory__sget_instance ju)
    ]
c_JTreeInterfaceFactory__m_set_1__pO :: Number -> Number -> Number
c_JTreeInterfaceFactory__m_set_1__pO jp_this jp_p_jTreeInterface = do
  this <- jnewref jp_this
  p_jTreeInterface <- jnewref jp_p_jTreeInterface
  l_jTreeInterface <- jnewref 0.0
  jseq
    [ jwr l_jTreeInterface (jrd p_jTreeInterface)
    , (c_JTreeInterfaceFactory__uset_jTreeInterface (jrd this) (jrd l_jTreeInterface))
    , 0.0
    ]
c_JTreeInterfaceFactory__m_getJTreeInterface_0 :: Number -> Number
c_JTreeInterfaceFactory__m_getJTreeInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_JTreeInterfaceFactory__uget_jTreeInterface (jrd this))

