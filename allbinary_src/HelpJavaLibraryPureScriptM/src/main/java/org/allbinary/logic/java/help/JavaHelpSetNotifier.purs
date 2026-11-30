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
-- jpackage org.allbinary.logic.java.help
-- jclass JavaHelpSetNotifier extends Object
c_JavaHelpSetNotifier__sinit :: JRef
c_JavaHelpSetNotifier__sinit = jnewref 0.0
c_JavaHelpSetNotifier__sv_vector :: JRef
c_JavaHelpSetNotifier__sv_vector = jnewref 0.0
c_JavaHelpSetNotifier__sget_vector :: JUnit -> Number
c_JavaHelpSetNotifier__sget_vector _ =
  jseq
    [ (c_JavaHelpSetNotifier__clinit ju)
    , (jrd c_JavaHelpSetNotifier__sv_vector)
    ]
c_JavaHelpSetNotifier__sset_vector :: Number -> Number
c_JavaHelpSetNotifier__sset_vector jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_JavaHelpSetNotifier__clinit ju)
    , jwr c_JavaHelpSetNotifier__sv_vector (jrd v)
    , (jrd v)
    ]
c_JavaHelpSetNotifier__clinit :: JUnit -> Number
c_JavaHelpSetNotifier__clinit _ =
  if ((jrd c_JavaHelpSetNotifier__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_JavaHelpSetNotifier__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_JavaHelpSetNotifier__sv_vector (c_BasicArrayListD__new_0 ju)
        , 0.0
        ])
c_JavaHelpSetNotifier__initFields :: Number -> Number
c_JavaHelpSetNotifier__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_JavaHelpSetNotifier__init_0 :: Number -> Number
c_JavaHelpSetNotifier__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JavaHelpSetNotifier__initFields (jrd this))
        , 0.0
        ])
c_JavaHelpSetNotifier__new_0 :: JUnit -> Number
c_JavaHelpSetNotifier__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_JavaHelpSetNotifier__clinit ju)
        , jwr this (jnew jcid_JavaHelpSetNotifier jsize_JavaHelpSetNotifier)
        , (c_JavaHelpSetNotifier__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_JavaHelpSetNotifier__s_get_0 :: JUnit -> Number
c_JavaHelpSetNotifier__s_get_0 _ =
  jseq
    [ (c_JavaHelpSetNotifier__clinit ju)
    , (c_JavaHelpSetNotifier__sget_vector ju)
    ]
c_JavaHelpSetNotifier__s_isNotified_1__pO :: Number -> Number
c_JavaHelpSetNotifier__s_isNotified_1__pO jp_p_helpSet = do
  p_helpSet <- jnewref jp_p_helpSet
  l_helpSet <- jnewref 0.0
  l_isNotified <- jnewref 0.0
  l_url <- jnewref 0.0
  l_size <- jnewref 0.0
  l_urlArray <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N67186 <- jnewref 0.0
  l_nextURL <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_JavaHelpSetNotifier__clinit ju)
        , jwr l_helpSet (jrd p_helpSet)
        , jwr l_isNotified 0.0
        , jwr l_url (jm_getHelpSetURL_0 (jrd l_helpSet))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_JavaHelpSetNotifier__sget_vector ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_urlArray (jm_toArray_0 (c_JavaHelpSetNotifier__sget_vector ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N67186 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67186) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67186 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextURL (jr_aget (jrd l_urlArray) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_toString_0 (jrd l_url)) (jm_toString_0 (jrd l_nextURL))) == 0.0)
                                    then (jwr l_isNotified 1.0)
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67186) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67186 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_add_1__hO (c_JavaHelpSetNotifier__sget_vector ju) (jrd l_url))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_isNotified)
            ]
        ])

