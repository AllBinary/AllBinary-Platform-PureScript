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
-- jclass MediaDataFactory extends Object
-- jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
c_MediaDataFactory__sinit :: JRef
c_MediaDataFactory__sinit = jnewref 0.0
c_MediaDataFactory__sv_instance :: JRef
c_MediaDataFactory__sv_instance = jnewref 0.0
c_MediaDataFactory__sget_instance :: JUnit -> Number
c_MediaDataFactory__sget_instance _ =
  jseq
    [ (c_MediaDataFactory__clinit ju)
    , (jrd c_MediaDataFactory__sv_instance)
    ]
c_MediaDataFactory__sset_instance :: Number -> Number
c_MediaDataFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MediaDataFactory__clinit ju)
    , jwr c_MediaDataFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_MediaDataFactory__clinit :: JUnit -> Number
c_MediaDataFactory__clinit _ =
  if ((jrd c_MediaDataFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MediaDataFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MediaDataFactory__sv_instance (c_MediaDataFactory__new_0 ju)
        , 0.0
        ])
c_MediaDataFactory__initFields :: Number -> Number
c_MediaDataFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MediaDataFactory__uset_AVI (jrd this) (c_MediaData__new_1 (jr_str (jr_lit "jls_23bcb17b0258a345"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaDataFactory__uset_BMP (jrd this) (c_MediaData__new_1 (jr_str (jr_lit "jls_0b5e59fe0ed9fc21"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaDataFactory__uset_CEL (jrd this) (c_MediaData__new_1 (jr_str (jr_lit "jls_7d1fe460c7e741ca"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaDataFactory__uset_FITS (jrd this) (c_MediaData__new_1 (jr_str (jr_lit "jls_e7e553452bdd4217"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaDataFactory__uset_FLI (jrd this) (c_MediaData__new_1 (jr_str (jr_lit "jls_d386d8293e5894be"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaDataFactory__uset_GBR (jrd this) (c_MediaData__new_1 (jr_str (jr_lit "jls_7c2509b65ae74f3c"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaDataFactory__uset_GIF (jrd this) (c_MediaData__new_1 (jr_str (jr_lit "jls_225fb585ffad4b3c"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaDataFactory__uset_GIH (jrd this) (c_MediaData__new_1 (jr_str (jr_lit "jls_a7efc7583f6fa941"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaDataFactory__uset_JPG (jrd this) (c_MediaData__new_1 (jr_str (jr_lit "jls_57da9b83d5fc90e4"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaDataFactory__uset_PIX (jrd this) (c_MediaData__new_1 (jr_str (jr_lit "jls_2209afd0a99ca5f4"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaDataFactory__uset_PNG (jrd this) (c_MediaData__new_1 (jr_str (jr_lit "jls_6f7f61f53a5a4673"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaDataFactory__uset_PNM (jrd this) (c_MediaData__new_1 (jr_str (jr_lit "jls_03cd73e9af26f9b5"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaDataFactory__uset_PSD (jrd this) (c_MediaData__new_1 (jr_str (jr_lit "jls_3760512d9d8df779"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaDataFactory__uset_PSP (jrd this) (c_MediaData__new_1 (jr_str (jr_lit "jls_a7199eef1cc9fab4"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaDataFactory__uset_PS (jrd this) (c_MediaData__new_1 (jr_str (jr_lit "jls_c0d2fa75a2b28f87"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaDataFactory__uset_SGI (jrd this) (c_MediaData__new_1 (jr_str (jr_lit "jls_aeb999f6566644e1"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaDataFactory__uset_SWF (jrd this) (c_MediaData__new_1 (jr_str (jr_lit "jls_5fede7516416a700"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaDataFactory__uset_TGA (jrd this) (c_MediaData__new_1 (jr_str (jr_lit "jls_4d8d23ac067ab7c1"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaDataFactory__uset_TIFF (jrd this) (c_MediaData__new_1 (jr_str (jr_lit "jls_717fc59bd6499780"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaDataFactory__uset_WMF (jrd this) (c_MediaData__new_1 (jr_str (jr_lit "jls_dd372d8d8829edbc"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MediaDataFactory__init_0 :: Number -> Number
c_MediaDataFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaDataFactory__initFields (jrd this))
        ])
c_MediaDataFactory__new_0 :: JUnit -> Number
c_MediaDataFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MediaDataFactory__clinit ju)
        , jwr this (jnew jcid_MediaDataFactory jsize_MediaDataFactory)
        , (c_MediaDataFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MediaDataFactory__s_getInstance_0 :: JUnit -> Number
c_MediaDataFactory__s_getInstance_0 _ =
  jseq
    [ (c_MediaDataFactory__clinit ju)
    , (c_MediaDataFactory__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_23bcb17b0258a345 97, 118, 105
-- jlit jls_0b5e59fe0ed9fc21 98, 109, 112
-- jlit jls_7d1fe460c7e741ca 99, 101, 108
-- jlit jls_e7e553452bdd4217 102, 105, 116, 115
-- jlit jls_d386d8293e5894be 102, 108, 105
-- jlit jls_7c2509b65ae74f3c 103, 98, 114
-- jlit jls_225fb585ffad4b3c 103, 105, 102
-- jlit jls_a7efc7583f6fa941 103, 105, 104
-- jlit jls_57da9b83d5fc90e4 106, 112, 103
-- jlit jls_2209afd0a99ca5f4 112, 105, 120
-- jlit jls_6f7f61f53a5a4673 112, 110, 103
-- jlit jls_03cd73e9af26f9b5 112, 110, 109
-- jlit jls_3760512d9d8df779 112, 115, 100
-- jlit jls_a7199eef1cc9fab4 112, 115, 112
-- jlit jls_c0d2fa75a2b28f87 112, 115
-- jlit jls_aeb999f6566644e1 83, 71, 73
-- jlit jls_5fede7516416a700 115, 119, 102
-- jlit jls_4d8d23ac067ab7c1 116, 103, 97
-- jlit jls_717fc59bd6499780 116, 105, 102, 102
-- jlit jls_dd372d8d8829edbc 119, 109, 102

