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
-- jpackage org.allbinary.business.category
-- jclass CategoryUtil extends Object
c_CategoryUtil__sinit :: JRef
c_CategoryUtil__sinit = jnewref 0.0
c_CategoryUtil__clinit :: JUnit -> Number
c_CategoryUtil__clinit _ =
  if ((jrd c_CategoryUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CategoryUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CategoryUtil__initFields :: Number -> Number
c_CategoryUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CategoryUtil__init_0 :: Number -> Number
c_CategoryUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryUtil__initFields (jrd this))
        , 0.0
        ])
c_CategoryUtil__new_0 :: JUnit -> Number
c_CategoryUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryUtil__clinit ju)
        , jwr this (jnew jcid_CategoryUtil jsize_CategoryUtil)
        , (c_CategoryUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryUtil__s_getPathLevel_1__pO :: Number -> Number
c_CategoryUtil__s_getPathLevel_1__pO jp_p_categoryPath = do
  p_categoryPath <- jnewref jp_p_categoryPath
  l_categoryPath <- jnewref 0.0
  l_count <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryUtil__clinit ju)
        , jwr l_categoryPath (jrd p_categoryPath)
        , jwr l_count (c_StringUtils__s_countMatches_2__hSS (jm_toString_0 (jrd l_categoryPath)) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_count)
        ])
c_CategoryUtil__s_getNameFromNode_1__pO :: Number -> Number
c_CategoryUtil__s_getNameFromNode_1__pO jp_p_node = do
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_attributes <- jnewref 0.0
  l_attrNode <- jnewref 0.0
  l_labelNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryUtil__clinit ju)
        , jwr l_node (jrd p_node)
        , jwr l_attributes (jm_getAttributes_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_attrNode (jm_getNamedItem_1__hS (jrd l_attributes) (jgetf_LABEL (c_CategoryData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_attrNode) /= 0.0)
            then ((jm_getValue_0 (jrd l_attrNode)))
            else (jseq
                [ jwr l_labelNode (c_DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_LABEL (c_CategoryData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_node)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_labelNode) /= 0.0)
                    then ((c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_labelNode)))
                    else ((jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                ])
        ])

