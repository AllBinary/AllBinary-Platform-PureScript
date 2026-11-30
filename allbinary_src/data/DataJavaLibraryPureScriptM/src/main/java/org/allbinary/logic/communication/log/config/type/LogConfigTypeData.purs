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
-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypeData extends Object
-- jfield LogConfigTypeData NAME DESCRIPTION
c_LogConfigTypeData__sinit :: JRef
c_LogConfigTypeData__sinit = jnewref 0.0
c_LogConfigTypeData__sv_instance :: JRef
c_LogConfigTypeData__sv_instance = jnewref 0.0
c_LogConfigTypeData__sget_instance :: JUnit -> Number
c_LogConfigTypeData__sget_instance _ =
  jseq
    [ (c_LogConfigTypeData__clinit ju)
    , (jrd c_LogConfigTypeData__sv_instance)
    ]
c_LogConfigTypeData__sset_instance :: Number -> Number
c_LogConfigTypeData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LogConfigTypeData__clinit ju)
    , jwr c_LogConfigTypeData__sv_instance (jrd v)
    , (jrd v)
    ]
c_LogConfigTypeData__clinit :: JUnit -> Number
c_LogConfigTypeData__clinit _ =
  if ((jrd c_LogConfigTypeData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LogConfigTypeData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LogConfigTypeData__sv_instance (c_LogConfigTypeData__new_0 ju)
        , 0.0
        ])
c_LogConfigTypeData__initFields :: Number -> Number
c_LogConfigTypeData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LogConfigTypeData__uset_NAME (jrd this) (jr_str (jr_lit "jls_9d18eb295d5220e5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigTypeData__uset_DESCRIPTION (jrd this) (jr_str (jr_lit "jls_142ab4ee5ba676f2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogConfigTypeData__s_getInstance_0 :: JUnit -> Number
c_LogConfigTypeData__s_getInstance_0 _ =
  jseq
    [ (c_LogConfigTypeData__clinit ju)
    , (c_LogConfigTypeData__sget_instance ju)
    ]
c_LogConfigTypeData__init_0 :: Number -> Number
c_LogConfigTypeData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigTypeData__initFields (jrd this))
        , 0.0
        ])
c_LogConfigTypeData__new_0 :: JUnit -> Number
c_LogConfigTypeData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogConfigTypeData__clinit ju)
        , jwr this (jnew jcid_LogConfigTypeData jsize_LogConfigTypeData)
        , (c_LogConfigTypeData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9d18eb295d5220e5 76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 84, 89, 80, 69, 95, 78, 65, 77, 69
-- jlit jls_142ab4ee5ba676f2 76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 84, 89, 80, 69, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78

