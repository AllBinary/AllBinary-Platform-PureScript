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
-- jpackage org.allbinary.gui.swing.workers
-- jclass JListSwingWorker extends SwingWorker
-- jfield JListSwingWorker jList listModel
c_JListSwingWorker__sinit :: JRef
c_JListSwingWorker__sinit = jnewref 0.0
c_JListSwingWorker__clinit :: JUnit -> Number
c_JListSwingWorker__clinit _ =
  if ((jrd c_JListSwingWorker__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_JListSwingWorker__sinit 1.0
        , (c_SwingWorker__clinit ju)
        , 0.0
        ])
c_JListSwingWorker__initFields :: Number -> Number
c_JListSwingWorker__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_JListSwingWorker__init_2 :: Number -> Number -> Number -> Number
c_JListSwingWorker__init_2 jp_this jp_p_jList jp_p_listModel = do
  this <- jnewref jp_this
  p_jList <- jnewref jp_p_jList
  p_listModel <- jnewref jp_p_listModel
  l_jList <- jnewref 0.0
  l_listModel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_jList (jrd p_jList)
        , jwr l_listModel (jrd p_listModel)
        , (c_SwingWorker__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JListSwingWorker__initFields (jrd this))
        , (jm_setJList_1__hO (jrd this) (jrd l_jList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setListModel_1__hO (jrd this) (jrd l_listModel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JListSwingWorker__new_2 :: Number -> Number -> Number
c_JListSwingWorker__new_2 jp_p_jList jp_p_listModel = do
  p_jList <- jnewref jp_p_jList
  p_listModel <- jnewref jp_p_listModel
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_JListSwingWorker__clinit ju)
        , jwr this (jnew jcid_JListSwingWorker jsize_JListSwingWorker)
        , (c_JListSwingWorker__init_2 (jrd this) (jrd p_jList) (jrd p_listModel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_JListSwingWorker__m_doInBackground_0 :: Number -> Number
c_JListSwingWorker__m_doInBackground_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_JListSwingWorker__m_done_0 :: Number -> Number
c_JListSwingWorker__m_done_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setModel_1__hO (jm_getJList_0 (jrd this)) (jm_getListModel_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JListSwingWorker__m_getJList_0 :: Number -> Number
c_JListSwingWorker__m_getJList_0 jp_this = do
  this <- jnewref jp_this
  (c_JListSwingWorker__uget_jList (jrd this))
c_JListSwingWorker__m_setJList_1__pO :: Number -> Number -> Number
c_JListSwingWorker__m_setJList_1__pO jp_this jp_p_jList = do
  this <- jnewref jp_this
  p_jList <- jnewref jp_p_jList
  l_jList <- jnewref 0.0
  jseq
    [ jwr l_jList (jrd p_jList)
    , (c_JListSwingWorker__uset_jList (jrd this) (jrd l_jList))
    , 0.0
    ]
c_JListSwingWorker__m_getListModel_0 :: Number -> Number
c_JListSwingWorker__m_getListModel_0 jp_this = do
  this <- jnewref jp_this
  (c_JListSwingWorker__uget_listModel (jrd this))
c_JListSwingWorker__m_setListModel_1__pO :: Number -> Number -> Number
c_JListSwingWorker__m_setListModel_1__pO jp_this jp_p_listModel = do
  this <- jnewref jp_this
  p_listModel <- jnewref jp_p_listModel
  l_listModel <- jnewref 0.0
  jseq
    [ jwr l_listModel (jrd p_listModel)
    , (c_JListSwingWorker__uset_listModel (jrd this) (jrd l_listModel))
    , 0.0
    ]

