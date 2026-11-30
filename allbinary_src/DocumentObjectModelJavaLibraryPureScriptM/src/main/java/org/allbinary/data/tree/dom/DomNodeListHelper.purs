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
-- jpackage org.allbinary.data.tree.dom
-- jclass DomNodeListHelper extends Object
c_DomNodeListHelper__sinit :: JRef
c_DomNodeListHelper__sinit = jnewref 0.0
c_DomNodeListHelper__clinit :: JUnit -> Number
c_DomNodeListHelper__clinit _ =
  if ((jrd c_DomNodeListHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DomNodeListHelper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_DomNodeListHelper__initFields :: Number -> Number
c_DomNodeListHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DomNodeListHelper__init_0 :: Number -> Number
c_DomNodeListHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DomNodeListHelper__initFields (jrd this))
        ])
c_DomNodeListHelper__new_0 :: JUnit -> Number
c_DomNodeListHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomNodeListHelper__clinit ju)
        , jwr this (jnew jcid_DomNodeListHelper jsize_DomNodeListHelper)
        , (c_DomNodeListHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DomNodeListHelper__s_getVector_1__pO :: Number -> Number
c_DomNodeListHelper__s_getVector_1__pO jp_p_nodeList = do
  p_nodeList <- jnewref jp_p_nodeList
  l_nodeList <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67539 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomNodeListHelper__clinit ju)
        , jwr l_nodeList (jrd p_nodeList)
        , jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_getLength_0 (jrd l_nodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67539 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67539) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67539 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_add_1__hS (jrd l_vector) (c_DomNodeHelper__s_getTextNodeValue_1__hU (jm_item_1__hI (jrd l_nodeList) (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67539) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67539 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_vector)
            ]
        ])

