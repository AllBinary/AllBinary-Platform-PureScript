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
-- jpackage org.allbinary.logic.io.path
-- jclass AbPathData extends Object
-- jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
c_AbPathData__sinit :: JRef
c_AbPathData__sinit = jnewref 0.0
c_AbPathData__sv_instance :: JRef
c_AbPathData__sv_instance = jnewref 0.0
c_AbPathData__sget_instance :: JUnit -> Number
c_AbPathData__sget_instance _ =
  jseq
    [ (c_AbPathData__clinit ju)
    , (jrd c_AbPathData__sv_instance)
    ]
c_AbPathData__sset_instance :: Number -> Number
c_AbPathData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbPathData__clinit ju)
    , jwr c_AbPathData__sv_instance (jrd v)
    , (jrd v)
    ]
c_AbPathData__clinit :: JUnit -> Number
c_AbPathData__clinit _ =
  if ((jrd c_AbPathData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbPathData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbPathData__sv_instance (c_AbPathData__new_0 ju)
        , 0.0
        ])
c_AbPathData__initFields :: Number -> Number
c_AbPathData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbPathData__uset_EXTENSION_SEP (jrd this) (jgetf_PERIOD (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbPathData__uset_SEPARATORCHAR (jrd this) 47.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbPathData__uset_SEPARATOR (jrd this) (jgetf_FORWARD_SLASH (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbPathData__s_getInstance_0 :: JUnit -> Number
c_AbPathData__s_getInstance_0 _ =
  jseq
    [ (c_AbPathData__clinit ju)
    , (c_AbPathData__sget_instance ju)
    ]
c_AbPathData__init_0 :: Number -> Number
c_AbPathData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbPathData__initFields (jrd this))
        , 0.0
        ])
c_AbPathData__new_0 :: JUnit -> Number
c_AbPathData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbPathData__clinit ju)
        , jwr this (jnew jcid_AbPathData jsize_AbPathData)
        , (c_AbPathData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

