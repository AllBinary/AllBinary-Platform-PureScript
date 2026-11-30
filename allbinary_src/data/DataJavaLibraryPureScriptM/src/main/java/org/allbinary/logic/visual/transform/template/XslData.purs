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
-- jpackage org.allbinary.logic.visual.transform.template
-- jclass XslData extends Object
-- jfield XslData NAME ROOT_IMPORT_URI
c_XslData__sinit :: JRef
c_XslData__sinit = jnewref 0.0
c_XslData__sv_instance :: JRef
c_XslData__sv_instance = jnewref 0.0
c_XslData__sget_instance :: JUnit -> Number
c_XslData__sget_instance _ =
  jseq
    [ (c_XslData__clinit ju)
    , (jrd c_XslData__sv_instance)
    ]
c_XslData__sset_instance :: Number -> Number
c_XslData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_XslData__clinit ju)
    , jwr c_XslData__sv_instance (jrd v)
    , (jrd v)
    ]
c_XslData__clinit :: JUnit -> Number
c_XslData__clinit _ =
  if ((jrd c_XslData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_XslData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_XslData__sv_instance (c_XslData__new_0 ju)
        , 0.0
        ])
c_XslData__initFields :: Number -> Number
c_XslData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_XslData__uset_NAME (jrd this) (jr_str (jr_lit "jls_bb1a4f77512ccaa1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XslData__uset_ROOT_IMPORT_URI (jrd this) (jr_str (jr_lit "jls_fa7a230a826dbf9b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_XslData__s_getInstance_0 :: JUnit -> Number
c_XslData__s_getInstance_0 _ =
  jseq
    [ (c_XslData__clinit ju)
    , (c_XslData__sget_instance ju)
    ]
c_XslData__init_0 :: Number -> Number
c_XslData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XslData__initFields (jrd this))
        , 0.0
        ])
c_XslData__new_0 :: JUnit -> Number
c_XslData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_XslData__clinit ju)
        , jwr this (jnew jcid_XslData jsize_XslData)
        , (c_XslData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_bb1a4f77512ccaa1 88, 83, 76, 95, 78, 65, 77, 69
-- jlit jls_fa7a230a826dbf9b 82, 79, 79, 84, 95, 73, 77, 80, 79, 82, 84, 95, 85, 82, 73

