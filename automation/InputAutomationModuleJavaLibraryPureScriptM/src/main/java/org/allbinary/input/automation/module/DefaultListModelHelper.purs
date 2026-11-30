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
-- jpackage org.allbinary.input.automation.module
-- jclass DefaultListModelHelper extends Object
-- jfield DefaultListModelHelper defaultListModel vector
c_DefaultListModelHelper__sinit :: JRef
c_DefaultListModelHelper__sinit = jnewref 0.0
c_DefaultListModelHelper__clinit :: JUnit -> Number
c_DefaultListModelHelper__clinit _ =
  if ((jrd c_DefaultListModelHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DefaultListModelHelper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_DefaultListModelHelper__initFields :: Number -> Number
c_DefaultListModelHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DefaultListModelHelper__init_0 :: Number -> Number
c_DefaultListModelHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DefaultListModelHelper__initFields (jrd this))
        , (c_DefaultListModelHelper__uset_vector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DefaultListModelHelper__uset_defaultListModel (jrd this) (c_DefaultListModel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DefaultListModelHelper__new_0 :: JUnit -> Number
c_DefaultListModelHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DefaultListModelHelper__clinit ju)
        , jwr this (jnew jcid_DefaultListModelHelper jsize_DefaultListModelHelper)
        , (c_DefaultListModelHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DefaultListModelHelper__m_initDefaultModelList_0 :: Number -> Number
c_DefaultListModelHelper__m_initDefaultModelList_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67593 <- jnewref 0.0
  l_moduleName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DefaultListModelHelper__uset_defaultListModel (jrd this) (c_DefaultListModel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_DefaultListModelHelper__uget_vector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67593 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67593) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67593 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_moduleName (jm_get_1__hI (c_DefaultListModelHelper__uget_vector (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addElement_1__hS (c_DefaultListModelHelper__uget_defaultListModel (jrd this)) (jrd l_moduleName))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67593) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67593 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_DefaultListModelHelper__m_getListModel_0 :: Number -> Number
c_DefaultListModelHelper__m_getListModel_0 jp_this = do
  this <- jnewref jp_this
  (c_DefaultListModelHelper__uget_defaultListModel (jrd this))
c_DefaultListModelHelper__m_add_1__pS :: Number -> Number -> Number
c_DefaultListModelHelper__m_add_1__pS jp_this jp_p_string = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  l_string <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_string (jrd p_string)
        , (jm_add_1__hS (c_DefaultListModelHelper__uget_vector (jrd this)) (jrd l_string))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DefaultListModelHelper__m_remove_1__pS :: Number -> Number -> Number
c_DefaultListModelHelper__m_remove_1__pS jp_this jp_p_string = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  l_string <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_string (jrd p_string)
        , (jm_remove_1__hS (c_DefaultListModelHelper__uget_vector (jrd this)) (jrd l_string))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

