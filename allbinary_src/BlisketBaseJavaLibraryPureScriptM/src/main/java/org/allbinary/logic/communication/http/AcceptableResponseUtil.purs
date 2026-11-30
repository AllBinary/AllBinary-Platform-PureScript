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
-- jpackage org.allbinary.logic.communication.http
-- jclass AcceptableResponseUtil extends Object
-- jfield AcceptableResponseUtil candidateVector tagNameVector
c_AcceptableResponseUtil__sinit :: JRef
c_AcceptableResponseUtil__sinit = jnewref 0.0
c_AcceptableResponseUtil__sv_instance :: JRef
c_AcceptableResponseUtil__sv_instance = jnewref 0.0
c_AcceptableResponseUtil__sget_instance :: JUnit -> Number
c_AcceptableResponseUtil__sget_instance _ =
  jseq
    [ (c_AcceptableResponseUtil__clinit ju)
    , (jrd c_AcceptableResponseUtil__sv_instance)
    ]
c_AcceptableResponseUtil__sset_instance :: Number -> Number
c_AcceptableResponseUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AcceptableResponseUtil__clinit ju)
    , jwr c_AcceptableResponseUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_AcceptableResponseUtil__clinit :: JUnit -> Number
c_AcceptableResponseUtil__clinit _ =
  jr_catchReturn (\_ -> if ((jrd c_AcceptableResponseUtil__sinit) /= 0.0)
        then (0.0)
        else (jseq
            [ jwr c_AcceptableResponseUtil__sinit 1.0
            , (c_Object__clinit ju)
            , jwr c_AcceptableResponseUtil__sv_instance (c_AcceptableResponseUtil__new_0 ju)
            , (jm_hashCode_1__hU (c_TsUtil__s_getInstance_0 ju) (jgetf_HTML (c_AcceptableResponseFactory__s_getInstance_0 ju)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]))
c_AcceptableResponseUtil__initFields :: Number -> Number
c_AcceptableResponseUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AcceptableResponseUtil__uset_candidateVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AcceptableResponseUtil__uset_tagNameVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AcceptableResponseUtil__init_0 :: Number -> Number
c_AcceptableResponseUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AcceptableResponseUtil__initFields (jrd this))
        ])
c_AcceptableResponseUtil__new_0 :: JUnit -> Number
c_AcceptableResponseUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AcceptableResponseUtil__clinit ju)
        , jwr this (jnew jcid_AcceptableResponseUtil jsize_AcceptableResponseUtil)
        , (c_AcceptableResponseUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AcceptableResponseUtil__s_getInstance_0 :: JUnit -> Number
c_AcceptableResponseUtil__s_getInstance_0 _ =
  jseq
    [ (c_AcceptableResponseUtil__clinit ju)
    , (c_AcceptableResponseUtil__sget_instance ju)
    ]
c_AcceptableResponseUtil__m_get_1__pI :: Number -> Number -> Number
c_AcceptableResponseUtil__m_get_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_AcceptableResponseUtil__uget_candidateVector (jrd this)) (jrd l_index))
    ]
c_AcceptableResponseUtil__m_getTagName_1__pI :: Number -> Number -> Number
c_AcceptableResponseUtil__m_getTagName_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_AcceptableResponseUtil__uget_tagNameVector (jrd this)) (jrd l_index))
    ]
c_AcceptableResponseUtil__m_size_0 :: Number -> Number
c_AcceptableResponseUtil__m_size_0 jp_this = do
  this <- jnewref jp_this
  (jm_size_0 (c_AcceptableResponseUtil__uget_candidateVector (jrd this)))

