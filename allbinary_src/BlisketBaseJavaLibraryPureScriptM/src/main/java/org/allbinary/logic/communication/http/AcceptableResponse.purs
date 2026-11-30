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
-- jclass AcceptableResponse extends Object
-- jfield AcceptableResponse logUtil commonStrings
c_AcceptableResponse__sinit :: JRef
c_AcceptableResponse__sinit = jnewref 0.0
c_AcceptableResponse__clinit :: JUnit -> Number
c_AcceptableResponse__clinit _ =
  if ((jrd c_AcceptableResponse__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AcceptableResponse__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AcceptableResponse__initFields :: Number -> Number
c_AcceptableResponse__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AcceptableResponse__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AcceptableResponse__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AcceptableResponse__init_3 :: Number -> Number -> Number -> Number -> Number
c_AcceptableResponse__init_3 jp_this jp_p_candidate jp_p_tagName jp_p_index = do
  this <- jnewref jp_this
  p_candidate <- jnewref jp_p_candidate
  p_tagName <- jnewref jp_p_tagName
  p_index <- jnewref jp_p_index
  l_candidate <- jnewref 0.0
  l_tagName <- jnewref 0.0
  l_index <- jnewref 0.0
  l_acceptableResponseUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_candidate (jrd p_candidate)
        , jwr l_tagName (jrd p_tagName)
        , jwr l_index (jrd p_index)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AcceptableResponse__initFields (jrd this))
        , (jm_putF_3__hSOS (c_AcceptableResponse__uget_logUtil (jrd this)) (jrd l_tagName) (jrd this) (jgetf_CONSTRUCTOR (c_AcceptableResponse__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_acceptableResponseUtil (c_AcceptableResponseUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addAt_2__hIS (jgetf_candidateVector (jrd l_acceptableResponseUtil)) (jrd l_index) (jrd l_candidate))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addAt_2__hIS (jgetf_tagNameVector (jrd l_acceptableResponseUtil)) (jrd l_index) (jrd l_tagName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AcceptableResponse__new_3 :: Number -> Number -> Number -> Number
c_AcceptableResponse__new_3 jp_p_candidate jp_p_tagName jp_p_index = do
  p_candidate <- jnewref jp_p_candidate
  p_tagName <- jnewref jp_p_tagName
  p_index <- jnewref jp_p_index
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AcceptableResponse__clinit ju)
        , jwr this (jnew jcid_AcceptableResponse jsize_AcceptableResponse)
        , (c_AcceptableResponse__init_3 (jrd this) (jrd p_candidate) (jrd p_tagName) (jrd p_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

