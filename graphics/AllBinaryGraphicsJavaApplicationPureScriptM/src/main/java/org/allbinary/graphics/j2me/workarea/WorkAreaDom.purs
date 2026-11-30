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
-- jpackage org.allbinary.graphics.j2me.workarea
-- jclass WorkAreaDom extends Object
-- jfield WorkAreaDom name canvasNodeList
c_WorkAreaDom__sinit :: JRef
c_WorkAreaDom__sinit = jnewref 0.0
c_WorkAreaDom__sv_WORKAREA :: JRef
c_WorkAreaDom__sv_WORKAREA = jnewref 0.0
c_WorkAreaDom__sget_WORKAREA :: JUnit -> Number
c_WorkAreaDom__sget_WORKAREA _ =
  jseq
    [ (c_WorkAreaDom__clinit ju)
    , (jrd c_WorkAreaDom__sv_WORKAREA)
    ]
c_WorkAreaDom__sset_WORKAREA :: Number -> Number
c_WorkAreaDom__sset_WORKAREA jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WorkAreaDom__clinit ju)
    , jwr c_WorkAreaDom__sv_WORKAREA (jrd v)
    , (jrd v)
    ]
c_WorkAreaDom__sv_NAME :: JRef
c_WorkAreaDom__sv_NAME = jnewref 0.0
c_WorkAreaDom__sget_NAME :: JUnit -> Number
c_WorkAreaDom__sget_NAME _ =
  jseq
    [ (c_WorkAreaDom__clinit ju)
    , (jrd c_WorkAreaDom__sv_NAME)
    ]
c_WorkAreaDom__sset_NAME :: Number -> Number
c_WorkAreaDom__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WorkAreaDom__clinit ju)
    , jwr c_WorkAreaDom__sv_NAME (jrd v)
    , (jrd v)
    ]
c_WorkAreaDom__sv_FRAMES :: JRef
c_WorkAreaDom__sv_FRAMES = jnewref 0.0
c_WorkAreaDom__sget_FRAMES :: JUnit -> Number
c_WorkAreaDom__sget_FRAMES _ =
  jseq
    [ (c_WorkAreaDom__clinit ju)
    , (jrd c_WorkAreaDom__sv_FRAMES)
    ]
c_WorkAreaDom__sset_FRAMES :: Number -> Number
c_WorkAreaDom__sset_FRAMES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WorkAreaDom__clinit ju)
    , jwr c_WorkAreaDom__sv_FRAMES (jrd v)
    , (jrd v)
    ]
c_WorkAreaDom__clinit :: JUnit -> Number
c_WorkAreaDom__clinit _ =
  if ((jrd c_WorkAreaDom__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WorkAreaDom__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_WorkAreaDom__sv_WORKAREA (jr_str (jr_lit "jls_08d0ab8b58982ac8"))
        , jwr c_WorkAreaDom__sv_NAME (jr_str (jr_lit "jls_6d3180078c082563"))
        , jwr c_WorkAreaDom__sv_FRAMES (jr_str (jr_lit "jls_cc09be81aa83b97b"))
        , 0.0
        ])
c_WorkAreaDom__initFields :: Number -> Number
c_WorkAreaDom__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WorkAreaDom__init_1 :: Number -> Number -> Number
c_WorkAreaDom__init_1 jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_workAreaNodeList <- jnewref 0.0
  l_numberOfworkAreas <- jnewref 0.0
  l_numberOfNodes <- jnewref 0.0
  l_nameNode <- jnewref 0.0
  l_nameTextNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaDom__initFields (jrd this))
        , jwr l_workAreaNodeList (jm_getElementsByTagName_1__hS (jrd l_document) (c_WorkAreaDom__uget_WORKAREA (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_workAreaNodeList) /= 0.0)
            then (jseq
                [ jwr l_numberOfworkAreas (jm_getLength_0 (jrd l_workAreaNodeList))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_numberOfworkAreas) == 1.0)
                    then (jseq
                        [ jwr l_numberOfNodes (jm_getLength_0 (jrd l_workAreaNodeList))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_nameNode (jm_searchNodeList_2__hSU (c_DomHelper__s_getInstance_0 ju) (c_WorkAreaDom__uget_NAME (jrd this)) (jm_getChildNodes_0 (jm_item_1__hI (jrd l_workAreaNodeList) 0.0)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_nameTextNode (jm_getFirstChild_0 (jrd l_nameNode))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (c_WorkAreaDom__uset_name (jrd this) (jm_getNodeValue_0 (jrd l_nameTextNode)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_c1c3b73e8ded2f1d")) (jr_strOfLong (jrd l_numberOfworkAreas)))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                , (c_WorkAreaDom__uset_canvasNodeList (jrd this) (jm_getChildrenWithoutTextNodes_2__hSU (c_DomHelper__s_getInstance_0 ju) (c_WorkAreaDom__sget_FRAMES ju) (jm_getChildNodes_0 (jm_item_1__hI (jrd l_workAreaNodeList) 0.0))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_e4477ff0affd09d4"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_WorkAreaDom__new_1 :: Number -> Number
c_WorkAreaDom__new_1 jp_p_document = do
  p_document <- jnewref jp_p_document
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WorkAreaDom__clinit ju)
        , jwr this (jnew jcid_WorkAreaDom jsize_WorkAreaDom)
        , (c_WorkAreaDom__init_1 (jrd this) (jrd p_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WorkAreaDom__m_getName_0 :: Number -> Number
c_WorkAreaDom__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_WorkAreaDom__uget_name (jrd this))
c_WorkAreaDom__m_getCanvasNodes_0 :: Number -> Number
c_WorkAreaDom__m_getCanvasNodes_0 jp_this = do
  this <- jnewref jp_this
  (c_WorkAreaDom__uget_canvasNodeList (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_08d0ab8b58982ac8 119, 111, 114, 107, 65, 114, 101, 97
-- jlit jls_6d3180078c082563 110, 97, 109, 101
-- jlit jls_cc09be81aa83b97b 102, 114, 97, 109, 101, 115
-- jlit jls_c1c3b73e8ded2f1d 87, 114, 111, 110, 103, 32, 78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 87, 111, 114, 107, 65, 114, 101, 97, 115, 58, 32
-- jlit jls_e4477ff0affd09d4 119, 111, 114, 107, 65, 114, 101, 97, 32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100

