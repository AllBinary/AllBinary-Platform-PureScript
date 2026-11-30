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
-- jclass TouchButtonTurnLeftResource extends TouchButtonResource
c_TouchButtonTurnLeftResource__sinit :: JRef
c_TouchButtonTurnLeftResource__sinit = jnewref 0.0
c_TouchButtonTurnLeftResource__sv_instance :: JRef
c_TouchButtonTurnLeftResource__sv_instance = jnewref 0.0
c_TouchButtonTurnLeftResource__sget_instance :: JUnit -> Number
c_TouchButtonTurnLeftResource__sget_instance _ =
  jseq
    [ (c_TouchButtonTurnLeftResource__clinit ju)
    , (jrd c_TouchButtonTurnLeftResource__sv_instance)
    ]
c_TouchButtonTurnLeftResource__sset_instance :: Number -> Number
c_TouchButtonTurnLeftResource__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TouchButtonTurnLeftResource__clinit ju)
    , jwr c_TouchButtonTurnLeftResource__sv_instance (jrd v)
    , (jrd v)
    ]
c_TouchButtonTurnLeftResource__clinit :: JUnit -> Number
c_TouchButtonTurnLeftResource__clinit _ =
  if ((jrd c_TouchButtonTurnLeftResource__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchButtonTurnLeftResource__sinit 1.0
        , (c_TouchButtonResource__clinit ju)
        , jwr c_TouchButtonTurnLeftResource__sv_instance (c_TouchButtonTurnLeftResource__new_0 ju)
        , 0.0
        ])
c_TouchButtonTurnLeftResource__initFields :: Number -> Number
c_TouchButtonTurnLeftResource__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TouchButtonTurnLeftResource__s_getInstance_0 :: JUnit -> Number
c_TouchButtonTurnLeftResource__s_getInstance_0 _ =
  jseq
    [ (c_TouchButtonTurnLeftResource__clinit ju)
    , (c_TouchButtonTurnLeftResource__sget_instance ju)
    ]
c_TouchButtonTurnLeftResource__init_0 :: Number -> Number
c_TouchButtonTurnLeftResource__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonResource__init_2 (jrd this) (jr_str (jr_lit "jls_d99651a37ea11de2")) (jr_str (jr_lit "jls_b1ce0e89c9b07dd3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonTurnLeftResource__initFields (jrd this))
        , 0.0
        ])
c_TouchButtonTurnLeftResource__new_0 :: JUnit -> Number
c_TouchButtonTurnLeftResource__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonTurnLeftResource__clinit ju)
        , jwr this (jnew jcid_TouchButtonTurnLeftResource jsize_TouchButtonTurnLeftResource)
        , (c_TouchButtonTurnLeftResource__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d99651a37ea11de2 47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 116, 117, 114, 110, 95, 108, 101, 102, 116, 95, 97, 114, 114, 111, 119, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103
-- jlit jls_b1ce0e89c9b07dd3 47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 116, 117, 114, 110, 95, 108, 101, 102, 116, 95, 97, 114, 114, 111, 119, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103

