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
-- jpackage org.allbinary.business.user.group
-- jclass GroupData extends Object
c_GroupData__sinit :: JRef
c_GroupData__sinit = jnewref 0.0
c_GroupData__sv_NAME :: JRef
c_GroupData__sv_NAME = jnewref 0.0
c_GroupData__sget_NAME :: JUnit -> Number
c_GroupData__sget_NAME _ =
  jseq
    [ (c_GroupData__clinit ju)
    , (jrd c_GroupData__sv_NAME)
    ]
c_GroupData__sset_NAME :: Number -> Number
c_GroupData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GroupData__clinit ju)
    , jwr c_GroupData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_GroupData__clinit :: JUnit -> Number
c_GroupData__clinit _ =
  if ((jrd c_GroupData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GroupData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GroupData__sv_NAME (jr_str (jr_lit "jls_282250c5b3201919"))
        , 0.0
        ])
c_GroupData__initFields :: Number -> Number
c_GroupData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GroupData__init_0 :: Number -> Number
c_GroupData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GroupData__initFields (jrd this))
        , 0.0
        ])
c_GroupData__new_0 :: JUnit -> Number
c_GroupData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GroupData__clinit ju)
        , jwr this (jnew jcid_GroupData jsize_GroupData)
        , (c_GroupData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_282250c5b3201919 71, 82, 79, 85, 80, 95, 78, 65, 77, 69

