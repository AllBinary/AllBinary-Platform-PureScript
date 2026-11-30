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
-- jclass GraphicItemBuilder extends Object
c_GraphicItemBuilder__sinit :: JRef
c_GraphicItemBuilder__sinit = jnewref 0.0
c_GraphicItemBuilder__clinit :: JUnit -> Number
c_GraphicItemBuilder__clinit _ =
  if ((jrd c_GraphicItemBuilder__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GraphicItemBuilder__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GraphicItemBuilder__initFields :: Number -> Number
c_GraphicItemBuilder__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GraphicItemBuilder__init_0 :: Number -> Number
c_GraphicItemBuilder__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicItemBuilder__initFields (jrd this))
        , 0.0
        ])
c_GraphicItemBuilder__new_0 :: JUnit -> Number
c_GraphicItemBuilder__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GraphicItemBuilder__clinit ju)
        , jwr this (jnew jcid_GraphicItemBuilder jsize_GraphicItemBuilder)
        , (c_GraphicItemBuilder__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GraphicItemBuilder__s_getInstance_1__pO :: Number -> Number
c_GraphicItemBuilder__s_getInstance_1__pO jp_p_node = do
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_graphicItemName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GraphicItemBuilder__clinit ju)
        , jwr l_node (jrd p_node)
        , jwr l_graphicItemName (jm_getNodeName_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_compareTo_1__hS (jrd l_graphicItemName) (jgetf_LINES (c_PointsDomUtil__s_getInstance_0 ju))) == 0.0)
            then ((c_LinesGraphicItem__new_1 (jrd l_node)))
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_afccdf2ae6d0428b")) (jrd l_graphicItemName))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_afccdf2ae6d0428b 71, 114, 97, 112, 104, 105, 99, 32, 73, 116, 101, 109, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 58, 32

