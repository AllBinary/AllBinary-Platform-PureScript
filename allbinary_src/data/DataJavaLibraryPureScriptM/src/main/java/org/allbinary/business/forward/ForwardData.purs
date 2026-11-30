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
-- jpackage org.allbinary.business.forward
-- jclass ForwardData extends Object
-- jfield ForwardData PAGE NAME VALUE
c_ForwardData__sinit :: JRef
c_ForwardData__sinit = jnewref 0.0
c_ForwardData__sv_instance :: JRef
c_ForwardData__sv_instance = jnewref 0.0
c_ForwardData__sget_instance :: JUnit -> Number
c_ForwardData__sget_instance _ =
  jseq
    [ (c_ForwardData__clinit ju)
    , (jrd c_ForwardData__sv_instance)
    ]
c_ForwardData__sset_instance :: Number -> Number
c_ForwardData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ForwardData__clinit ju)
    , jwr c_ForwardData__sv_instance (jrd v)
    , (jrd v)
    ]
c_ForwardData__clinit :: JUnit -> Number
c_ForwardData__clinit _ =
  if ((jrd c_ForwardData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ForwardData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ForwardData__sv_instance (c_ForwardData__new_0 ju)
        , 0.0
        ])
c_ForwardData__initFields :: Number -> Number
c_ForwardData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ForwardData__uset_PAGE (jrd this) (jr_str (jr_lit "jls_9f68b0a4d3882726")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ForwardData__uset_NAME (jrd this) (jr_str (jr_lit "jls_4d3f3c9593f5c4c0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ForwardData__uset_VALUE (jrd this) (jr_str (jr_lit "jls_df54e51b69942f79")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ForwardData__init_0 :: Number -> Number
c_ForwardData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ForwardData__initFields (jrd this))
        , 0.0
        ])
c_ForwardData__new_0 :: JUnit -> Number
c_ForwardData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ForwardData__clinit ju)
        , jwr this (jnew jcid_ForwardData jsize_ForwardData)
        , (c_ForwardData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ForwardData__s_getInstance_0 :: JUnit -> Number
c_ForwardData__s_getInstance_0 _ =
  jseq
    [ (c_ForwardData__clinit ju)
    , (c_ForwardData__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9f68b0a4d3882726 70, 79, 82, 87, 65, 82, 68, 95, 80, 65, 71, 69
-- jlit jls_4d3f3c9593f5c4c0 70, 79, 82, 87, 65, 82, 68, 95, 78, 65, 77, 69
-- jlit jls_df54e51b69942f79 70, 79, 82, 87, 65, 82, 68, 95, 86, 65, 76, 85, 69

