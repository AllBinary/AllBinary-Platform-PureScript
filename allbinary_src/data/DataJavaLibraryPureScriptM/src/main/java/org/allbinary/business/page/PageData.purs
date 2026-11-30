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
-- jpackage org.allbinary.business.page
-- jclass PageData extends Object
-- jfield PageData NAME
c_PageData__sinit :: JRef
c_PageData__sinit = jnewref 0.0
c_PageData__sv_instance :: JRef
c_PageData__sv_instance = jnewref 0.0
c_PageData__sget_instance :: JUnit -> Number
c_PageData__sget_instance _ =
  jseq
    [ (c_PageData__clinit ju)
    , (jrd c_PageData__sv_instance)
    ]
c_PageData__sset_instance :: Number -> Number
c_PageData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PageData__clinit ju)
    , jwr c_PageData__sv_instance (jrd v)
    , (jrd v)
    ]
c_PageData__clinit :: JUnit -> Number
c_PageData__clinit _ =
  if ((jrd c_PageData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PageData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PageData__sv_instance (c_PageData__new_0 ju)
        , 0.0
        ])
c_PageData__initFields :: Number -> Number
c_PageData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PageData__uset_NAME (jrd this) (jr_str (jr_lit "jls_d0c219b36941e386")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PageData__s_getInstance_0 :: JUnit -> Number
c_PageData__s_getInstance_0 _ =
  jseq
    [ (c_PageData__clinit ju)
    , (c_PageData__sget_instance ju)
    ]
c_PageData__init_0 :: Number -> Number
c_PageData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PageData__initFields (jrd this))
        , 0.0
        ])
c_PageData__new_0 :: JUnit -> Number
c_PageData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PageData__clinit ju)
        , jwr this (jnew jcid_PageData jsize_PageData)
        , (c_PageData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d0c219b36941e386 80, 65, 71, 69, 95, 78, 65, 77, 69

