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
-- jpackage org.allbinary.logic.visual.media
-- jclass MediaTypeData extends Object
-- jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
c_MediaTypeData__sinit :: JRef
c_MediaTypeData__sinit = jnewref 0.0
c_MediaTypeData__sv_instance :: JRef
c_MediaTypeData__sv_instance = jnewref 0.0
c_MediaTypeData__sget_instance :: JUnit -> Number
c_MediaTypeData__sget_instance _ =
  jseq
    [ (c_MediaTypeData__clinit ju)
    , (jrd c_MediaTypeData__sv_instance)
    ]
c_MediaTypeData__sset_instance :: Number -> Number
c_MediaTypeData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MediaTypeData__clinit ju)
    , jwr c_MediaTypeData__sv_instance (jrd v)
    , (jrd v)
    ]
c_MediaTypeData__clinit :: JUnit -> Number
c_MediaTypeData__clinit _ =
  if ((jrd c_MediaTypeData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MediaTypeData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MediaTypeData__sv_instance (c_MediaTypeData__new_0 ju)
        , 0.0
        ])
c_MediaTypeData__initFields :: Number -> Number
c_MediaTypeData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MediaTypeData__uset_RESIZABLE_MEDIA (jrd this) (jr_str (jr_lit "jls_7fa8f4ed0bb972a2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaTypeData__uset_NOT_RESIZABLE_MEDIA (jrd this) (jr_str (jr_lit "jls_f5fb30a89e37c64f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MediaTypeData__s_getInstance_0 :: JUnit -> Number
c_MediaTypeData__s_getInstance_0 _ =
  jseq
    [ (c_MediaTypeData__clinit ju)
    , (c_MediaTypeData__sget_instance ju)
    ]
c_MediaTypeData__init_0 :: Number -> Number
c_MediaTypeData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaTypeData__initFields (jrd this))
        , 0.0
        ])
c_MediaTypeData__new_0 :: JUnit -> Number
c_MediaTypeData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MediaTypeData__clinit ju)
        , jwr this (jnew jcid_MediaTypeData jsize_MediaTypeData)
        , (c_MediaTypeData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7fa8f4ed0bb972a2 82, 69, 83, 73, 90, 65, 66, 76, 69, 95, 77, 69, 68, 73, 65
-- jlit jls_f5fb30a89e37c64f 78, 79, 84, 95, 82, 69, 83, 73, 90, 65, 66, 76, 69, 95, 77, 69, 68, 73, 65

