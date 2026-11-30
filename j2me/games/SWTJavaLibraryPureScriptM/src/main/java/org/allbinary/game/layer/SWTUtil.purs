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
-- jpackage org.allbinary.game.layer
-- jclass SWTUtil extends Object
c_SWTUtil__sinit :: JRef
c_SWTUtil__sinit = jnewref 0.0
c_SWTUtil__sv_isSWT :: JRef
c_SWTUtil__sv_isSWT = jnewref 0.0
c_SWTUtil__sget_isSWT :: JUnit -> Number
c_SWTUtil__sget_isSWT _ =
  jseq
    [ (c_SWTUtil__clinit ju)
    , (jrd c_SWTUtil__sv_isSWT)
    ]
c_SWTUtil__sset_isSWT :: Number -> Number
c_SWTUtil__sset_isSWT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SWTUtil__clinit ju)
    , jwr c_SWTUtil__sv_isSWT (jrd v)
    , (jrd v)
    ]
c_SWTUtil__sv_SWT :: JRef
c_SWTUtil__sv_SWT = jnewref 0.0
c_SWTUtil__sget_SWT :: JUnit -> Number
c_SWTUtil__sget_SWT _ =
  jseq
    [ (c_SWTUtil__clinit ju)
    , (jrd c_SWTUtil__sv_SWT)
    ]
c_SWTUtil__sset_SWT :: Number -> Number
c_SWTUtil__sset_SWT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SWTUtil__clinit ju)
    , jwr c_SWTUtil__sv_SWT (jrd v)
    , (jrd v)
    ]
c_SWTUtil__clinit :: JUnit -> Number
c_SWTUtil__clinit _ =
  if ((jrd c_SWTUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SWTUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SWTUtil__sv_isSWT 1.0
        , jwr c_SWTUtil__sv_SWT (jr_str (jr_lit "jls_33c14863282709bb"))
        , 0.0
        ])
c_SWTUtil__initFields :: Number -> Number
c_SWTUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SWTUtil__init_0 :: Number -> Number
c_SWTUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SWTUtil__initFields (jrd this))
        ])
c_SWTUtil__new_0 :: JUnit -> Number
c_SWTUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SWTUtil__clinit ju)
        , jwr this (jnew jcid_SWTUtil jsize_SWTUtil)
        , (c_SWTUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_33c14863282709bb 83, 87, 84

