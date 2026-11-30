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
-- jclass StylesData extends Object
-- jfield StylesData NAME
c_StylesData__sinit :: JRef
c_StylesData__sinit = jnewref 0.0
c_StylesData__sv_instance :: JRef
c_StylesData__sv_instance = jnewref 0.0
c_StylesData__sget_instance :: JUnit -> Number
c_StylesData__sget_instance _ =
  jseq
    [ (c_StylesData__clinit ju)
    , (jrd c_StylesData__sv_instance)
    ]
c_StylesData__sset_instance :: Number -> Number
c_StylesData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StylesData__clinit ju)
    , jwr c_StylesData__sv_instance (jrd v)
    , (jrd v)
    ]
c_StylesData__clinit :: JUnit -> Number
c_StylesData__clinit _ =
  if ((jrd c_StylesData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StylesData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_StylesData__sv_instance (c_StylesData__new_0 ju)
        , 0.0
        ])
c_StylesData__initFields :: Number -> Number
c_StylesData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StylesData__uset_NAME (jrd this) (jr_str (jr_lit "jls_8d172b29df984f13")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StylesData__s_getInstance_0 :: JUnit -> Number
c_StylesData__s_getInstance_0 _ =
  jseq
    [ (c_StylesData__clinit ju)
    , (c_StylesData__sget_instance ju)
    ]
c_StylesData__init_0 :: Number -> Number
c_StylesData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StylesData__initFields (jrd this))
        , 0.0
        ])
c_StylesData__new_0 :: JUnit -> Number
c_StylesData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StylesData__clinit ju)
        , jwr this (jnew jcid_StylesData jsize_StylesData)
        , (c_StylesData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8d172b29df984f13 83, 84, 89, 76, 69, 83, 95, 78, 65, 77, 69

