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
-- jpackage org.allbinary.thread
-- jclass ThreadUtil extends Object
-- jfield ThreadUtil logUtil JOIN
c_ThreadUtil__sinit :: JRef
c_ThreadUtil__sinit = jnewref 0.0
c_ThreadUtil__sv_instance :: JRef
c_ThreadUtil__sv_instance = jnewref 0.0
c_ThreadUtil__sget_instance :: JUnit -> Number
c_ThreadUtil__sget_instance _ =
  jseq
    [ (c_ThreadUtil__clinit ju)
    , (jrd c_ThreadUtil__sv_instance)
    ]
c_ThreadUtil__sset_instance :: Number -> Number
c_ThreadUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ThreadUtil__clinit ju)
    , jwr c_ThreadUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ThreadUtil__clinit :: JUnit -> Number
c_ThreadUtil__clinit _ =
  if ((jrd c_ThreadUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ThreadUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ThreadUtil__sv_instance (c_ThreadUtil__new_0 ju)
        , 0.0
        ])
c_ThreadUtil__initFields :: Number -> Number
c_ThreadUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ThreadUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThreadUtil__uset_JOIN (jrd this) (jr_str (jr_lit "jls_ac07b2ee34bad6ef")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ThreadUtil__init_0 :: Number -> Number
c_ThreadUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThreadUtil__initFields (jrd this))
        ])
c_ThreadUtil__new_0 :: JUnit -> Number
c_ThreadUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ThreadUtil__clinit ju)
        , jwr this (jnew jcid_ThreadUtil jsize_ThreadUtil)
        , (c_ThreadUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ThreadUtil__s_getInstance_0 :: JUnit -> Number
c_ThreadUtil__s_getInstance_0 _ =
  jseq
    [ (c_ThreadUtil__clinit ju)
    , (c_ThreadUtil__sget_instance ju)
    ]
c_ThreadUtil__m_isRunning_1__pO :: Number -> Number -> Number
c_ThreadUtil__m_isRunning_1__pO jp_this jp_p_thread = do
  this <- jnewref jp_this
  p_thread <- jnewref jp_p_thread
  l_thread <- jnewref 0.0
  jseq
    [ jwr l_thread (jrd p_thread)
    , if (if ((jrd l_thread) /= 0.0) then ((jm_isAlive_0 (jrd l_thread)) /= 0.0) else false)
        then (1.0)
        else (0.0)
    ]
c_ThreadUtil__m_join_1__pO :: Number -> Number -> Number
c_ThreadUtil__m_join_1__pO jp_this jp_p_thread = do
  this <- jnewref jp_this
  p_thread <- jnewref jp_p_thread
  l_thread <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_thread (jrd p_thread)
        , if ((jm_isRunning_1__hO (c_ThreadUtil__s_getInstance_0 ju) (jrd l_thread)) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_ThreadUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_2c3e22031e8f6cc5")) (jrd this) (c_ThreadUtil__uget_JOIN (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_join_0 (jrd l_thread))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ac07b2ee34bad6ef 106, 111, 105, 110
-- jlit jls_2c3e22031e8f6cc5 87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 84, 104, 114, 101, 97, 100, 32, 84, 111, 32, 74, 111, 105, 110, 47, 69, 110, 100

