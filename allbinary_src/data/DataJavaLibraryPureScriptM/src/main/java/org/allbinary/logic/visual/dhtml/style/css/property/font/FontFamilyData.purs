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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
-- jclass FontFamilyData extends Object
-- jfield FontFamilyData NAME VALUE
c_FontFamilyData__sinit :: JRef
c_FontFamilyData__sinit = jnewref 0.0
c_FontFamilyData__sv_instance :: JRef
c_FontFamilyData__sv_instance = jnewref 0.0
c_FontFamilyData__sget_instance :: JUnit -> Number
c_FontFamilyData__sget_instance _ =
  jseq
    [ (c_FontFamilyData__clinit ju)
    , (jrd c_FontFamilyData__sv_instance)
    ]
c_FontFamilyData__sset_instance :: Number -> Number
c_FontFamilyData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FontFamilyData__clinit ju)
    , jwr c_FontFamilyData__sv_instance (jrd v)
    , (jrd v)
    ]
c_FontFamilyData__clinit :: JUnit -> Number
c_FontFamilyData__clinit _ =
  if ((jrd c_FontFamilyData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FontFamilyData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FontFamilyData__sv_instance (c_FontFamilyData__new_0 ju)
        , 0.0
        ])
c_FontFamilyData__initFields :: Number -> Number
c_FontFamilyData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FontFamilyData__uset_NAME (jrd this) (jr_str (jr_lit "jls_9cc6e74c72c9331e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FontFamilyData__uset_VALUE (jrd this) (jr_str (jr_lit "jls_3196dfa57276a3f0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FontFamilyData__s_getInstance_0 :: JUnit -> Number
c_FontFamilyData__s_getInstance_0 _ =
  jseq
    [ (c_FontFamilyData__clinit ju)
    , (c_FontFamilyData__sget_instance ju)
    ]
c_FontFamilyData__init_0 :: Number -> Number
c_FontFamilyData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FontFamilyData__initFields (jrd this))
        , 0.0
        ])
c_FontFamilyData__new_0 :: JUnit -> Number
c_FontFamilyData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FontFamilyData__clinit ju)
        , jwr this (jnew jcid_FontFamilyData jsize_FontFamilyData)
        , (c_FontFamilyData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9cc6e74c72c9331e 70, 79, 78, 84, 95, 70, 65, 77, 73, 76, 89, 95, 78, 65, 77, 69
-- jlit jls_3196dfa57276a3f0 102, 111, 110, 116, 45, 102, 97, 109, 105, 108, 121

