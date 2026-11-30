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
-- jpackage org.allbinary.logic.io.file.visitor
-- jclass BooleanFileVisitor extends Object implements VisitorInterface
-- jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
c_BooleanFileVisitor__sinit :: JRef
c_BooleanFileVisitor__sinit = jnewref 0.0
c_BooleanFileVisitor__clinit :: JUnit -> Number
c_BooleanFileVisitor__clinit _ =
  if ((jrd c_BooleanFileVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BooleanFileVisitor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BooleanFileVisitor__initFields :: Number -> Number
c_BooleanFileVisitor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BooleanFileVisitor__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BooleanFileVisitor__init_1 :: Number -> Number -> Number
c_BooleanFileVisitor__init_1 jp_this jp_p_filterStringBasicArrayList = do
  this <- jnewref jp_this
  p_filterStringBasicArrayList <- jnewref jp_p_filterStringBasicArrayList
  l_filterStringBasicArrayList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filterStringBasicArrayList (jrd p_filterStringBasicArrayList)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BooleanFileVisitor__initFields (jrd this))
        , (jm_setFilterStringBasicArrayList_1__hO (jrd this) (jrd l_filterStringBasicArrayList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_85665084e6b2facc")) (jm_toString_0 (jm_getFilterStringBasicArrayList_0 (jrd this)))) (jrd this) (jgetf_CONSTRUCTOR (c_BooleanFileVisitor__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BooleanFileVisitor__new_1 :: Number -> Number
c_BooleanFileVisitor__new_1 jp_p_filterStringBasicArrayList = do
  p_filterStringBasicArrayList <- jnewref jp_p_filterStringBasicArrayList
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BooleanFileVisitor__clinit ju)
        , jwr this (jnew jcid_BooleanFileVisitor jsize_BooleanFileVisitor)
        , (c_BooleanFileVisitor__init_1 (jrd this) (jrd p_filterStringBasicArrayList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BooleanFileVisitor__m_visit_1__pO :: Number -> Number -> Number
c_BooleanFileVisitor__m_visit_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , (jm_visit_1__hO (jrd this) (jrd l_anyType))
    ]
c_BooleanFileVisitor__m_visit_1__pO :: Number -> Number -> Number
c_BooleanFileVisitor__m_visit_1__pO jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_nextFileFilterString <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68408 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_list (jm_getFilterStringBasicArrayList_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nextFileFilterString 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68408 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68408) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68408 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextFileFilterString (jm_get_1__hI (jrd l_list) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_booleanValue_0 (jm_visit_2__hOS (jrd this) (jrd l_file) (jrd l_nextFileFilterString))) /= 0.0)
                                    then ((jr_return 1.0))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68408) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68408 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BooleanFileVisitor__m_getFilterStringBasicArrayList_0 :: Number -> Number
c_BooleanFileVisitor__m_getFilterStringBasicArrayList_0 jp_this = do
  this <- jnewref jp_this
  (c_BooleanFileVisitor__uget_filterStringBasicArrayList (jrd this))
c_BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO :: Number -> Number -> Number
c_BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO jp_this jp_p_filterStringBasicArrayList = do
  this <- jnewref jp_this
  p_filterStringBasicArrayList <- jnewref jp_p_filterStringBasicArrayList
  l_filterStringBasicArrayList <- jnewref 0.0
  jseq
    [ jwr l_filterStringBasicArrayList (jrd p_filterStringBasicArrayList)
    , (c_BooleanFileVisitor__uset_filterStringBasicArrayList (jrd this) (jrd l_filterStringBasicArrayList))
    , 0.0
    ]
c_BooleanFileVisitor__m_visit_2__pOS :: Number -> Number -> Number -> Number
c_BooleanFileVisitor__m_visit_2__pOS jp_this jp_p_file jp_p_fileNameString = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  p_fileNameString <- jnewref jp_p_fileNameString
  l_file <- jnewref 0.0
  l_fileNameString <- jnewref 0.0
  jseq
    [ jwr l_file (jrd p_file)
    , jwr l_fileNameString (jrd p_fileNameString)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_85665084e6b2facc 70, 105, 108, 116, 101, 114, 32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 58, 32

