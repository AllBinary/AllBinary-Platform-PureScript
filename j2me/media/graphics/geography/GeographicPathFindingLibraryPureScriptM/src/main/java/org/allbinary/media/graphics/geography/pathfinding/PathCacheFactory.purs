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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathCacheFactory extends Object
-- jfield PathCacheFactory basicArrayListUtil hashtable
c_PathCacheFactory__sinit :: JRef
c_PathCacheFactory__sinit = jnewref 0.0
c_PathCacheFactory__sv_pathFactory :: JRef
c_PathCacheFactory__sv_pathFactory = jnewref 0.0
c_PathCacheFactory__sget_pathFactory :: JUnit -> Number
c_PathCacheFactory__sget_pathFactory _ =
  jseq
    [ (c_PathCacheFactory__clinit ju)
    , (jrd c_PathCacheFactory__sv_pathFactory)
    ]
c_PathCacheFactory__sset_pathFactory :: Number -> Number
c_PathCacheFactory__sset_pathFactory jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PathCacheFactory__clinit ju)
    , jwr c_PathCacheFactory__sv_pathFactory (jrd v)
    , (jrd v)
    ]
c_PathCacheFactory__clinit :: JUnit -> Number
c_PathCacheFactory__clinit _ =
  if ((jrd c_PathCacheFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PathCacheFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PathCacheFactory__sv_pathFactory (c_PathCacheFactory__new_0 ju)
        , 0.0
        ])
c_PathCacheFactory__initFields :: Number -> Number
c_PathCacheFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PathCacheFactory__uset_basicArrayListUtil (jrd this) (c_BasicArrayListUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathCacheFactory__uset_hashtable (jrd this) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathCacheFactory__init_0 :: Number -> Number
c_PathCacheFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathCacheFactory__initFields (jrd this))
        , 0.0
        ])
c_PathCacheFactory__new_0 :: JUnit -> Number
c_PathCacheFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathCacheFactory__clinit ju)
        , jwr this (jnew jcid_PathCacheFactory jsize_PathCacheFactory)
        , (c_PathCacheFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PathCacheFactory__s_getInstance_0 :: JUnit -> Number
c_PathCacheFactory__s_getInstance_0 _ =
  jseq
    [ (c_PathCacheFactory__clinit ju)
    , (c_PathCacheFactory__sget_pathFactory ju)
    ]
c_PathCacheFactory__m_getSize_0 :: Number -> Number
c_PathCacheFactory__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_size_0 (c_PathCacheFactory__uget_hashtable (jrd this)))
c_PathCacheFactory__m_add_2__pOO :: Number -> Number -> Number -> Number
c_PathCacheFactory__m_add_2__pOO jp_this jp_p_pathId jp_p_list = do
  this <- jnewref jp_this
  p_pathId <- jnewref jp_p_pathId
  p_list <- jnewref jp_p_list
  l_pathId <- jnewref 0.0
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathId (jrd p_pathId)
        , jwr l_list (jrd p_list)
        , (jm_put_2__hOO (c_PathCacheFactory__uget_hashtable (jrd this)) (jrd l_pathId) (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathCacheFactory__m_remove_1__pO :: Number -> Number -> Number
c_PathCacheFactory__m_remove_1__pO jp_this jp_p_pathId = do
  this <- jnewref jp_this
  p_pathId <- jnewref jp_p_pathId
  l_pathId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathId (jrd p_pathId)
        , (jm_remove_1__hO (c_PathCacheFactory__uget_hashtable (jrd this)) (jrd l_pathId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathCacheFactory__m_removeAll_0 :: Number -> Number
c_PathCacheFactory__m_removeAll_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_PathCacheFactory__uget_hashtable (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_size_0 (c_PathCacheFactory__uget_hashtable (jrd this))) > 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_2303bf35c89679c5"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_PathCacheFactory__m_getOrCreate_1__pO :: Number -> Number -> Number
c_PathCacheFactory__m_getOrCreate_1__pO jp_this jp_p_pathIdInteger = do
  this <- jnewref jp_this
  p_pathIdInteger <- jnewref jp_p_pathIdInteger
  l_pathIdInteger <- jnewref 0.0
  l_listCanBeNull <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathIdInteger (jrd p_pathIdInteger)
        , jwr l_listCanBeNull (jm_get_1__hO (c_PathCacheFactory__uget_hashtable (jrd this)) (jrd l_pathIdInteger))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_listCanBeNull) == 0.0)
            then (jseq
                [ jwr l_listCanBeNull (jm_getImmutableInstance_0 (c_PathCacheFactory__uget_basicArrayListUtil (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_listCanBeNull)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2303bf35c89679c5 68, 105, 100, 32, 110, 111, 116, 32, 99, 108, 101, 97, 114

