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
-- jpackage org.allbinary.game
-- jclass GameInfoData extends Object
-- jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
c_GameInfoData__sinit :: JRef
c_GameInfoData__sinit = jnewref 0.0
c_GameInfoData__sv_instance :: JRef
c_GameInfoData__sv_instance = jnewref 0.0
c_GameInfoData__sget_instance :: JUnit -> Number
c_GameInfoData__sget_instance _ =
  jseq
    [ (c_GameInfoData__clinit ju)
    , (jrd c_GameInfoData__sv_instance)
    ]
c_GameInfoData__sset_instance :: Number -> Number
c_GameInfoData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameInfoData__clinit ju)
    , jwr c_GameInfoData__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameInfoData__clinit :: JUnit -> Number
c_GameInfoData__clinit _ =
  if ((jrd c_GameInfoData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameInfoData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameInfoData__sv_instance (c_GameInfoData__new_0 ju)
        , 0.0
        ])
c_GameInfoData__initFields :: Number -> Number
c_GameInfoData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameInfoData__uset_GAME_TYPE (jrd this) (jr_str (jr_lit "jls_8393957c8ae47552")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInfoData__uset_GAME_MODE (jrd this) (jr_str (jr_lit "jls_4b19f22418df5873")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInfoData__uset_PLAYER_TYPE (jrd this) (jr_str (jr_lit "jls_b1e630ac05f25631")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInfoData__uset_HIGHEST_LEVEL (jrd this) (jr_str (jr_lit "jls_cd8a4f39c65950e0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInfoData__uset_CURRENT_LEVEL (jrd this) (jr_str (jr_lit "jls_458dcb6973cdf6f7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInfoData__uset_SOFTWARE_INFORMATION (jrd this) (jr_str (jr_lit "jls_5a8c3c56b9d09750")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInfoData__s_getInstance_0 :: JUnit -> Number
c_GameInfoData__s_getInstance_0 _ =
  jseq
    [ (c_GameInfoData__clinit ju)
    , (c_GameInfoData__sget_instance ju)
    ]
c_GameInfoData__init_0 :: Number -> Number
c_GameInfoData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInfoData__initFields (jrd this))
        , 0.0
        ])
c_GameInfoData__new_0 :: JUnit -> Number
c_GameInfoData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameInfoData__clinit ju)
        , jwr this (jnew jcid_GameInfoData jsize_GameInfoData)
        , (c_GameInfoData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8393957c8ae47552 71, 65, 77, 69, 95, 84, 89, 80, 69
-- jlit jls_4b19f22418df5873 71, 65, 77, 69, 95, 77, 79, 68, 69
-- jlit jls_b1e630ac05f25631 80, 76, 65, 89, 69, 82, 95, 84, 89, 80, 69
-- jlit jls_cd8a4f39c65950e0 72, 73, 71, 72, 69, 83, 84, 95, 76, 69, 86, 69, 76
-- jlit jls_458dcb6973cdf6f7 67, 85, 82, 82, 69, 78, 84, 95, 76, 69, 86, 69, 76
-- jlit jls_5a8c3c56b9d09750 83, 79, 70, 84, 87, 65, 82, 69, 95, 73, 78, 70, 79, 82, 77, 65, 84, 73, 79, 78

