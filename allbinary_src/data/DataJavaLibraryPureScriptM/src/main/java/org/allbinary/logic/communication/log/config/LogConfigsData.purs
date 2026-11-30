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
-- jpackage org.allbinary.logic.communication.log.config
-- jclass LogConfigsData extends Object
-- jfield LogConfigsData NAME
c_LogConfigsData__sinit :: JRef
c_LogConfigsData__sinit = jnewref 0.0
c_LogConfigsData__sv_instance :: JRef
c_LogConfigsData__sv_instance = jnewref 0.0
c_LogConfigsData__sget_instance :: JUnit -> Number
c_LogConfigsData__sget_instance _ =
  jseq
    [ (c_LogConfigsData__clinit ju)
    , (jrd c_LogConfigsData__sv_instance)
    ]
c_LogConfigsData__sset_instance :: Number -> Number
c_LogConfigsData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LogConfigsData__clinit ju)
    , jwr c_LogConfigsData__sv_instance (jrd v)
    , (jrd v)
    ]
c_LogConfigsData__clinit :: JUnit -> Number
c_LogConfigsData__clinit _ =
  if ((jrd c_LogConfigsData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LogConfigsData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LogConfigsData__sv_instance (c_LogConfigsData__new_0 ju)
        , 0.0
        ])
c_LogConfigsData__initFields :: Number -> Number
c_LogConfigsData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LogConfigsData__uset_NAME (jrd this) (jr_str (jr_lit "jls_f7773b9136d9ec64")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogConfigsData__init_0 :: Number -> Number
c_LogConfigsData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigsData__initFields (jrd this))
        ])
c_LogConfigsData__new_0 :: JUnit -> Number
c_LogConfigsData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogConfigsData__clinit ju)
        , jwr this (jnew jcid_LogConfigsData jsize_LogConfigsData)
        , (c_LogConfigsData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LogConfigsData__s_getInstance_0 :: JUnit -> Number
c_LogConfigsData__s_getInstance_0 _ =
  jseq
    [ (c_LogConfigsData__clinit ju)
    , (c_LogConfigsData__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f7773b9136d9ec64 76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 83, 95, 78, 65, 77, 69

