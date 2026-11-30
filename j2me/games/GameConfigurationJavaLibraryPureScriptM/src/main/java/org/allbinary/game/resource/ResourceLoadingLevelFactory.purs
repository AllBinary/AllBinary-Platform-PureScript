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
-- jpackage org.allbinary.game.resource
-- jclass ResourceLoadingLevelFactory extends Object
-- jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
c_ResourceLoadingLevelFactory__sinit :: JRef
c_ResourceLoadingLevelFactory__sinit = jnewref 0.0
c_ResourceLoadingLevelFactory__sv_instance :: JRef
c_ResourceLoadingLevelFactory__sv_instance = jnewref 0.0
c_ResourceLoadingLevelFactory__sget_instance :: JUnit -> Number
c_ResourceLoadingLevelFactory__sget_instance _ =
  jseq
    [ (c_ResourceLoadingLevelFactory__clinit ju)
    , (jrd c_ResourceLoadingLevelFactory__sv_instance)
    ]
c_ResourceLoadingLevelFactory__sset_instance :: Number -> Number
c_ResourceLoadingLevelFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ResourceLoadingLevelFactory__clinit ju)
    , jwr c_ResourceLoadingLevelFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_ResourceLoadingLevelFactory__clinit :: JUnit -> Number
c_ResourceLoadingLevelFactory__clinit _ =
  if ((jrd c_ResourceLoadingLevelFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ResourceLoadingLevelFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ResourceLoadingLevelFactory__sv_instance (c_ResourceLoadingLevelFactory__new_0 ju)
        , 0.0
        ])
c_ResourceLoadingLevelFactory__initFields :: Number -> Number
c_ResourceLoadingLevelFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ResourceLoadingLevelFactory__uset_LOAD_EARLY (jrd this) (c_ResourceLoadingLevel__new_2 (jr_str (jr_lit "jls_ccbf4ec740fc4df8")) (c_Integer__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResourceLoadingLevelFactory__uset_LOAD_TOUCH (jrd this) (c_ResourceLoadingLevel__new_2 (jr_str (jr_lit "jls_ba970c1b06c7b7cc")) (ji ((c_Integer__sget_MAX_VALUE ju) - 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResourceLoadingLevelFactory__uset_LOAD_GAME (jrd this) (c_ResourceLoadingLevel__new_2 (jr_str (jr_lit "jls_9581069e571f2eb1")) (ji ((c_Integer__sget_MAX_VALUE ju) - 2.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResourceLoadingLevelFactory__uset_LEVEL (jrd this) (c_ResourceLoadingLevel__new_2 (jr_str (jr_lit "jls_4744d174badb9d9e")) (ji ((c_Integer__sget_MAX_VALUE ju) - 99.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResourceLoadingLevelFactory__uset_MAX_LEVEL (jrd this) (c_ResourceLoadingLevel__new_2 (jr_str (jr_lit "jls_87baa64b94ef3a10")) (ji ((c_Integer__sget_MAX_VALUE ju) - 100.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResourceLoadingLevelFactory__uset_LOAD_ALL (jrd this) (c_ResourceLoadingLevel__new_2 (jr_str (jr_lit "jls_f79ae13fb6127ed6")) ((0.0 - 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY (jrd this) (jr_arrayOfL [(c_ResourceLoadingLevelFactory__uget_LOAD_ALL (jrd this)), (c_ResourceLoadingLevelFactory__uget_MAX_LEVEL (jrd this)), (c_ResourceLoadingLevelFactory__uget_LEVEL (jrd this)), (c_ResourceLoadingLevelFactory__uget_LOAD_GAME (jrd this)), (c_ResourceLoadingLevelFactory__uget_LOAD_TOUCH (jrd this)), (c_ResourceLoadingLevelFactory__uget_LOAD_EARLY (jrd this))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ResourceLoadingLevelFactory__init_0 :: Number -> Number
c_ResourceLoadingLevelFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResourceLoadingLevelFactory__initFields (jrd this))
        ])
c_ResourceLoadingLevelFactory__new_0 :: JUnit -> Number
c_ResourceLoadingLevelFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ResourceLoadingLevelFactory__clinit ju)
        , jwr this (jnew jcid_ResourceLoadingLevelFactory jsize_ResourceLoadingLevelFactory)
        , (c_ResourceLoadingLevelFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ResourceLoadingLevelFactory__s_getInstance_0 :: JUnit -> Number
c_ResourceLoadingLevelFactory__s_getInstance_0 _ =
  jseq
    [ (c_ResourceLoadingLevelFactory__clinit ju)
    , (c_ResourceLoadingLevelFactory__sget_instance ju)
    ]
c_ResourceLoadingLevelFactory__m_getLevelString_1__pI :: Number -> Number -> Number
c_ResourceLoadingLevelFactory__m_getLevelString_1__pI jp_this jp_p_level = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  l_level <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66737 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_level (jrd p_level)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66737 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66737) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66737 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (c_ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY (jrd this))))))) (\_ -> jseq
                        [ if ((jrd l_level) == (jm_getLevel_0 (jr_aget (c_ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY (jrd this)) (jrd l_index))))
                            then ((jr_return (jm_getName_0 (jr_aget (c_ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY (jrd this)) (jrd l_index)))))
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N66737) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N66737 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jr_strOfLong (jrd l_level))
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ccbf4ec740fc4df8 76, 111, 97, 100, 32, 69, 97, 114, 108, 121
-- jlit jls_ba970c1b06c7b7cc 76, 111, 97, 100, 32, 84, 111, 117, 99, 104
-- jlit jls_9581069e571f2eb1 76, 111, 97, 100, 32, 71, 97, 109, 101
-- jlit jls_4744d174badb9d9e 76, 101, 118, 101, 108
-- jlit jls_87baa64b94ef3a10 77, 97, 120, 32, 76, 101, 118, 101, 108
-- jlit jls_f79ae13fb6127ed6 76, 111, 97, 100, 32, 65, 108, 108

