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
-- jpackage org.allbinary.game.input
-- jclass GameKeyFactory extends Object
-- jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
c_GameKeyFactory__sinit :: JRef
c_GameKeyFactory__sinit = jnewref 0.0
c_GameKeyFactory__sv_instance :: JRef
c_GameKeyFactory__sv_instance = jnewref 0.0
c_GameKeyFactory__sget_instance :: JUnit -> Number
c_GameKeyFactory__sget_instance _ =
  jseq
    [ (c_GameKeyFactory__clinit ju)
    , (jrd c_GameKeyFactory__sv_instance)
    ]
c_GameKeyFactory__sset_instance :: Number -> Number
c_GameKeyFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameKeyFactory__clinit ju)
    , jwr c_GameKeyFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameKeyFactory__clinit :: JUnit -> Number
c_GameKeyFactory__clinit _ =
  if ((jrd c_GameKeyFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameKeyFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameKeyFactory__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_GameKeyFactory__initFields :: Number -> Number
c_GameKeyFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyFactory__uset_NONE (jrd this) (c_GameKey__new_2 (ji ((jgetf_MAX (c_InputFactory__s_getInstance_0 ju)) - 1.0)) (jr_str (jr_lit "jls_94b29531397ac579"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_UP (jrd this) (c_GameKey__new_2 (c_Canvas__sget_UP ju) (jgetf_UP (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_DOWN (jrd this) (c_GameKey__new_2 (c_Canvas__sget_DOWN ju) (jgetf_DOWN (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_LEFT (jrd this) (c_GameKey__new_2 (c_Canvas__sget_LEFT ju) (jgetf_LEFT (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_RIGHT (jrd this) (c_GameKey__new_2 (c_Canvas__sget_RIGHT ju) (jgetf_RIGHT (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_KEY_POUND (jrd this) (c_GameKey__new_2 (c_Canvas__sget_KEY_POUND ju) (jr_str (jr_lit "jls_3bf2d85fe8f56734"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_KEY_STAR (jrd this) (c_GameKey__new_2 (c_Canvas__sget_KEY_STAR ju) (jr_str (jr_lit "jls_2a92e4e05241a37e"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_KEY_NUM0 (jrd this) (c_GameKey__new_2 (c_Canvas__sget_KEY_NUM0 ju) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_KEY_NUM1 (jrd this) (c_GameKey__new_2 (c_Canvas__sget_KEY_NUM1 ju) (jgetf_ONE (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_KEY_NUM2 (jrd this) (c_GameKey__new_2 (c_Canvas__sget_KEY_NUM2 ju) (jgetf_TWO (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_KEY_NUM3 (jrd this) (c_GameKey__new_2 (c_Canvas__sget_KEY_NUM3 ju) (jgetf_THREE (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_KEY_NUM4 (jrd this) (c_GameKey__new_2 (c_Canvas__sget_KEY_NUM4 ju) (jgetf_FOUR (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_KEY_NUM5 (jrd this) (c_GameKey__new_2 (c_Canvas__sget_KEY_NUM5 ju) (jgetf_FIVE (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_KEY_NUM6 (jrd this) (c_GameKey__new_2 (c_Canvas__sget_KEY_NUM6 ju) (jgetf_SIX (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_KEY_NUM7 (jrd this) (c_GameKey__new_2 (c_Canvas__sget_KEY_NUM7 ju) (jgetf_SEVEN (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_KEY_NUM8 (jrd this) (c_GameKey__new_2 (c_Canvas__sget_KEY_NUM8 ju) (jgetf_EIGHT (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_KEY_NUM9 (jrd this) (c_GameKey__new_2 (c_Canvas__sget_KEY_NUM9 ju) (jgetf_NINE (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_GAME_A (jrd this) (c_GameKey__new_2 (c_Canvas__sget_GAME_A ju) (jr_str (jr_lit "jls_f50334e9f13eb984"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_GAME_B (jrd this) (c_GameKey__new_2 (c_Canvas__sget_GAME_B ju) (jr_str (jr_lit "jls_c7e87cae5b800b43"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_GAME_C (jrd this) (c_GameKey__new_2 (c_Canvas__sget_GAME_C ju) (jr_str (jr_lit "jls_03da64ac094fc211"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_GAME_D (jrd this) (c_GameKey__new_2 (c_Canvas__sget_GAME_D ju) (jr_str (jr_lit "jls_32d493a6dee00b56"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_FIRE (jrd this) (c_GameKey__new_2 (c_Canvas__sget_FIRE ju) (jgetf_FIRE (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_LEVEL_DOWN (jrd this) (c_GameKey__new_2 (ji ((c_Canvas__sget_KEY_NUM9 ju) + 1.0)) (jr_str (jr_lit "jls_653191e3c2d5a75d"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__uset_LEVEL_UP (jrd this) (c_GameKey__new_2 (ji ((c_Canvas__sget_KEY_NUM9 ju) + 2.0)) (jr_str (jr_lit "jls_6b6f656867a594e2"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameKeyFactory__init_0 :: Number -> Number
c_GameKeyFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFactory__initFields (jrd this))
        ])
c_GameKeyFactory__new_0 :: JUnit -> Number
c_GameKeyFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyFactory__clinit ju)
        , jwr this (jnew jcid_GameKeyFactory jsize_GameKeyFactory)
        , (c_GameKeyFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameKeyFactory__s_getInstance_0 :: JUnit -> Number
c_GameKeyFactory__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyFactory__clinit ju)
        , if ((c_GameKeyFactory__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_GameKeyFactory__sset_instance (c_GameKeyFactory__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_GameKeyFactory__sget_instance ju)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_94b29531397ac579 78, 111, 110, 101
-- jlit jls_3bf2d85fe8f56734 80, 79, 85, 78, 68
-- jlit jls_2a92e4e05241a37e 83, 84, 65, 82
-- jlit jls_f50334e9f13eb984 71, 97, 109, 101, 32, 65
-- jlit jls_c7e87cae5b800b43 71, 97, 109, 101, 32, 66
-- jlit jls_03da64ac094fc211 71, 97, 109, 101, 32, 67
-- jlit jls_32d493a6dee00b56 71, 97, 109, 101, 32, 68
-- jlit jls_653191e3c2d5a75d 67, 104, 101, 97, 116, 32, 76, 101, 118, 101, 108, 32, 85, 112
-- jlit jls_6b6f656867a594e2 67, 104, 101, 97, 116, 32, 76, 101, 118, 101, 108, 32, 68, 111, 119, 110

