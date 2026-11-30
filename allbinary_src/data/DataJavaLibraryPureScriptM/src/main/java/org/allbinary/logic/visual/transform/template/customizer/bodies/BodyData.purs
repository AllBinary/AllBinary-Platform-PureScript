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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
-- jclass BodyData extends Object
-- jfield BodyData NAME VIEWNAMEKEY MIN
c_BodyData__sinit :: JRef
c_BodyData__sinit = jnewref 0.0
c_BodyData__sv_instance :: JRef
c_BodyData__sv_instance = jnewref 0.0
c_BodyData__sget_instance :: JUnit -> Number
c_BodyData__sget_instance _ =
  jseq
    [ (c_BodyData__clinit ju)
    , (jrd c_BodyData__sv_instance)
    ]
c_BodyData__sset_instance :: Number -> Number
c_BodyData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BodyData__clinit ju)
    , jwr c_BodyData__sv_instance (jrd v)
    , (jrd v)
    ]
c_BodyData__clinit :: JUnit -> Number
c_BodyData__clinit _ =
  if ((jrd c_BodyData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BodyData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BodyData__sv_instance (c_BodyData__new_0 ju)
        , 0.0
        ])
c_BodyData__initFields :: Number -> Number
c_BodyData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BodyData__uset_NAME (jrd this) (jr_str (jr_lit "jls_5dc3927619e7ac40")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BodyData__uset_VIEWNAMEKEY (jrd this) (jr_str (jr_lit "jls_480d753369c210de")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BodyData__uset_MIN (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BodyData__init_0 :: Number -> Number
c_BodyData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BodyData__initFields (jrd this))
        , 0.0
        ])
c_BodyData__new_0 :: JUnit -> Number
c_BodyData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BodyData__clinit ju)
        , jwr this (jnew jcid_BodyData jsize_BodyData)
        , (c_BodyData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BodyData__s_getInstance_0 :: JUnit -> Number
c_BodyData__s_getInstance_0 _ =
  jseq
    [ (c_BodyData__clinit ju)
    , (c_BodyData__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5dc3927619e7ac40 66, 79, 68, 89, 95, 78, 65, 77, 69
-- jlit jls_480d753369c210de 66, 111, 100, 121

