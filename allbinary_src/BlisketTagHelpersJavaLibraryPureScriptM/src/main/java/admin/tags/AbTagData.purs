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
-- jpackage admin.tags
-- jclass AbTagData extends Object
c_AbTagData__sinit :: JRef
c_AbTagData__sinit = jnewref 0.0
c_AbTagData__sv_PARENT :: JRef
c_AbTagData__sv_PARENT = jnewref 0.0
c_AbTagData__sget_PARENT :: JUnit -> Number
c_AbTagData__sget_PARENT _ =
  jseq
    [ (c_AbTagData__clinit ju)
    , (jrd c_AbTagData__sv_PARENT)
    ]
c_AbTagData__sset_PARENT :: Number -> Number
c_AbTagData__sset_PARENT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbTagData__clinit ju)
    , jwr c_AbTagData__sv_PARENT (jrd v)
    , (jrd v)
    ]
c_AbTagData__clinit :: JUnit -> Number
c_AbTagData__clinit _ =
  if ((jrd c_AbTagData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbTagData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbTagData__sv_PARENT (jr_str (jr_lit "jls_bd90d32f35f29456"))
        , 0.0
        ])
c_AbTagData__initFields :: Number -> Number
c_AbTagData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AbTagData__init_0 :: Number -> Number
c_AbTagData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbTagData__initFields (jrd this))
        , 0.0
        ])
c_AbTagData__new_0 :: JUnit -> Number
c_AbTagData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbTagData__clinit ju)
        , jwr this (jnew jcid_AbTagData jsize_AbTagData)
        , (c_AbTagData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_bd90d32f35f29456 84, 65, 71, 95, 80, 65, 82, 69, 78, 84

