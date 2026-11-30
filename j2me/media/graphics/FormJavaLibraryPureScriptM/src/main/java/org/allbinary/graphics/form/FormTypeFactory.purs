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
-- jpackage org.allbinary.graphics.form
-- jclass FormTypeFactory extends Object
-- jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
c_FormTypeFactory__sinit :: JRef
c_FormTypeFactory__sinit = jnewref 0.0
c_FormTypeFactory__sv_instance :: JRef
c_FormTypeFactory__sv_instance = jnewref 0.0
c_FormTypeFactory__sget_instance :: JUnit -> Number
c_FormTypeFactory__sget_instance _ =
  jseq
    [ (c_FormTypeFactory__clinit ju)
    , (jrd c_FormTypeFactory__sv_instance)
    ]
c_FormTypeFactory__sset_instance :: Number -> Number
c_FormTypeFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FormTypeFactory__clinit ju)
    , jwr c_FormTypeFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_FormTypeFactory__clinit :: JUnit -> Number
c_FormTypeFactory__clinit _ =
  if ((jrd c_FormTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FormTypeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FormTypeFactory__sv_instance (c_FormTypeFactory__new_0 ju)
        , 0.0
        ])
c_FormTypeFactory__initFields :: Number -> Number
c_FormTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FormTypeFactory__uset_UNK (jrd this) (jr_str (jr_lit "jls_133000fd51d0a916")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FormTypeFactory__uset_NULL_FORM_TYPE (jrd this) (c_FormType__new_1 (jgetf_NULL_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FormTypeFactory__uset_TEMP_HORIZONTAL_FORM (jrd this) (c_FormType__new_1 (jr_str (jr_lit "jls_7b1ad1d756a1fd60"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FormTypeFactory__uset_HORIZONTAL_FORM (jrd this) (c_FormType__new_1 (jr_str (jr_lit "jls_eb0f285ae9e00d20"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FormTypeFactory__uset_VERTICAL_CENTER_FORM (jrd this) (c_FormType__new_1 (jr_str (jr_lit "jls_66115f7b2b3ef46e"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FormTypeFactory__init_0 :: Number -> Number
c_FormTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FormTypeFactory__initFields (jrd this))
        ])
c_FormTypeFactory__new_0 :: JUnit -> Number
c_FormTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FormTypeFactory__clinit ju)
        , jwr this (jnew jcid_FormTypeFactory jsize_FormTypeFactory)
        , (c_FormTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FormTypeFactory__s_getInstance_0 :: JUnit -> Number
c_FormTypeFactory__s_getInstance_0 _ =
  jseq
    [ (c_FormTypeFactory__clinit ju)
    , (c_FormTypeFactory__sget_instance ju)
    ]
c_FormTypeFactory__m_getFormType_0 :: Number -> Number
c_FormTypeFactory__m_getFormType_0 jp_this = do
  this <- jnewref jp_this
  l_displayInfo <- jnewref 0.0
  l_formType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_formType 0.0
        , if ((jm_isPortrait_0 (jrd l_displayInfo)) /= 0.0)
            then (jwr l_formType (c_FormTypeFactory__uget_VERTICAL_CENTER_FORM (jrd this)))
            else (jwr l_formType (c_FormTypeFactory__uget_HORIZONTAL_FORM (jrd this)))
        , (jrd l_formType)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_133000fd51d0a916 85, 110, 107, 110, 111, 119, 110, 32, 70, 111, 114, 109, 84, 121, 112, 101
-- jlit jls_7b1ad1d756a1fd60 84, 101, 109, 112, 72, 111, 114, 105, 122, 111, 110, 116, 97, 108
-- jlit jls_eb0f285ae9e00d20 72, 111, 114, 105, 122, 111, 110, 116, 97, 108
-- jlit jls_66115f7b2b3ef46e 86, 101, 114, 116, 105, 99, 97, 108

