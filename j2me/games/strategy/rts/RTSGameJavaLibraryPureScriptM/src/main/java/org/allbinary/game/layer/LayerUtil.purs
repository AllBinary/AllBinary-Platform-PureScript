-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jpackage org.allbinary.game.layer
-- jclass LayerUtil extends Object
c_LayerUtil__sinit :: JRef
c_LayerUtil__sinit = jnewref 0.0
c_LayerUtil__sv_HASHTABLE :: JRef
c_LayerUtil__sv_HASHTABLE = jnewref 0.0
c_LayerUtil__sget_HASHTABLE :: JUnit -> Number
c_LayerUtil__sget_HASHTABLE _ =
  jseq
    [ (c_LayerUtil__clinit ju)
    , (jrd c_LayerUtil__sv_HASHTABLE)
    ]
c_LayerUtil__sset_HASHTABLE :: Number -> Number
c_LayerUtil__sset_HASHTABLE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LayerUtil__clinit ju)
    , jwr c_LayerUtil__sv_HASHTABLE (jrd v)
    , (jrd v)
    ]
c_LayerUtil__clinit :: JUnit -> Number
c_LayerUtil__clinit _ =
  if ((jrd c_LayerUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LayerUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LayerUtil__sv_HASHTABLE (jr_str (jr_lit "jls_cc449fb4d092f038"))
        , 0.0
        ])
c_LayerUtil__initFields :: Number -> Number
c_LayerUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LayerUtil__init_0 :: Number -> Number
c_LayerUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerUtil__initFields (jrd this))
        ])
c_LayerUtil__new_0 :: JUnit -> Number
c_LayerUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LayerUtil__clinit ju)
        , jwr this (jnew jcid_LayerUtil jsize_LayerUtil)
        , (c_LayerUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LayerUtil__s_toString_4__pOIII :: Number -> Number -> Number -> Number -> Number
c_LayerUtil__s_toString_4__pOIII jp_p_hashtable jp_p_x jp_p_y jp_p_z = do
  p_hashtable <- jnewref jp_p_hashtable
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_hashtable <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  l_positionStrings <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LayerUtil__clinit ju)
        , jwr l_hashtable (jrd p_hashtable)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_positionStrings (c_PositionStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_LayerUtil__sget_HASHTABLE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_hashtable)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_X_LABEL (jrd l_positionStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_x))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_Y_LABEL (jrd l_positionStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_Z_LABEL (jrd l_positionStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cc449fb4d092f038 72, 97, 115, 104, 116, 97, 98, 108, 101, 58, 32

