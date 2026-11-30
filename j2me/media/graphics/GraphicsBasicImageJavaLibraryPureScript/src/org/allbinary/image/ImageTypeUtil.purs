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
-- jpackage org.allbinary.image
-- jclass ImageTypeUtil extends Object
-- jfield ImageTypeUtil PNG JPG GIF list
c_ImageTypeUtil__sinit :: JRef
c_ImageTypeUtil__sinit = jnewref 0.0
c_ImageTypeUtil__sv_SINGLETON :: JRef
c_ImageTypeUtil__sv_SINGLETON = jnewref 0.0
c_ImageTypeUtil__sget_SINGLETON :: JUnit -> Number
c_ImageTypeUtil__sget_SINGLETON _ =
  jseq
    [ (c_ImageTypeUtil__clinit ju)
    , (jrd c_ImageTypeUtil__sv_SINGLETON)
    ]
c_ImageTypeUtil__sset_SINGLETON :: Number -> Number
c_ImageTypeUtil__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageTypeUtil__clinit ju)
    , jwr c_ImageTypeUtil__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_ImageTypeUtil__clinit :: JUnit -> Number
c_ImageTypeUtil__clinit _ =
  if ((jrd c_ImageTypeUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageTypeUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageTypeUtil__sv_SINGLETON (c_ImageTypeUtil__new_0 ju)
        , 0.0
        ])
c_ImageTypeUtil__initFields :: Number -> Number
c_ImageTypeUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageTypeUtil__uset_PNG (jrd this) (jr_str (jr_lit "jls_6f7f61f53a5a4673")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageTypeUtil__uset_JPG (jrd this) (jr_str (jr_lit "jls_57da9b83d5fc90e4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageTypeUtil__uset_GIF (jrd this) (jr_str (jr_lit "jls_225fb585ffad4b3c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageTypeUtil__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageTypeUtil__init_0 :: Number -> Number
c_ImageTypeUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageTypeUtil__initFields (jrd this))
        , (jm_add_1__hS (c_ImageTypeUtil__uget_list (jrd this)) (c_ImageTypeUtil__uget_JPG (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_ImageTypeUtil__uget_list (jrd this)) (c_ImageTypeUtil__uget_GIF (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_ImageTypeUtil__uget_list (jrd this)) (c_ImageTypeUtil__uget_PNG (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageTypeUtil__new_0 :: JUnit -> Number
c_ImageTypeUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageTypeUtil__clinit ju)
        , jwr this (jnew jcid_ImageTypeUtil jsize_ImageTypeUtil)
        , (c_ImageTypeUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageTypeUtil__m_isSupported_1__pS :: Number -> Number -> Number
c_ImageTypeUtil__m_isSupported_1__pS jp_this jp_p_mediaFileType = do
  this <- jnewref jp_this
  p_mediaFileType <- jnewref jp_p_mediaFileType
  l_mediaFileType <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66647 <- jnewref 0.0
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mediaFileType (jrd p_mediaFileType)
        , jwr l_mediaFileType (jm_toLowerCase_0 (jrd l_mediaFileType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (c_ImageTypeUtil__uget_list (jrd this))) - 1.0))
            , jwr jfirst_N66647 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66647) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N66647 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_name (jr_aget (jgetf_objectArray (c_ImageTypeUtil__uget_list (jrd this))) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jrd l_mediaFileType) (jrd l_name)) == 0.0)
                                    then ((jr_return 1.0))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66647) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66647 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ImageTypeUtil__s_getInstance_0 :: JUnit -> Number
c_ImageTypeUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImageTypeUtil__clinit ju)
    , (c_ImageTypeUtil__sget_SINGLETON ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6f7f61f53a5a4673 112, 110, 103
-- jlit jls_57da9b83d5fc90e4 106, 112, 103
-- jlit jls_225fb585ffad4b3c 103, 105, 102

