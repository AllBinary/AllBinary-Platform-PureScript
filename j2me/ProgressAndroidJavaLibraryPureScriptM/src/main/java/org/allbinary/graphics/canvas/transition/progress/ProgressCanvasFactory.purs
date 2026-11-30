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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressCanvasFactory extends Object
c_ProgressCanvasFactory__sinit :: JRef
c_ProgressCanvasFactory__sinit = jnewref 0.0
c_ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN :: JRef
c_ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = jnewref 0.0
c_ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN :: JUnit -> Number
c_ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN _ =
  jseq
    [ (c_ProgressCanvasFactory__clinit ju)
    , (jrd c_ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN)
    ]
c_ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN :: Number -> Number
c_ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ProgressCanvasFactory__clinit ju)
    , jwr c_ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN (jrd v)
    , (jrd v)
    ]
c_ProgressCanvasFactory__clinit :: JUnit -> Number
c_ProgressCanvasFactory__clinit _ =
  if ((jrd c_ProgressCanvasFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ProgressCanvasFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_ProgressCanvasFactory__initFields :: Number -> Number
c_ProgressCanvasFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ProgressCanvasFactory__init_0 :: Number -> Number
c_ProgressCanvasFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvasFactory__initFields (jrd this))
        ])
c_ProgressCanvasFactory__new_0 :: JUnit -> Number
c_ProgressCanvasFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ProgressCanvasFactory__clinit ju)
        , jwr this (jnew jcid_ProgressCanvasFactory jsize_ProgressCanvasFactory)
        , (c_ProgressCanvasFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ProgressCanvasFactory__s_getInstance_0 :: JUnit -> Number
c_ProgressCanvasFactory__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_ProgressCanvasFactory__clinit ju)
        , if ((c_ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN (c_AndroidBasicTitleProgressBar__new_3 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jgetf_BLACK (c_BasicColorFactory__s_getInstance_0 ju)) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN ju)
        ])
c_ProgressCanvasFactory__s_getLazyInstance_0 :: JUnit -> Number
c_ProgressCanvasFactory__s_getLazyInstance_0 _ =
  jseq
    [ (c_ProgressCanvasFactory__clinit ju)
    , (c_NullPaintable__s_getInstance_0 ju)
    ]

