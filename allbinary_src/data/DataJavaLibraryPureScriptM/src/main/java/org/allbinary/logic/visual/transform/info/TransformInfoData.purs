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
-- jclass TransformInfoData extends Object
-- jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
c_TransformInfoData__sinit :: JRef
c_TransformInfoData__sinit = jnewref 0.0
c_TransformInfoData__sv_instance :: JRef
c_TransformInfoData__sv_instance = jnewref 0.0
c_TransformInfoData__sget_instance :: JUnit -> Number
c_TransformInfoData__sget_instance _ =
  jseq
    [ (c_TransformInfoData__clinit ju)
    , (jrd c_TransformInfoData__sv_instance)
    ]
c_TransformInfoData__sset_instance :: Number -> Number
c_TransformInfoData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TransformInfoData__clinit ju)
    , jwr c_TransformInfoData__sv_instance (jrd v)
    , (jrd v)
    ]
c_TransformInfoData__clinit :: JUnit -> Number
c_TransformInfoData__clinit _ =
  if ((jrd c_TransformInfoData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TransformInfoData__sv_instance (c_TransformInfoData__new_0 ju)
        , 0.0
        ])
c_TransformInfoData__initFields :: Number -> Number
c_TransformInfoData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoData__uset_PARENT (jrd this) (jr_str (jr_lit "jls_58b1774d67d126ec")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoData__uset_MAPPED (jrd this) (jr_str (jr_lit "jls_ed1ef005c2f8f9d0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoData__uset_NAME (jrd this) (jr_str (jr_lit "jls_3aa96429bef2084c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoData__uset_DESCRIPTION (jrd this) (jr_str (jr_lit "jls_7bae826ee31d7589")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoData__uset_CATEGORY (jrd this) (jr_str (jr_lit "jls_788dab7fbf1888f4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoData__uset_OBJECTFILENAME (jrd this) (jr_str (jr_lit "jls_fbf2d2d29fd4404e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoData__uset_OBJECT (jrd this) (jr_str (jr_lit "jls_147ef564d036b1d8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoData__uset_OBJECTCONFIGFILENAME (jrd this) (jr_str (jr_lit "jls_d853548e93f45a83")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoData__uset_OBJECTCONFIG (jrd this) (jr_str (jr_lit "jls_b2f99548cf123f71")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoData__uset_TEMPLATEFILENAME (jrd this) (jr_str (jr_lit "jls_e710167abdd6af2e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoData__uset_TEMPLATE (jrd this) (jr_str (jr_lit "jls_0cd46efd2e974653")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoData__uset_DATAFILENAME (jrd this) (jr_str (jr_lit "jls_a1e92fde596ea5ac")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoData__uset_DATA (jrd this) (jr_str (jr_lit "jls_97c62922a91593e3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoData__uset_LABEL (jrd this) (jr_str (jr_lit "jls_c3b6f3a02a22b812")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoData__uset_OWNER (jrd this) (jr_concat (jr_str (jr_lit "jls_e6f3b84511fc4dbd")) (c_TransformInfoData__uget_NAME (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoData__uset_PARTIAL (jrd this) (jr_concat (jr_str (jr_lit "jls_4a150f19fef7c5b3")) (c_TransformInfoData__uget_NAME (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoData__s_getInstance_0 :: JUnit -> Number
c_TransformInfoData__s_getInstance_0 _ =
  jseq
    [ (c_TransformInfoData__clinit ju)
    , (c_TransformInfoData__sget_instance ju)
    ]
c_TransformInfoData__init_0 :: Number -> Number
c_TransformInfoData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoData__initFields (jrd this))
        , 0.0
        ])
c_TransformInfoData__new_0 :: JUnit -> Number
c_TransformInfoData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoData__clinit ju)
        , jwr this (jnew jcid_TransformInfoData jsize_TransformInfoData)
        , (c_TransformInfoData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_58b1774d67d126ec 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 80, 65, 82, 69, 78, 84
-- jlit jls_ed1ef005c2f8f9d0 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 77, 65, 80, 80, 69, 68
-- jlit jls_3aa96429bef2084c 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 78, 65, 77, 69
-- jlit jls_7bae826ee31d7589 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78
-- jlit jls_788dab7fbf1888f4 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 67, 65, 84, 69, 71, 79, 82, 89
-- jlit jls_fbf2d2d29fd4404e 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 79, 66, 74, 69, 67, 84, 70, 73, 76, 69, 78, 65, 77, 69
-- jlit jls_147ef564d036b1d8 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 79, 66, 74, 69, 67, 84
-- jlit jls_d853548e93f45a83 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 79, 66, 74, 69, 67, 84, 67, 79, 78, 70, 73, 71, 70, 73, 76, 69, 78, 65, 77, 69
-- jlit jls_b2f99548cf123f71 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 79, 66, 74, 69, 67, 84, 67, 79, 78, 70, 73, 71
-- jlit jls_e710167abdd6af2e 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 84, 69, 77, 80, 76, 65, 84, 69, 70, 73, 76, 69, 78, 65, 77, 69
-- jlit jls_0cd46efd2e974653 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 84, 69, 77, 80, 76, 65, 84, 69
-- jlit jls_a1e92fde596ea5ac 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 68, 65, 84, 65, 70, 73, 76, 69, 78, 65, 77, 69
-- jlit jls_97c62922a91593e3 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 68, 65, 84, 65
-- jlit jls_c3b6f3a02a22b812 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 76, 65, 66, 69, 76
-- jlit jls_e6f3b84511fc4dbd 79, 87, 78, 69, 82, 95
-- jlit jls_4a150f19fef7c5b3 80, 65, 82, 84, 73, 65, 76, 95

