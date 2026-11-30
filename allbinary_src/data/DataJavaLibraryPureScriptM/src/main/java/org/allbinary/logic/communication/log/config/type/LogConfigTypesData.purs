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
-- jclass LogConfigTypesData extends Object
-- jfield LogConfigTypesData NAME DESCRIPTION
c_LogConfigTypesData__sinit :: JRef
c_LogConfigTypesData__sinit = jnewref 0.0
c_LogConfigTypesData__sv_instance :: JRef
c_LogConfigTypesData__sv_instance = jnewref 0.0
c_LogConfigTypesData__sget_instance :: JUnit -> Number
c_LogConfigTypesData__sget_instance _ =
  jseq
    [ (c_LogConfigTypesData__clinit ju)
    , (jrd c_LogConfigTypesData__sv_instance)
    ]
c_LogConfigTypesData__sset_instance :: Number -> Number
c_LogConfigTypesData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LogConfigTypesData__clinit ju)
    , jwr c_LogConfigTypesData__sv_instance (jrd v)
    , (jrd v)
    ]
c_LogConfigTypesData__clinit :: JUnit -> Number
c_LogConfigTypesData__clinit _ =
  if ((jrd c_LogConfigTypesData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LogConfigTypesData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LogConfigTypesData__sv_instance (c_LogConfigTypesData__new_0 ju)
        , 0.0
        ])
c_LogConfigTypesData__initFields :: Number -> Number
c_LogConfigTypesData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LogConfigTypesData__uset_NAME (jrd this) (jr_str (jr_lit "jls_8fe38b9b4105e432")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigTypesData__uset_DESCRIPTION (jrd this) (jr_str (jr_lit "jls_28463e8f201bb3f8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogConfigTypesData__init_0 :: Number -> Number
c_LogConfigTypesData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigTypesData__initFields (jrd this))
        ])
c_LogConfigTypesData__new_0 :: JUnit -> Number
c_LogConfigTypesData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogConfigTypesData__clinit ju)
        , jwr this (jnew jcid_LogConfigTypesData jsize_LogConfigTypesData)
        , (c_LogConfigTypesData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LogConfigTypesData__s_getInstance_0 :: JUnit -> Number
c_LogConfigTypesData__s_getInstance_0 _ =
  jseq
    [ (c_LogConfigTypesData__clinit ju)
    , (c_LogConfigTypesData__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8fe38b9b4105e432 76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 84, 89, 80, 69, 83, 95, 78, 65, 77, 69
-- jlit jls_28463e8f201bb3f8 76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 84, 89, 80, 69, 83, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78

