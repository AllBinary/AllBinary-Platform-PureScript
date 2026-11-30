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
-- jpackage org.allbinary.logic.visual.transform.info.viewObject
-- jclass TransformInfoObjectData extends Object
-- jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
c_TransformInfoObjectData__sinit :: JRef
c_TransformInfoObjectData__sinit = jnewref 0.0
c_TransformInfoObjectData__sv_instance :: JRef
c_TransformInfoObjectData__sv_instance = jnewref 0.0
c_TransformInfoObjectData__sget_instance :: JUnit -> Number
c_TransformInfoObjectData__sget_instance _ =
  jseq
    [ (c_TransformInfoObjectData__clinit ju)
    , (jrd c_TransformInfoObjectData__sv_instance)
    ]
c_TransformInfoObjectData__sset_instance :: Number -> Number
c_TransformInfoObjectData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TransformInfoObjectData__clinit ju)
    , jwr c_TransformInfoObjectData__sv_instance (jrd v)
    , (jrd v)
    ]
c_TransformInfoObjectData__clinit :: JUnit -> Number
c_TransformInfoObjectData__clinit _ =
  if ((jrd c_TransformInfoObjectData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoObjectData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TransformInfoObjectData__sv_instance (c_TransformInfoObjectData__new_0 ju)
        , 0.0
        ])
c_TransformInfoObjectData__initFields :: Number -> Number
c_TransformInfoObjectData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectData__uset_UNCRYPTED_EXTENSION (jrd this) (jr_str (jr_lit "jls_9d84fef265e1f845")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoObjectData__uset_ENCRYPTED_EXTENSION (jrd this) (jr_str (jr_lit "jls_73da41c03f6aea59")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoObjectData__s_getInstance_0 :: JUnit -> Number
c_TransformInfoObjectData__s_getInstance_0 _ =
  jseq
    [ (c_TransformInfoObjectData__clinit ju)
    , (c_TransformInfoObjectData__sget_instance ju)
    ]
c_TransformInfoObjectData__init_0 :: Number -> Number
c_TransformInfoObjectData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoObjectData__initFields (jrd this))
        , 0.0
        ])
c_TransformInfoObjectData__new_0 :: JUnit -> Number
c_TransformInfoObjectData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectData__clinit ju)
        , jwr this (jnew jcid_TransformInfoObjectData jsize_TransformInfoObjectData)
        , (c_TransformInfoObjectData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9d84fef265e1f845 99, 108, 97, 115, 115
-- jlit jls_73da41c03f6aea59 97, 98, 119

