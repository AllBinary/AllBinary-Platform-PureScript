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
-- jpackage org.allbinary.input.automation.module.game
-- jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
-- jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
c_HitPointGameObject__sinit :: JRef
c_HitPointGameObject__sinit = jnewref 0.0
c_HitPointGameObject__clinit :: JUnit -> Number
c_HitPointGameObject__clinit _ =
  if ((jrd c_HitPointGameObject__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HitPointGameObject__sinit 1.0
        , (c_MeteredGameObject__clinit ju)
        , 0.0
        ])
c_HitPointGameObject__initFields :: Number -> Number
c_HitPointGameObject__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HitPointGameObject__uset_damaged (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HitPointGameObject__uset_closeDeath (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HitPointGameObject__uset_HP_LABEL (jrd this) (jr_str (jr_lit "jls_addab3dd72bc4b0e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HitPointGameObject__uset_IS_DAMAGED_LABEL (jrd this) (jr_str (jr_lit "jls_0e3abcc86e941f7c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL (jrd this) (jr_str (jr_lit "jls_a86b830010e0d898")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HitPointGameObject__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_HitPointGameObject__init_4 jp_this jp_p_bufferedImage jp_p_minX jp_p_maxX jp_p_y = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_minX <- jnewref jp_p_minX
  p_maxX <- jnewref jp_p_maxX
  p_y <- jnewref jp_p_y
  l_bufferedImage <- jnewref 0.0
  l_minX <- jnewref 0.0
  l_maxX <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_minX (jrd p_minX)
        , jwr l_maxX (jrd p_maxX)
        , jwr l_y (jrd p_y)
        , (c_MeteredGameObject__init_4 (jrd this) (jrd l_bufferedImage) (jrd l_minX) (jrd l_maxX) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HitPointGameObject__initFields (jrd this))
        , if ((jm_doubleValue_0 (jr_aget (jm_getRatios_0 (jrd this)) (ji ((jr_alen (jrd l_bufferedImage)) - 1.0)))) < 1.0)
            then (jseq
                [ (jm_setDamaged_1__hZ (jrd this) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setDamaged_1__hZ (jrd this) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , if ((jm_doubleValue_0 (jr_aget (jm_getRatios_0 (jrd this)) (ji ((jr_alen (jrd l_bufferedImage)) - 1.0)))) > 0.25)
            then ((c_HitPointGameObject__uset_closeDeath (jrd this) 0.0))
            else ((c_HitPointGameObject__uset_closeDeath (jrd this) 1.0))
        , 0.0
        ])
c_HitPointGameObject__new_4 :: Number -> Number -> Number -> Number -> Number
c_HitPointGameObject__new_4 jp_p_bufferedImage jp_p_minX jp_p_maxX jp_p_y = do
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_minX <- jnewref jp_p_minX
  p_maxX <- jnewref jp_p_maxX
  p_y <- jnewref jp_p_y
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HitPointGameObject__clinit ju)
        , jwr this (jnew jcid_HitPointGameObject jsize_HitPointGameObject)
        , (c_HitPointGameObject__init_4 (jrd this) (jrd p_bufferedImage) (jrd p_minX) (jrd p_maxX) (jrd p_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HitPointGameObject__m_isMoreThan_1__pD :: Number -> Number -> Number
c_HitPointGameObject__m_isMoreThan_1__pD jp_this jp_p_aFloat = do
  this <- jnewref jp_this
  p_aFloat <- jnewref jp_p_aFloat
  l_aFloat <- jnewref 0.0
  jseq
    [ jwr l_aFloat (jrd p_aFloat)
    , if ((jm_doubleValue_0 (jr_aget (jm_getRatios_0 (jrd this)) (ji ((jr_alen (jm_getRatios_0 (jrd this))) - 1.0)))) > (jrd l_aFloat))
        then (1.0)
        else (0.0)
    ]
c_HitPointGameObject__m_isCloseDeath_0 :: Number -> Number
c_HitPointGameObject__m_isCloseDeath_0 jp_this = do
  this <- jnewref jp_this
  (c_HitPointGameObject__uget_closeDeath (jrd this))
c_HitPointGameObject__m_setCloseDeath_1__pZ :: Number -> Number -> Number
c_HitPointGameObject__m_setCloseDeath_1__pZ jp_this jp_p_closeDeath = do
  this <- jnewref jp_this
  p_closeDeath <- jnewref jp_p_closeDeath
  l_closeDeath <- jnewref 0.0
  jseq
    [ jwr l_closeDeath (jrd p_closeDeath)
    , (c_HitPointGameObject__uset_closeDeath (jrd this) (jrd l_closeDeath))
    , 0.0
    ]
c_HitPointGameObject__m_isDamaged_0 :: Number -> Number
c_HitPointGameObject__m_isDamaged_0 jp_this = do
  this <- jnewref jp_this
  (c_HitPointGameObject__uget_damaged (jrd this))
c_HitPointGameObject__m_setDamaged_1__pZ :: Number -> Number -> Number
c_HitPointGameObject__m_setDamaged_1__pZ jp_this jp_p_damaged = do
  this <- jnewref jp_this
  p_damaged <- jnewref jp_p_damaged
  l_damaged <- jnewref 0.0
  jseq
    [ jwr l_damaged (jrd p_damaged)
    , (c_HitPointGameObject__uset_damaged (jrd this) (jrd l_damaged))
    , 0.0
    ]
c_HitPointGameObject__m_toString_0 :: Number -> Number
c_HitPointGameObject__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_commonSeps <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_HitPointGameObject__uget_HP_LABEL (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_MeteredGameObject__m_toString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_HitPointGameObject__uget_IS_DAMAGED_LABEL (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isDamaged_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isCloseDeath_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_addab3dd72bc4b0e 72, 80, 58, 32
-- jlit jls_0e3abcc86e941f7c 105, 115, 68, 97, 109, 97, 103, 101, 100, 58, 32
-- jlit jls_a86b830010e0d898 105, 115, 67, 108, 111, 115, 101, 68, 101, 97, 116, 104, 58, 32

