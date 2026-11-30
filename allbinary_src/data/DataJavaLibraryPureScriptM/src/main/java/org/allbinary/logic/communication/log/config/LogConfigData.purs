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
-- jclass LogConfigData extends Object
-- jfield LogConfigData NAME DESCRIPTION FILE
c_LogConfigData__sinit :: JRef
c_LogConfigData__sinit = jnewref 0.0
c_LogConfigData__sv_instance :: JRef
c_LogConfigData__sv_instance = jnewref 0.0
c_LogConfigData__sget_instance :: JUnit -> Number
c_LogConfigData__sget_instance _ =
  jseq
    [ (c_LogConfigData__clinit ju)
    , (jrd c_LogConfigData__sv_instance)
    ]
c_LogConfigData__sset_instance :: Number -> Number
c_LogConfigData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LogConfigData__clinit ju)
    , jwr c_LogConfigData__sv_instance (jrd v)
    , (jrd v)
    ]
c_LogConfigData__clinit :: JUnit -> Number
c_LogConfigData__clinit _ =
  if ((jrd c_LogConfigData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LogConfigData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LogConfigData__sv_instance (c_LogConfigData__new_0 ju)
        , 0.0
        ])
c_LogConfigData__initFields :: Number -> Number
c_LogConfigData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LogConfigData__uset_NAME (jrd this) (jr_str (jr_lit "jls_2d7f7d6a4c5c2dbd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigData__uset_DESCRIPTION (jrd this) (jr_str (jr_lit "jls_e4480c4beea4f915")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigData__uset_FILE (jrd this) (jr_str (jr_lit "jls_d4da59e9c7df090b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogConfigData__s_getInstance_0 :: JUnit -> Number
c_LogConfigData__s_getInstance_0 _ =
  jseq
    [ (c_LogConfigData__clinit ju)
    , (c_LogConfigData__sget_instance ju)
    ]
c_LogConfigData__init_0 :: Number -> Number
c_LogConfigData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigData__initFields (jrd this))
        , 0.0
        ])
c_LogConfigData__new_0 :: JUnit -> Number
c_LogConfigData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogConfigData__clinit ju)
        , jwr this (jnew jcid_LogConfigData jsize_LogConfigData)
        , (c_LogConfigData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2d7f7d6a4c5c2dbd 76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 78, 65, 77, 69
-- jlit jls_e4480c4beea4f915 76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78
-- jlit jls_d4da59e9c7df090b 76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 70, 73, 76, 69

