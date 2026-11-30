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
-- jpackage org.allbinary.logic.visual.dhtml.style
-- jclass StyleData extends Object
-- jfield StyleData NAME NAMEMAXLEN
c_StyleData__sinit :: JRef
c_StyleData__sinit = jnewref 0.0
c_StyleData__sv_instance :: JRef
c_StyleData__sv_instance = jnewref 0.0
c_StyleData__sget_instance :: JUnit -> Number
c_StyleData__sget_instance _ =
  jseq
    [ (c_StyleData__clinit ju)
    , (jrd c_StyleData__sv_instance)
    ]
c_StyleData__sset_instance :: Number -> Number
c_StyleData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StyleData__clinit ju)
    , jwr c_StyleData__sv_instance (jrd v)
    , (jrd v)
    ]
c_StyleData__clinit :: JUnit -> Number
c_StyleData__clinit _ =
  if ((jrd c_StyleData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StyleData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_StyleData__sv_instance (c_StyleData__new_0 ju)
        , 0.0
        ])
c_StyleData__initFields :: Number -> Number
c_StyleData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StyleData__uset_NAME (jrd this) (jr_str (jr_lit "jls_bffba8908aef249c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StyleData__uset_NAMEMAXLEN (jrd this) 255.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StyleData__s_getInstance_0 :: JUnit -> Number
c_StyleData__s_getInstance_0 _ =
  jseq
    [ (c_StyleData__clinit ju)
    , (c_StyleData__sget_instance ju)
    ]
c_StyleData__init_0 :: Number -> Number
c_StyleData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StyleData__initFields (jrd this))
        , 0.0
        ])
c_StyleData__new_0 :: JUnit -> Number
c_StyleData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StyleData__clinit ju)
        , jwr this (jnew jcid_StyleData jsize_StyleData)
        , (c_StyleData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_bffba8908aef249c 83, 84, 89, 76, 69, 95, 78, 65, 77, 69

