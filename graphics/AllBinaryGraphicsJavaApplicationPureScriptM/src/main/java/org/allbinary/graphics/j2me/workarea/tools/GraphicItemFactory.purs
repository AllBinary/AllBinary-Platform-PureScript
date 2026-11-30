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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass GraphicItemFactory extends Object
-- jfield GraphicItemFactory graphicItems DEFAULT
c_GraphicItemFactory__sinit :: JRef
c_GraphicItemFactory__sinit = jnewref 0.0
c_GraphicItemFactory__sv_instance :: JRef
c_GraphicItemFactory__sv_instance = jnewref 0.0
c_GraphicItemFactory__sget_instance :: JUnit -> Number
c_GraphicItemFactory__sget_instance _ =
  jseq
    [ (c_GraphicItemFactory__clinit ju)
    , (jrd c_GraphicItemFactory__sv_instance)
    ]
c_GraphicItemFactory__sset_instance :: Number -> Number
c_GraphicItemFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GraphicItemFactory__clinit ju)
    , jwr c_GraphicItemFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_GraphicItemFactory__clinit :: JUnit -> Number
c_GraphicItemFactory__clinit _ =
  if ((jrd c_GraphicItemFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GraphicItemFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GraphicItemFactory__sv_instance (c_GraphicItemFactory__new_0 ju)
        , 0.0
        ])
c_GraphicItemFactory__initFields :: Number -> Number
c_GraphicItemFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GraphicItemFactory__uset_DEFAULT (jrd this) (c_SelectionToolFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GraphicItemFactory__s_getInstance_0 :: JUnit -> Number
c_GraphicItemFactory__s_getInstance_0 _ =
  jseq
    [ (c_GraphicItemFactory__clinit ju)
    , (c_GraphicItemFactory__sget_instance ju)
    ]
c_GraphicItemFactory__init_0 :: Number -> Number
c_GraphicItemFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicItemFactory__initFields (jrd this))
        , (c_GraphicItemFactory__uset_graphicItems (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (c_GraphicItemFactory__uget_graphicItems (jrd this)) (c_LinesGraphicItem__s_getStaticName_0 ju) (c_LinesGraphicItemFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GraphicItemFactory__new_0 :: JUnit -> Number
c_GraphicItemFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GraphicItemFactory__clinit ju)
        , jwr this (jnew jcid_GraphicItemFactory jsize_GraphicItemFactory)
        , (c_GraphicItemFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GraphicItemFactory__m_getInstance_1__pS :: Number -> Number -> Number
c_GraphicItemFactory__m_getInstance_1__pS jp_this jp_p_itemName = do
  this <- jnewref jp_this
  p_itemName <- jnewref jp_p_itemName
  l_itemName <- jnewref 0.0
  l_graphicsItemInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_itemName (jrd p_itemName)
        , jwr l_graphicsItemInterfaceFactoryInterface (jm_get_1__hS (c_GraphicItemFactory__uget_graphicItems (jrd this)) (jrd l_itemName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_graphicsItemInterfaceFactoryInterface) == 0.0)
            then (jwr l_graphicsItemInterfaceFactoryInterface (c_GraphicItemFactory__uget_DEFAULT (jrd this)))
            else (0.0)
        , (jrd l_graphicsItemInterfaceFactoryInterface)
        ])
c_GraphicItemFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_GraphicItemFactory__m_getInstance_1__pO jp_this jp_p_graphicItemNodeList = do
  this <- jnewref jp_this
  p_graphicItemNodeList <- jnewref jp_p_graphicItemNodeList
  l_graphicItemNodeList <- jnewref 0.0
  l_numberOfItems <- jnewref 0.0
  l_graphicItemHashMap <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69971 <- jnewref 0.0
  l_graphicItem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphicItemNodeList (jrd p_graphicItemNodeList)
        , jwr l_numberOfItems (jm_size_0 (jrd l_graphicItemNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphicItemHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_LOGGING__s_contains_1__hU (c_LOGGING__sget_MENUEVENT ju)) /= 0.0)
            then (0.0)
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69971 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69971) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69971 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_numberOfItems))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_graphicItem (c_GraphicItemBuilder__s_getInstance_1__hO (jm_get_1__hI (jrd l_graphicItemNodeList) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_put_2__hUO (jrd l_graphicItemHashMap) (jm_getTreeNode_0 (jrd l_graphicItem)) (jrd l_graphicItem))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69971) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69971 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_graphicItemHashMap)
            ]
        ])

