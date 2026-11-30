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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
-- jclass TitleData extends Object
-- jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
c_TitleData__sinit :: JRef
c_TitleData__sinit = jnewref 0.0
c_TitleData__sv_instance :: JRef
c_TitleData__sv_instance = jnewref 0.0
c_TitleData__sget_instance :: JUnit -> Number
c_TitleData__sget_instance _ =
  jseq
    [ (c_TitleData__clinit ju)
    , (jrd c_TitleData__sv_instance)
    ]
c_TitleData__sset_instance :: Number -> Number
c_TitleData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TitleData__clinit ju)
    , jwr c_TitleData__sv_instance (jrd v)
    , (jrd v)
    ]
c_TitleData__clinit :: JUnit -> Number
c_TitleData__clinit _ =
  if ((jrd c_TitleData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TitleData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TitleData__sv_instance (c_TitleData__new_0 ju)
        , 0.0
        ])
c_TitleData__initFields :: Number -> Number
c_TitleData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TitleData__uset_NAME (jrd this) (jr_str (jr_lit "jls_dd878cab7c9c3643")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TitleData__uset_TEXT (jrd this) (jr_str (jr_lit "jls_aeec389681a94d24")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TitleData__uset_VIEWNAMEKEY (jrd this) (jr_str (jr_lit "jls_4279965857964a69")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TitleData__uset_MAXLEN (jrd this) 255.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TitleData__s_getInstance_0 :: JUnit -> Number
c_TitleData__s_getInstance_0 _ =
  jseq
    [ (c_TitleData__clinit ju)
    , (c_TitleData__sget_instance ju)
    ]
c_TitleData__init_0 :: Number -> Number
c_TitleData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TitleData__initFields (jrd this))
        , 0.0
        ])
c_TitleData__new_0 :: JUnit -> Number
c_TitleData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TitleData__clinit ju)
        , jwr this (jnew jcid_TitleData jsize_TitleData)
        , (c_TitleData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_dd878cab7c9c3643 84, 73, 84, 76, 69, 95, 78, 65, 77, 69
-- jlit jls_aeec389681a94d24 84, 73, 84, 76, 69, 95, 84, 69, 88, 84
-- jlit jls_4279965857964a69 84, 105, 116, 108, 101

