-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.animation.image
-- jclass AnimationFactoryInitializationVisitor extends Object
-- jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
c_AnimationFactoryInitializationVisitor__sinit :: JRef
c_AnimationFactoryInitializationVisitor__sinit = jnewref 0.0
c_AnimationFactoryInitializationVisitor__clinit :: JUnit -> Number
c_AnimationFactoryInitializationVisitor__clinit _ =
  if ((jrd c_AnimationFactoryInitializationVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AnimationFactoryInitializationVisitor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AnimationFactoryInitializationVisitor__initFields :: Number -> Number
c_AnimationFactoryInitializationVisitor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AnimationFactoryInitializationVisitor__init_0 :: Number -> Number
c_AnimationFactoryInitializationVisitor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnimationFactoryInitializationVisitor__initFields (jrd this))
        ])
c_AnimationFactoryInitializationVisitor__new_0 :: JUnit -> Number
c_AnimationFactoryInitializationVisitor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AnimationFactoryInitializationVisitor__clinit ju)
        , jwr this (jnew jcid_AnimationFactoryInitializationVisitor jsize_AnimationFactoryInitializationVisitor)
        , (c_AnimationFactoryInitializationVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AnimationFactoryInitializationVisitor__m_visit_0 :: Number -> Number
c_AnimationFactoryInitializationVisitor__m_visit_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AnimationFactoryInitializationVisitor__m_toString_0 :: Number -> Number
c_AnimationFactoryInitializationVisitor__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_commonSeps <- jnewref 0.0
  l_commonLabels <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonLabels (c_CommonLabels__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendfloat_1__hD (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DX_LABEL (c_PositionStrings__s_getInstance_0 ju))) (jr_f32 (c_AnimationFactoryInitializationVisitor__uget_dx (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendfloat_1__hD (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DY_LABEL (c_PositionStrings__s_getInstance_0 ju))) (jr_f32 (c_AnimationFactoryInitializationVisitor__uget_dy (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WIDTH_LABEL (jrd l_commonLabels)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (c_AnimationFactoryInitializationVisitor__uget_width (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_HEIGHT_LABEL (jrd l_commonLabels)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (c_AnimationFactoryInitializationVisitor__uget_height (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])

