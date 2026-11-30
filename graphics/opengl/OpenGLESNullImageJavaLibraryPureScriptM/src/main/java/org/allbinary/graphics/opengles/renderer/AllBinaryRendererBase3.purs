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
-- jpackage org.allbinary.graphics.opengles.renderer
-- jclass AllBinaryRendererBase3 extends Object
-- jfield AllBinaryRendererBase3 list
c_AllBinaryRendererBase3__sinit :: JRef
c_AllBinaryRendererBase3__sinit = jnewref 0.0
c_AllBinaryRendererBase3__clinit :: JUnit -> Number
c_AllBinaryRendererBase3__clinit _ =
  if ((jrd c_AllBinaryRendererBase3__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryRendererBase3__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AllBinaryRendererBase3__initFields :: Number -> Number
c_AllBinaryRendererBase3__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryRendererBase3__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryRendererBase3__init_0 :: Number -> Number
c_AllBinaryRendererBase3__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryRendererBase3__initFields (jrd this))
        ])
c_AllBinaryRendererBase3__new_0 :: JUnit -> Number
c_AllBinaryRendererBase3__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryRendererBase3__clinit ju)
        , jwr this (jnew jcid_AllBinaryRendererBase3 jsize_AllBinaryRendererBase3)
        , (c_AllBinaryRendererBase3__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryRendererBase3__m_update_1__pO :: Number -> Number -> Number
c_AllBinaryRendererBase3__m_update_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  l_openGLESImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_size_0 (c_AllBinaryRendererBase3__uget_list (jrd this))) > 0.0)) (\_ -> jseq
                    [ jwr l_openGLESImage (jm_removeAt_1__hI (c_AllBinaryRendererBase3__uget_list (jrd this)) 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jrd l_openGLESImage) /= 0.0)
                        then (jseq
                            [ (jm_set_1__hO (jrd l_openGLESImage) (jrd l_gl))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryRendererBase3__m_add_1__pO :: Number -> Number -> Number
c_AllBinaryRendererBase3__m_add_1__pO jp_this jp_p_image = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , (jm_add_1__hO (c_AllBinaryRendererBase3__uget_list (jrd this)) (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

