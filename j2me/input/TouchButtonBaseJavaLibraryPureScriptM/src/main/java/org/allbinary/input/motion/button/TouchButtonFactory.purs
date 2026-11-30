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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonFactory extends Object
-- jfield TouchButtonFactory LIST list savedList saved
c_TouchButtonFactory__sinit :: JRef
c_TouchButtonFactory__sinit = jnewref 0.0
c_TouchButtonFactory__sv_SINGLETON :: JRef
c_TouchButtonFactory__sv_SINGLETON = jnewref 0.0
c_TouchButtonFactory__sget_SINGLETON :: JUnit -> Number
c_TouchButtonFactory__sget_SINGLETON _ =
  jseq
    [ (c_TouchButtonFactory__clinit ju)
    , (jrd c_TouchButtonFactory__sv_SINGLETON)
    ]
c_TouchButtonFactory__sset_SINGLETON :: Number -> Number
c_TouchButtonFactory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TouchButtonFactory__clinit ju)
    , jwr c_TouchButtonFactory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_TouchButtonFactory__clinit :: JUnit -> Number
c_TouchButtonFactory__clinit _ =
  if ((jrd c_TouchButtonFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchButtonFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TouchButtonFactory__sv_SINGLETON (c_TouchButtonFactory__new_0 ju)
        , 0.0
        ])
c_TouchButtonFactory__initFields :: Number -> Number
c_TouchButtonFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonFactory__uset_LIST (jrd this) (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonFactory__uset_list (jrd this) (c_TouchButtonFactory__uget_LIST (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonFactory__uset_savedList (jrd this) (c_TouchButtonFactory__uget_LIST (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonFactory__uset_saved (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButtonFactory__s_getInstance_0 :: JUnit -> Number
c_TouchButtonFactory__s_getInstance_0 _ =
  jseq
    [ (c_TouchButtonFactory__clinit ju)
    , (c_TouchButtonFactory__sget_SINGLETON ju)
    ]
c_TouchButtonFactory__init_0 :: Number -> Number
c_TouchButtonFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonFactory__initFields (jrd this))
        , 0.0
        ])
c_TouchButtonFactory__new_0 :: JUnit -> Number
c_TouchButtonFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonFactory__clinit ju)
        , jwr this (jnew jcid_TouchButtonFactory jsize_TouchButtonFactory)
        , (c_TouchButtonFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchButtonFactory__m_defaultList_0 :: Number -> Number
c_TouchButtonFactory__m_defaultList_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonFactory__uset_list (jrd this) (c_TouchButtonFactory__uget_LIST (jrd this)))
        , (jm_toggle_2__hZO (jrd this) 0.0 (c_TouchButtonFactory__uget_LIST (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButtonFactory__m_toggle_2__pZO :: Number -> Number -> Number -> Number
c_TouchButtonFactory__m_toggle_2__pZO jp_this jp_p_save jp_p_list = do
  this <- jnewref jp_this
  p_save <- jnewref jp_p_save
  p_list <- jnewref jp_p_list
  l_save <- jnewref 0.0
  l_list <- jnewref 0.0
  jseq
    [ jwr l_save (jrd p_save)
    , jwr l_list (jrd p_list)
    , if ((jrd l_list) /= (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju)))
        then (jseq
            [ (c_TouchButtonFactory__uset_savedList (jrd this) (jrd l_list))
            , if ((jnot_v (c_TouchButtonFactory__uget_saved (jrd this))) /= 0.0)
                then ((c_TouchButtonFactory__uset_list (jrd this) (c_TouchButtonFactory__uget_savedList (jrd this))))
                else (0.0)
            ])
        else (if ((jrd l_save) /= 0.0)
            then (if ((jnot_v (c_TouchButtonFactory__uget_saved (jrd this))) /= 0.0)
                then (jseq
                    [ (c_TouchButtonFactory__uset_saved (jrd this) 1.0)
                    , (c_TouchButtonFactory__uset_savedList (jrd this) (c_TouchButtonFactory__uget_list (jrd this)))
                    , (c_TouchButtonFactory__uset_list (jrd this) (c_TouchButtonFactory__uget_LIST (jrd this)))
                    ])
                else (0.0))
            else (jseq
                [ (c_TouchButtonFactory__uset_list (jrd this) (c_TouchButtonFactory__uget_savedList (jrd this)))
                , (c_TouchButtonFactory__uset_saved (jrd this) 0.0)
                ]))
    , 0.0
    ]
c_TouchButtonFactory__m_setList_1__pO :: Number -> Number -> Number
c_TouchButtonFactory__m_setList_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , if ((jrd l_list) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_122d466c6edd16de"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_TouchButtonFactory__uset_list (jrd this) (jrd l_list))
        , 0.0
        ])
c_TouchButtonFactory__m_getList_0 :: Number -> Number
c_TouchButtonFactory__m_getList_0 jp_this = do
  this <- jnewref jp_this
  (c_TouchButtonFactory__uget_list (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_122d466c6edd16de 78, 117, 108, 108, 32, 76, 105, 115, 116

