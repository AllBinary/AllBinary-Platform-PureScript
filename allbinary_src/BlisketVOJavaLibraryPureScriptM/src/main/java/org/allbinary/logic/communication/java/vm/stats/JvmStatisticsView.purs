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
-- jpackage org.allbinary.logic.communication.java.vm.stats
-- jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
c_JvmStatisticsView__sinit :: JRef
c_JvmStatisticsView__sinit = jnewref 0.0
c_JvmStatisticsView__clinit :: JUnit -> Number
c_JvmStatisticsView__clinit _ =
  if ((jrd c_JvmStatisticsView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_JvmStatisticsView__sinit 1.0
        , (c_JvmStatisticsMapping__clinit ju)
        , 0.0
        ])
c_JvmStatisticsView__initFields :: Number -> Number
c_JvmStatisticsView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_JvmStatisticsView__init_0 :: Number -> Number
c_JvmStatisticsView__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_JvmStatisticsMapping__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JvmStatisticsView__initFields (jrd this))
        , 0.0
        ])
c_JvmStatisticsView__new_0 :: JUnit -> Number
c_JvmStatisticsView__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_JvmStatisticsView__clinit ju)
        , jwr this (jnew jcid_JvmStatisticsView jsize_JvmStatisticsView)
        , (c_JvmStatisticsView__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_JvmStatisticsView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_JvmStatisticsView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_hashMap (jm_toHashMap_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (c_ModDomHelper__s_createNameValueNodes_3__hOSO (jrd l_document) (c_JvmStatisticsData__sget_NAME ju) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])

