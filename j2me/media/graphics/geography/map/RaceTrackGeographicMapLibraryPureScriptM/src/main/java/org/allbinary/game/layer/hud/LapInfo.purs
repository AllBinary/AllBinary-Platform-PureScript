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
-- jpackage org.allbinary.game.layer.hud
-- jclass LapInfo extends Object
-- jfield LapInfo numberOfLaps totalLaps
c_LapInfo__sinit :: JRef
c_LapInfo__sinit = jnewref 0.0
c_LapInfo__sv_NULL_LAP_INFO :: JRef
c_LapInfo__sv_NULL_LAP_INFO = jnewref 0.0
c_LapInfo__sget_NULL_LAP_INFO :: JUnit -> Number
c_LapInfo__sget_NULL_LAP_INFO _ =
  jseq
    [ (c_LapInfo__clinit ju)
    , (jrd c_LapInfo__sv_NULL_LAP_INFO)
    ]
c_LapInfo__sset_NULL_LAP_INFO :: Number -> Number
c_LapInfo__sset_NULL_LAP_INFO jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LapInfo__clinit ju)
    , jwr c_LapInfo__sv_NULL_LAP_INFO (jrd v)
    , (jrd v)
    ]
c_LapInfo__clinit :: JUnit -> Number
c_LapInfo__clinit _ =
  if ((jrd c_LapInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LapInfo__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LapInfo__sv_NULL_LAP_INFO (c_LapInfo__new_1 ((0.0 - 1.0)))
        , 0.0
        ])
c_LapInfo__initFields :: Number -> Number
c_LapInfo__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LapInfo__init_1 :: Number -> Number -> Number
c_LapInfo__init_1 jp_this jp_p_totalLaps = do
  this <- jnewref jp_this
  p_totalLaps <- jnewref jp_p_totalLaps
  l_totalLaps <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_totalLaps (jrd p_totalLaps)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LapInfo__initFields (jrd this))
        , (c_LapInfo__uset_totalLaps (jrd this) (jrd l_totalLaps))
        , (c_LapInfo__uset_numberOfLaps (jrd this) 1.0)
        , 0.0
        ])
c_LapInfo__new_1 :: Number -> Number
c_LapInfo__new_1 jp_p_totalLaps = do
  p_totalLaps <- jnewref jp_p_totalLaps
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LapInfo__clinit ju)
        , jwr this (jnew jcid_LapInfo jsize_LapInfo)
        , (c_LapInfo__init_1 (jrd this) (jrd p_totalLaps))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LapInfo__m_add_0 :: Number -> Number
c_LapInfo__m_add_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_LapInfo__uset_numberOfLaps (jrd this) (ji ((c_LapInfo__uget_numberOfLaps (jrd this)) + 1.0)))
    , 0.0
    ]
c_LapInfo__m_getCurrentLap_0 :: Number -> Number
c_LapInfo__m_getCurrentLap_0 jp_this = do
  this <- jnewref jp_this
  (c_LapInfo__uget_numberOfLaps (jrd this))
c_LapInfo__m_getTotalLaps_0 :: Number -> Number
c_LapInfo__m_getTotalLaps_0 jp_this = do
  this <- jnewref jp_this
  (c_LapInfo__uget_totalLaps (jrd this))
c_LapInfo__m_isDone_0 :: Number -> Number
c_LapInfo__m_isDone_0 jp_this = do
  this <- jnewref jp_this
  if ((c_LapInfo__uget_numberOfLaps (jrd this)) >= (c_LapInfo__uget_totalLaps (jrd this)))
    then (1.0)
    else (0.0)
c_LapInfo__m_toString_0 :: Number -> Number
c_LapInfo__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ce8bef1691b92fba")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isDone_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c1528bdd23c251f2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getCurrentLap_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_76d3065dc70aa564")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getTotalLaps_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ce8bef1691b92fba 105, 115, 68, 111, 110, 101, 58, 32
-- jlit jls_c1528bdd23c251f2 32, 67, 117, 114, 114, 101, 110, 116, 76, 97, 112, 58, 32
-- jlit jls_76d3065dc70aa564 32, 84, 111, 116, 97, 108, 32, 76, 97, 112, 115, 58, 32

