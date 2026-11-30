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
-- jpackage org.allbinary.game.graphics.hud
-- jclass BasicHudFactory extends Object
-- jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
c_BasicHudFactory__sinit :: JRef
c_BasicHudFactory__sinit = jnewref 0.0
c_BasicHudFactory__sv_instance :: JRef
c_BasicHudFactory__sv_instance = jnewref 0.0
c_BasicHudFactory__sget_instance :: JUnit -> Number
c_BasicHudFactory__sget_instance _ =
  jseq
    [ (c_BasicHudFactory__clinit ju)
    , (jrd c_BasicHudFactory__sv_instance)
    ]
c_BasicHudFactory__sset_instance :: Number -> Number
c_BasicHudFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicHudFactory__clinit ju)
    , jwr c_BasicHudFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_BasicHudFactory__clinit :: JUnit -> Number
c_BasicHudFactory__clinit _ =
  if ((jrd c_BasicHudFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicHudFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicHudFactory__sv_instance (c_BasicHudFactory__new_0 ju)
        , 0.0
        ])
c_BasicHudFactory__initFields :: Number -> Number
c_BasicHudFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicHudFactory__uset_DIRECTION_EXCEPTION (jrd this) (jr_str (jr_lit "jls_56396be42536bc25")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHudFactory__uset_VERTICAL (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHudFactory__uset_HORIZONTAL (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHudFactory__uset_BOTTOMLEFT (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHudFactory__uset_BOTTOMRIGHT (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHudFactory__uset_TOPLEFT (jrd this) 2.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHudFactory__uset_TOPRIGHT (jrd this) 3.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHudFactory__uset_BOTTOMCENTER (jrd this) 4.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHudFactory__uset_TOPCENTER (jrd this) 5.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHudFactory__uset_ABSOLUTE (jrd this) 6.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicHudFactory__s_getInstance_0 :: JUnit -> Number
c_BasicHudFactory__s_getInstance_0 _ =
  jseq
    [ (c_BasicHudFactory__clinit ju)
    , (c_BasicHudFactory__sget_instance ju)
    ]
c_BasicHudFactory__init_0 :: Number -> Number
c_BasicHudFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHudFactory__initFields (jrd this))
        , 0.0
        ])
c_BasicHudFactory__new_0 :: JUnit -> Number
c_BasicHudFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicHudFactory__clinit ju)
        , jwr this (jnew jcid_BasicHudFactory jsize_BasicHudFactory)
        , (c_BasicHudFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_56396be42536bc25 79, 110, 108, 121, 32, 72, 111, 114, 105, 122, 111, 110, 116, 97, 108, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110, 32, 105, 115, 32, 65, 108, 108, 111, 119, 101, 100, 32, 67, 117, 114, 114, 101, 110, 116, 108, 121

