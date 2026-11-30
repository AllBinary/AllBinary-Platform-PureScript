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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass MyFormUtil extends Object
-- jfield MyFormUtil logUtil commonStrings popupMenuRectangle
c_MyFormUtil__sinit :: JRef
c_MyFormUtil__sinit = jnewref 0.0
c_MyFormUtil__sv_instance :: JRef
c_MyFormUtil__sv_instance = jnewref 0.0
c_MyFormUtil__sget_instance :: JUnit -> Number
c_MyFormUtil__sget_instance _ =
  jseq
    [ (c_MyFormUtil__clinit ju)
    , (jrd c_MyFormUtil__sv_instance)
    ]
c_MyFormUtil__sset_instance :: Number -> Number
c_MyFormUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MyFormUtil__clinit ju)
    , jwr c_MyFormUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_MyFormUtil__clinit :: JUnit -> Number
c_MyFormUtil__clinit _ =
  if ((jrd c_MyFormUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MyFormUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MyFormUtil__sv_instance (c_MyFormUtil__new_0 ju)
        , 0.0
        ])
c_MyFormUtil__initFields :: Number -> Number
c_MyFormUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MyFormUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFormUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFormUtil__uset_popupMenuRectangle (jrd this) (c_RectangleFactory__sget_SINGLETON ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFormUtil__init_0 :: Number -> Number
c_MyFormUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFormUtil__initFields (jrd this))
        ])
c_MyFormUtil__new_0 :: JUnit -> Number
c_MyFormUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MyFormUtil__clinit ju)
        , jwr this (jnew jcid_MyFormUtil jsize_MyFormUtil)
        , (c_MyFormUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFormUtil__s_getInstance_0 :: JUnit -> Number
c_MyFormUtil__s_getInstance_0 _ =
  jseq
    [ (c_MyFormUtil__clinit ju)
    , (c_MyFormUtil__sget_instance ju)
    ]
c_MyFormUtil__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_MyFormUtil__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  l_displayInfo <- jnewref 0.0
  l_features <- jnewref 0.0
  l_isOpenGL <- jnewref 0.0
  l_TOTAL_CHAR_WIDTH <- jnewref 0.0
  l_width <- jnewref 0.0
  l_pointFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_isOpenGL (jm_isDefault_1__hU (jrd l_features) (jgetf_OPENGL (c_OpenGLFeatureFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_TOTAL_CHAR_WIDTH (if (if ((jm_isJOGL_0 (c_SWTJOGLProcessor__s_getInstance_0 ju)) /= 0.0) then ((jrd l_isOpenGL) /= 0.0) else false) then 2.0 else 3.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_width (c_MyFontProcessor__s_defaultStringWidth_2__hOI (jrd l_font) (jrd l_TOTAL_CHAR_WIDTH))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pointFactory (c_PointFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getLastHeight_0 (jrd l_displayInfo)) < 320.0)
            then (jseq
                [ (c_MyFormUtil__uset_popupMenuRectangle (jrd this) (c_Rectangle__new_3 (jm_createXY_2__hII (jrd l_pointFactory) 0.0 25.0) (jrd l_width) (ji (((ji (jr_imul (jm_getHeight_0 (jrd l_font)) 4.0))) + 2.0))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_MyFormUtil__uset_popupMenuRectangle (jrd this) (c_Rectangle__new_3 (jm_createXY_2__hII (jrd l_pointFactory) 0.0 (ji ((jm_getLastHalfHeight_0 (jrd l_displayInfo)) - 70.0))) (jrd l_width) ((ji (jr_imul (jm_getHeight_0 (jrd l_font)) 5.0)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_MyFormUtil__m_getPopupMenuRectangle_0 :: Number -> Number
c_MyFormUtil__m_getPopupMenuRectangle_0 jp_this = do
  this <- jnewref jp_this
  (c_MyFormUtil__uget_popupMenuRectangle (jrd this))

