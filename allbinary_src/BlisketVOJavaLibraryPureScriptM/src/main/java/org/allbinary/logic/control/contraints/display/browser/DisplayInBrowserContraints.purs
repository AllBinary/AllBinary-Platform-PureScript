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
-- jpackage org.allbinary.logic.control.contraints.display.browser
-- jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
-- jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
c_DisplayInBrowserContraints__sinit :: JRef
c_DisplayInBrowserContraints__sinit = jnewref 0.0
c_DisplayInBrowserContraints__clinit :: JUnit -> Number
c_DisplayInBrowserContraints__clinit _ =
  if ((jrd c_DisplayInBrowserContraints__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DisplayInBrowserContraints__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_DisplayInBrowserContraints__initFields :: Number -> Number
c_DisplayInBrowserContraints__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DisplayInBrowserContraints__init_1 :: Number -> Number -> Number
c_DisplayInBrowserContraints__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInBrowserContraints__initFields (jrd this))
        , 0.0
        ])
c_DisplayInBrowserContraints__new_1 :: Number -> Number
c_DisplayInBrowserContraints__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DisplayInBrowserContraints__clinit ju)
        , jwr this (jnew jcid_DisplayInBrowserContraints jsize_DisplayInBrowserContraints)
        , (c_DisplayInBrowserContraints__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DisplayInBrowserContraints__m_isMountable_0 :: Number -> Number
c_DisplayInBrowserContraints__m_isMountable_0 jp_this = do
  this <- jnewref jp_this
  (c_DisplayInBrowserContraints__uget_mountable (jrd this))
c_DisplayInBrowserContraints__m_setMountable_1__pZ :: Number -> Number -> Number
c_DisplayInBrowserContraints__m_setMountable_1__pZ jp_this jp_p_mountable = do
  this <- jnewref jp_this
  p_mountable <- jnewref jp_p_mountable
  l_mountable <- jnewref 0.0
  jseq
    [ jwr l_mountable (jrd p_mountable)
    , (c_DisplayInBrowserContraints__uset_mountable (jrd this) (jrd l_mountable))
    , 0.0
    ]
c_DisplayInBrowserContraints__m_isFrameable_0 :: Number -> Number
c_DisplayInBrowserContraints__m_isFrameable_0 jp_this = do
  this <- jnewref jp_this
  (c_DisplayInBrowserContraints__uget_frameable (jrd this))
c_DisplayInBrowserContraints__m_setFrameable_1__pZ :: Number -> Number -> Number
c_DisplayInBrowserContraints__m_setFrameable_1__pZ jp_this jp_p_frameable = do
  this <- jnewref jp_this
  p_frameable <- jnewref jp_p_frameable
  l_frameable <- jnewref 0.0
  jseq
    [ jwr l_frameable (jrd p_frameable)
    , (c_DisplayInBrowserContraints__uset_frameable (jrd this) (jrd l_frameable))
    , 0.0
    ]
c_DisplayInBrowserContraints__m_isQuickFrameable_0 :: Number -> Number
c_DisplayInBrowserContraints__m_isQuickFrameable_0 jp_this = do
  this <- jnewref jp_this
  (c_DisplayInBrowserContraints__uget_quickFrameable (jrd this))
c_DisplayInBrowserContraints__m_setQuickFrameable_1__pZ :: Number -> Number -> Number
c_DisplayInBrowserContraints__m_setQuickFrameable_1__pZ jp_this jp_p_quickFrameable = do
  this <- jnewref jp_this
  p_quickFrameable <- jnewref jp_p_quickFrameable
  l_quickFrameable <- jnewref 0.0
  jseq
    [ jwr l_quickFrameable (jrd p_quickFrameable)
    , (c_DisplayInBrowserContraints__uset_quickFrameable (jrd this) (jrd l_quickFrameable))
    , 0.0
    ]
c_DisplayInBrowserContraints__m_getMountedLink_0 :: Number -> Number
c_DisplayInBrowserContraints__m_getMountedLink_0 jp_this = do
  this <- jnewref jp_this
  (c_DisplayInBrowserContraints__uget_mountedLink (jrd this))
c_DisplayInBrowserContraints__m_setMountedLink_1__pS :: Number -> Number -> Number
c_DisplayInBrowserContraints__m_setMountedLink_1__pS jp_this jp_p_mountedLink = do
  this <- jnewref jp_this
  p_mountedLink <- jnewref jp_p_mountedLink
  l_mountedLink <- jnewref 0.0
  jseq
    [ jwr l_mountedLink (jrd p_mountedLink)
    , (c_DisplayInBrowserContraints__uset_mountedLink (jrd this) (jrd l_mountedLink))
    , 0.0
    ]

