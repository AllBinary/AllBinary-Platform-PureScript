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
-- jpackage org.allbinary.business.installer
-- jclass Portion extends Object
-- jfield Portion current total
c_Portion__sinit :: JRef
c_Portion__sinit = jnewref 0.0
c_Portion__clinit :: JUnit -> Number
c_Portion__clinit _ =
  if ((jrd c_Portion__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Portion__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Portion__initFields :: Number -> Number
c_Portion__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Portion__init_1 :: Number -> Number -> Number
c_Portion__init_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Portion__initFields (jrd this))
        , (c_Portion__uset_current (jrd this) (jm_get_1__hS (jrd l_hashMap) (jr_str (jr_lit "jls_ce8687863a7e9163"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Portion__uset_total (jrd this) (jm_get_1__hS (jrd l_hashMap) (jr_str (jr_lit "jls_83e9748d5fd7eb3d"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Portion__new_1 :: Number -> Number
c_Portion__new_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Portion__clinit ju)
        , jwr this (jnew jcid_Portion jsize_Portion)
        , (c_Portion__init_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Portion__m_getCurrent_0 :: Number -> Number
c_Portion__m_getCurrent_0 jp_this = do
  this <- jnewref jp_this
  (c_Portion__uget_current (jrd this))
c_Portion__m_getTotal_0 :: Number -> Number
c_Portion__m_getTotal_0 jp_this = do
  this <- jnewref jp_this
  (c_Portion__uget_total (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ce8687863a7e9163 99, 117, 114, 114, 101, 110, 116
-- jlit jls_83e9748d5fd7eb3d 116, 111, 116, 97, 108

