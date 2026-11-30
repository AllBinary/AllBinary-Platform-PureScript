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
-- jpackage org.allbinary.logic.communication.log
-- jclass ForcedLogUtil extends Object
c_ForcedLogUtil__sinit :: JRef
c_ForcedLogUtil__sinit = jnewref 0.0
c_ForcedLogUtil__clinit :: JUnit -> Number
c_ForcedLogUtil__clinit _ =
  if ((jrd c_ForcedLogUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ForcedLogUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ForcedLogUtil__initFields :: Number -> Number
c_ForcedLogUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ForcedLogUtil__init_0 :: Number -> Number
c_ForcedLogUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ForcedLogUtil__initFields (jrd this))
        ])
c_ForcedLogUtil__new_0 :: JUnit -> Number
c_ForcedLogUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ForcedLogUtil__clinit ju)
        , jwr this (jnew jcid_ForcedLogUtil jsize_ForcedLogUtil)
        , (c_ForcedLogUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ForcedLogUtil__s_log_2__pSO :: Number -> Number -> Number
c_ForcedLogUtil__s_log_2__pSO jp_p_message jp_p_anyType = do
  p_message <- jnewref jp_p_message
  p_anyType <- jnewref jp_p_anyType
  l_message <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ForcedLogUtil__clinit ju)
        , jwr l_message (jrd p_message)
        , jwr l_anyType (jrd p_anyType)
        , jseq
            [ (jthrow (c_Exception__new_1 (jrd l_message)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jthrow (c_Exception__new_1 (jrd l_message)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (c_CommonStrings__s_getInstance_0 ju)) (jrd l_anyType) (jr_str (jr_lit "jls_1e40a02eb4fde725")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1e40a02eb4fde725 108, 111, 103

