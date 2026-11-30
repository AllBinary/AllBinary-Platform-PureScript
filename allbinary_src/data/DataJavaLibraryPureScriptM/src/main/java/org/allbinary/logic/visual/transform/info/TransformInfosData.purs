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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfosData extends Object
-- jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
c_TransformInfosData__sinit :: JRef
c_TransformInfosData__sinit = jnewref 0.0
c_TransformInfosData__sv_instance :: JRef
c_TransformInfosData__sv_instance = jnewref 0.0
c_TransformInfosData__sget_instance :: JUnit -> Number
c_TransformInfosData__sget_instance _ =
  jseq
    [ (c_TransformInfosData__clinit ju)
    , (jrd c_TransformInfosData__sv_instance)
    ]
c_TransformInfosData__sset_instance :: Number -> Number
c_TransformInfosData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TransformInfosData__clinit ju)
    , jwr c_TransformInfosData__sv_instance (jrd v)
    , (jrd v)
    ]
c_TransformInfosData__clinit :: JUnit -> Number
c_TransformInfosData__clinit _ =
  if ((jrd c_TransformInfosData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfosData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TransformInfosData__sv_instance (c_TransformInfosData__new_0 ju)
        , 0.0
        ])
c_TransformInfosData__initFields :: Number -> Number
c_TransformInfosData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfosData__uset_NAME (jrd this) (jr_str (jr_lit "jls_16db2ccae0d72f23")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfosData__uset_GROUP (jrd this) (jr_str (jr_lit "jls_dc6f275848c8a2f2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfosData__uset_ALL (jrd this) (jr_str (jr_lit "jls_006f3a10f2bcbd0b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfosData__uset_PREVIEW (jrd this) (jr_str (jr_lit "jls_c6d33a2b67a13a8f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfosData__uset_SMALL_PREVIEW (jrd this) (jr_str (jr_lit "jls_4e74246931fe6030")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfosData__init_0 :: Number -> Number
c_TransformInfosData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfosData__initFields (jrd this))
        , 0.0
        ])
c_TransformInfosData__new_0 :: JUnit -> Number
c_TransformInfosData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfosData__clinit ju)
        , jwr this (jnew jcid_TransformInfosData jsize_TransformInfosData)
        , (c_TransformInfosData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfosData__s_getInstance_0 :: JUnit -> Number
c_TransformInfosData__s_getInstance_0 _ =
  jseq
    [ (c_TransformInfosData__clinit ju)
    , (c_TransformInfosData__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_16db2ccae0d72f23 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 83, 95, 78, 65, 77, 69
-- jlit jls_dc6f275848c8a2f2 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 83, 95, 71, 82, 79, 85, 80
-- jlit jls_006f3a10f2bcbd0b 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 83, 95, 65, 76, 76
-- jlit jls_c6d33a2b67a13a8f 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 83, 95, 80, 82, 69, 86, 73, 69, 87
-- jlit jls_4e74246931fe6030 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 83, 95, 83, 77, 65, 76, 76, 95, 80, 82, 69, 86, 73, 69, 87

