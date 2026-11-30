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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchScreenFactory extends Object
-- jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
c_TouchScreenFactory__sinit :: JRef
c_TouchScreenFactory__sinit = jnewref 0.0
c_TouchScreenFactory__sv_SINGLETON :: JRef
c_TouchScreenFactory__sv_SINGLETON = jnewref 0.0
c_TouchScreenFactory__sget_SINGLETON :: JUnit -> Number
c_TouchScreenFactory__sget_SINGLETON _ =
  jseq
    [ (c_TouchScreenFactory__clinit ju)
    , (jrd c_TouchScreenFactory__sv_SINGLETON)
    ]
c_TouchScreenFactory__sset_SINGLETON :: Number -> Number
c_TouchScreenFactory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TouchScreenFactory__clinit ju)
    , jwr c_TouchScreenFactory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_TouchScreenFactory__clinit :: JUnit -> Number
c_TouchScreenFactory__clinit _ =
  if ((jrd c_TouchScreenFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchScreenFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TouchScreenFactory__sv_SINGLETON (c_TouchScreenFactory__new_0 ju)
        , 0.0
        ])
c_TouchScreenFactory__initFields :: Number -> Number
c_TouchScreenFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TouchScreenFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchScreenFactory__uset_touchScreenType (jrd this) (jgetf_NOTOUCH (c_TouchScreenTypesFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchScreenFactory__init_0 :: Number -> Number
c_TouchScreenFactory__init_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchScreenFactory__initFields (jrd this))
        , jseq
            [ (jm_setTouch_1__hZ (jrd this) 1.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setMultiTouch_1__hZ (jrd this) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_setTouch_1__hZ (jrd this) 1.0)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_TouchScreenFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (c_TouchScreenFactory__sget_SINGLETON ju) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchScreenFactory__new_0 :: JUnit -> Number
c_TouchScreenFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchScreenFactory__clinit ju)
        , jwr this (jnew jcid_TouchScreenFactory jsize_TouchScreenFactory)
        , (c_TouchScreenFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchScreenFactory__s_getInstance_0 :: JUnit -> Number
c_TouchScreenFactory__s_getInstance_0 _ =
  jseq
    [ (c_TouchScreenFactory__clinit ju)
    , (c_TouchScreenFactory__sget_SINGLETON ju)
    ]
c_TouchScreenFactory__m_setMultiTouch_1__pZ :: Number -> Number -> Number
c_TouchScreenFactory__m_setMultiTouch_1__pZ jp_this jp_p_multiTouch = do
  this <- jnewref jp_this
  p_multiTouch <- jnewref jp_p_multiTouch
  l_multiTouch <- jnewref 0.0
  jseq
    [ jwr l_multiTouch (jrd p_multiTouch)
    , (c_TouchScreenFactory__uset_multiTouch (jrd this) (jrd l_multiTouch))
    , 0.0
    ]
c_TouchScreenFactory__m_isMultiTouch_0 :: Number -> Number
c_TouchScreenFactory__m_isMultiTouch_0 jp_this = do
  this <- jnewref jp_this
  (c_TouchScreenFactory__uget_multiTouch (jrd this))
c_TouchScreenFactory__m_setTouch_1__pZ :: Number -> Number -> Number
c_TouchScreenFactory__m_setTouch_1__pZ jp_this jp_p_touch = do
  this <- jnewref jp_this
  p_touch <- jnewref jp_p_touch
  l_touch <- jnewref 0.0
  jseq
    [ jwr l_touch (jrd p_touch)
    , (c_TouchScreenFactory__uset_touch (jrd this) (jrd l_touch))
    , 0.0
    ]
c_TouchScreenFactory__m_isTouch_0 :: Number -> Number
c_TouchScreenFactory__m_isTouch_0 jp_this = do
  this <- jnewref jp_this
  (c_TouchScreenFactory__uget_touch (jrd this))
c_TouchScreenFactory__m_setMultiTouchDistinct_1__pZ :: Number -> Number -> Number
c_TouchScreenFactory__m_setMultiTouchDistinct_1__pZ jp_this jp_p_multiTouchDistinct = do
  this <- jnewref jp_this
  p_multiTouchDistinct <- jnewref jp_p_multiTouchDistinct
  l_multiTouchDistinct <- jnewref 0.0
  jseq
    [ jwr l_multiTouchDistinct (jrd p_multiTouchDistinct)
    , (c_TouchScreenFactory__uset_multiTouchDistinct (jrd this) (jrd l_multiTouchDistinct))
    , 0.0
    ]
c_TouchScreenFactory__m_isMultiTouchDistinct_0 :: Number -> Number
c_TouchScreenFactory__m_isMultiTouchDistinct_0 jp_this = do
  this <- jnewref jp_this
  (c_TouchScreenFactory__uget_multiTouchDistinct (jrd this))
c_TouchScreenFactory__m_setTouchScreenType_1__pO :: Number -> Number -> Number
c_TouchScreenFactory__m_setTouchScreenType_1__pO jp_this jp_p_touchScreenType = do
  this <- jnewref jp_this
  p_touchScreenType <- jnewref jp_p_touchScreenType
  l_touchScreenType <- jnewref 0.0
  jseq
    [ jwr l_touchScreenType (jrd p_touchScreenType)
    , (c_TouchScreenFactory__uset_touchScreenType (jrd this) (jrd l_touchScreenType))
    , 0.0
    ]
c_TouchScreenFactory__m_getTouchScreenType_0 :: Number -> Number
c_TouchScreenFactory__m_getTouchScreenType_0 jp_this = do
  this <- jnewref jp_this
  (c_TouchScreenFactory__uget_touchScreenType (jrd this))
c_TouchScreenFactory__m_toString_0 :: Number -> Number
c_TouchScreenFactory__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3a1313968b8e34e2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isTouch_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b49d1faf02e9a31e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isMultiTouch_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_60ac442e4c4db524")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isMultiTouchDistinct_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f330ae9dcb0761c6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jm_getTouchScreenType_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3a1313968b8e34e2 84, 111, 117, 99, 104, 83, 99, 114, 101, 101, 110, 58, 32
-- jlit jls_b49d1faf02e9a31e 32, 77, 117, 108, 116, 105, 84, 111, 117, 99, 104, 58, 32
-- jlit jls_60ac442e4c4db524 32, 68, 105, 115, 116, 105, 110, 99, 116, 32, 77, 117, 108, 116, 105, 84, 111, 117, 99, 104, 58, 32
-- jlit jls_f330ae9dcb0761c6 32, 84, 111, 117, 99, 104, 83, 99, 114, 101, 101, 110, 84, 121, 112, 101, 58, 32

