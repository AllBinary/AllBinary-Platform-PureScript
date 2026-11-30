-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.media.audio
-- jclass PlayerStateUtil extends Object
-- jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
c_PlayerStateUtil__sinit :: JRef
c_PlayerStateUtil__sinit = jnewref 0.0
c_PlayerStateUtil__sv_instance :: JRef
c_PlayerStateUtil__sv_instance = jnewref 0.0
c_PlayerStateUtil__sget_instance :: JUnit -> Number
c_PlayerStateUtil__sget_instance _ =
  jseq
    [ (c_PlayerStateUtil__clinit ju)
    , (jrd c_PlayerStateUtil__sv_instance)
    ]
c_PlayerStateUtil__sset_instance :: Number -> Number
c_PlayerStateUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PlayerStateUtil__clinit ju)
    , jwr c_PlayerStateUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_PlayerStateUtil__clinit :: JUnit -> Number
c_PlayerStateUtil__clinit _ =
  if ((jrd c_PlayerStateUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlayerStateUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PlayerStateUtil__sv_instance (c_PlayerStateUtil__new_0 ju)
        , 0.0
        ])
c_PlayerStateUtil__initFields :: Number -> Number
c_PlayerStateUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerStateUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerStateUtil__uset_UNREALIZED (jrd this) (jr_str (jr_lit "jls_f9db607bdd5605ce")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerStateUtil__uset_REALIZED (jrd this) (jr_str (jr_lit "jls_026598a71ca84b14")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerStateUtil__uset_PREFETCHED (jrd this) (jr_str (jr_lit "jls_a44438ae58e78073")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerStateUtil__uset_STARTED (jrd this) (jr_str (jr_lit "jls_7831d01cf01bc1dd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerStateUtil__uset_CLOSED (jrd this) (jr_str (jr_lit "jls_b8dcad9291bf20c0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerStateUtil__init_0 :: Number -> Number
c_PlayerStateUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerStateUtil__initFields (jrd this))
        ])
c_PlayerStateUtil__new_0 :: JUnit -> Number
c_PlayerStateUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerStateUtil__clinit ju)
        , jwr this (jnew jcid_PlayerStateUtil jsize_PlayerStateUtil)
        , (c_PlayerStateUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PlayerStateUtil__s_getInstance_0 :: JUnit -> Number
c_PlayerStateUtil__s_getInstance_0 _ =
  jseq
    [ (c_PlayerStateUtil__clinit ju)
    , (c_PlayerStateUtil__sget_instance ju)
    ]
c_PlayerStateUtil__m_convert_1__pI :: Number -> Number -> Number
c_PlayerStateUtil__m_convert_1__pI jp_this jp_p_state = do
  this <- jnewref jp_this
  p_state <- jnewref jp_p_state
  l_state <- jnewref 0.0
  jseq
    [ jwr l_state (jrd p_state)
    , if ((jrd l_state) == (c_Player__sget_UNREALIZED ju))
        then ((c_PlayerStateUtil__uget_UNREALIZED (jrd this)))
        else (if ((jrd l_state) == (c_Player__sget_REALIZED ju))
            then ((c_PlayerStateUtil__uget_REALIZED (jrd this)))
            else (if ((jrd l_state) == (c_Player__sget_PREFETCHED ju))
                then ((c_PlayerStateUtil__uget_PREFETCHED (jrd this)))
                else (if ((jrd l_state) == (c_Player__sget_STARTED ju))
                    then ((c_PlayerStateUtil__uget_STARTED (jrd this)))
                    else (if ((jrd l_state) == (c_Player__sget_CLOSED ju))
                        then ((c_PlayerStateUtil__uget_CLOSED (jrd this)))
                        else ((jgetf_UNKNOWN (c_PlayerStateUtil__uget_commonStrings (jrd this))))))))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f9db607bdd5605ce 85, 78, 82, 69, 65, 76, 73, 90, 69, 68
-- jlit jls_026598a71ca84b14 82, 69, 65, 76, 73, 90, 69, 68
-- jlit jls_a44438ae58e78073 80, 82, 69, 70, 69, 84, 67, 72, 69, 68
-- jlit jls_7831d01cf01bc1dd 83, 84, 65, 82, 84, 69, 68
-- jlit jls_b8dcad9291bf20c0 67, 76, 79, 83, 69, 68

