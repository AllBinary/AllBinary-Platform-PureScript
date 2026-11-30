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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
-- jclass LogoData extends Object
-- jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
c_LogoData__sinit :: JRef
c_LogoData__sinit = jnewref 0.0
c_LogoData__sv_instance :: JRef
c_LogoData__sv_instance = jnewref 0.0
c_LogoData__sget_instance :: JUnit -> Number
c_LogoData__sget_instance _ =
  jseq
    [ (c_LogoData__clinit ju)
    , (jrd c_LogoData__sv_instance)
    ]
c_LogoData__sset_instance :: Number -> Number
c_LogoData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LogoData__clinit ju)
    , jwr c_LogoData__sv_instance (jrd v)
    , (jrd v)
    ]
c_LogoData__clinit :: JUnit -> Number
c_LogoData__clinit _ =
  if ((jrd c_LogoData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LogoData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LogoData__sv_instance (c_LogoData__new_0 ju)
        , 0.0
        ])
c_LogoData__initFields :: Number -> Number
c_LogoData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LogoData__uset_NAME (jrd this) (jr_str (jr_lit "jls_156849e652a4c29e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogoData__uset_IMAGEPATH (jrd this) (jr_str (jr_lit "jls_b52697de39843d4c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogoData__uset_IMAGEFILENAME (jrd this) (jr_str (jr_lit "jls_bc4ce780b9b919f4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogoData__uset_IMAGE (jrd this) (jr_str (jr_lit "jls_8ea638b8da6502cd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogoData__s_getInstance_0 :: JUnit -> Number
c_LogoData__s_getInstance_0 _ =
  jseq
    [ (c_LogoData__clinit ju)
    , (c_LogoData__sget_instance ju)
    ]
c_LogoData__init_0 :: Number -> Number
c_LogoData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogoData__initFields (jrd this))
        , 0.0
        ])
c_LogoData__new_0 :: JUnit -> Number
c_LogoData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogoData__clinit ju)
        , jwr this (jnew jcid_LogoData jsize_LogoData)
        , (c_LogoData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_156849e652a4c29e 76, 79, 71, 79, 95, 78, 65, 77, 69
-- jlit jls_b52697de39843d4c 76, 79, 71, 79, 95, 73, 77, 65, 71, 69, 95, 80, 65, 84, 72
-- jlit jls_bc4ce780b9b919f4 76, 79, 71, 79, 95, 73, 77, 65, 71, 69, 95, 70, 73, 76, 69, 95, 78, 65, 77, 69
-- jlit jls_8ea638b8da6502cd 76, 79, 71, 79, 95, 73, 77, 65, 71, 69

