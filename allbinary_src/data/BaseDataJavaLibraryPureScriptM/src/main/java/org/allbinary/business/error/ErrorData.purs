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
-- jpackage org.allbinary.business.error
-- jclass ErrorData extends Object
-- jfield ErrorData NAME TEXT
c_ErrorData__sinit :: JRef
c_ErrorData__sinit = jnewref 0.0
c_ErrorData__sv_instance :: JRef
c_ErrorData__sv_instance = jnewref 0.0
c_ErrorData__sget_instance :: JUnit -> Number
c_ErrorData__sget_instance _ =
  jseq
    [ (c_ErrorData__clinit ju)
    , (jrd c_ErrorData__sv_instance)
    ]
c_ErrorData__sset_instance :: Number -> Number
c_ErrorData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ErrorData__clinit ju)
    , jwr c_ErrorData__sv_instance (jrd v)
    , (jrd v)
    ]
c_ErrorData__clinit :: JUnit -> Number
c_ErrorData__clinit _ =
  if ((jrd c_ErrorData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ErrorData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ErrorData__sv_instance (c_ErrorData__new_0 ju)
        , 0.0
        ])
c_ErrorData__initFields :: Number -> Number
c_ErrorData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ErrorData__uset_NAME (jrd this) (jr_str (jr_lit "jls_b02b7684712783f3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ErrorData__uset_TEXT (jrd this) (jr_str (jr_lit "jls_572f929fcce789ce")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ErrorData__s_getInstance_0 :: JUnit -> Number
c_ErrorData__s_getInstance_0 _ =
  jseq
    [ (c_ErrorData__clinit ju)
    , (c_ErrorData__sget_instance ju)
    ]
c_ErrorData__init_0 :: Number -> Number
c_ErrorData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ErrorData__initFields (jrd this))
        , 0.0
        ])
c_ErrorData__new_0 :: JUnit -> Number
c_ErrorData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ErrorData__clinit ju)
        , jwr this (jnew jcid_ErrorData jsize_ErrorData)
        , (c_ErrorData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b02b7684712783f3 69, 82, 82, 79, 82, 95, 78, 65, 77, 69
-- jlit jls_572f929fcce789ce 69, 82, 82, 79, 82, 95, 84, 69, 88, 84

