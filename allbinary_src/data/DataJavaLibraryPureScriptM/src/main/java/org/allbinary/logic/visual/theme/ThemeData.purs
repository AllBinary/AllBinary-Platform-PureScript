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
-- jpackage org.allbinary.logic.visual.theme
-- jclass ThemeData extends Object
-- jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
c_ThemeData__sinit :: JRef
c_ThemeData__sinit = jnewref 0.0
c_ThemeData__sv_instance :: JRef
c_ThemeData__sv_instance = jnewref 0.0
c_ThemeData__sget_instance :: JUnit -> Number
c_ThemeData__sget_instance _ =
  jseq
    [ (c_ThemeData__clinit ju)
    , (jrd c_ThemeData__sv_instance)
    ]
c_ThemeData__sset_instance :: Number -> Number
c_ThemeData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ThemeData__clinit ju)
    , jwr c_ThemeData__sv_instance (jrd v)
    , (jrd v)
    ]
c_ThemeData__clinit :: JUnit -> Number
c_ThemeData__clinit _ =
  if ((jrd c_ThemeData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ThemeData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ThemeData__sv_instance (c_ThemeData__new_0 ju)
        , 0.0
        ])
c_ThemeData__initFields :: Number -> Number
c_ThemeData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ThemeData__uset_NAME (jrd this) (jr_str (jr_lit "jls_d3ef010bf6caacda")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemeData__uset_PATH (jrd this) (jr_str (jr_lit "jls_f2860f8a8e8b0e46")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemeData__uset_PREVIEW_IMAGE_NAME (jrd this) (jr_str (jr_lit "jls_5e91f60aaddc7d31")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemeData__uset_PREVIEW_IMAGE_PATH (jrd this) (jr_str (jr_lit "jls_68acd7dda8cb94bc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ThemeData__s_getInstance_0 :: JUnit -> Number
c_ThemeData__s_getInstance_0 _ =
  jseq
    [ (c_ThemeData__clinit ju)
    , (c_ThemeData__sget_instance ju)
    ]
c_ThemeData__init_0 :: Number -> Number
c_ThemeData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemeData__initFields (jrd this))
        , 0.0
        ])
c_ThemeData__new_0 :: JUnit -> Number
c_ThemeData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ThemeData__clinit ju)
        , jwr this (jnew jcid_ThemeData jsize_ThemeData)
        , (c_ThemeData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d3ef010bf6caacda 84, 72, 69, 77, 69, 95, 78, 65, 77, 69
-- jlit jls_f2860f8a8e8b0e46 84, 72, 69, 77, 69, 95, 80, 65, 84, 72
-- jlit jls_5e91f60aaddc7d31 84, 72, 69, 77, 69, 95, 80, 82, 69, 86, 73, 69, 87, 95, 73, 77, 65, 71, 69, 95, 78, 65, 77, 69
-- jlit jls_68acd7dda8cb94bc 84, 72, 69, 77, 69, 95, 80, 82, 69, 86, 73, 69, 87, 95, 73, 77, 65, 71, 69, 95, 80, 65, 84, 72

