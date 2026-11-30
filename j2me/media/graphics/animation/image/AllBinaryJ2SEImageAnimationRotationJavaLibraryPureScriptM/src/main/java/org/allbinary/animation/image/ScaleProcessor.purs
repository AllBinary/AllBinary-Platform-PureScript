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
-- jclass ScaleProcessor extends ScaleBaseProcessor
-- jfield ScaleProcessor logUtil commonStrings imageScaleUtil
c_ScaleProcessor__sinit :: JRef
c_ScaleProcessor__sinit = jnewref 0.0
c_ScaleProcessor__sv_instanceC :: JRef
c_ScaleProcessor__sv_instanceC = jnewref 0.0
c_ScaleProcessor__sget_instanceC :: JUnit -> Number
c_ScaleProcessor__sget_instanceC _ =
  jseq
    [ (c_ScaleProcessor__clinit ju)
    , (jrd c_ScaleProcessor__sv_instanceC)
    ]
c_ScaleProcessor__sset_instanceC :: Number -> Number
c_ScaleProcessor__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ScaleProcessor__clinit ju)
    , jwr c_ScaleProcessor__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_ScaleProcessor__clinit :: JUnit -> Number
c_ScaleProcessor__clinit _ =
  if ((jrd c_ScaleProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScaleProcessor__sinit 1.0
        , (c_ScaleBaseProcessor__clinit ju)
        , jwr c_ScaleProcessor__sv_instanceC (c_ScaleProcessor__new_0 ju)
        , 0.0
        ])
c_ScaleProcessor__initFields :: Number -> Number
c_ScaleProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ScaleProcessor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScaleProcessor__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScaleProcessor__uset_imageScaleUtil (jrd this) (c_ImageScaleUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScaleProcessor__init_0 :: Number -> Number
c_ScaleProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ScaleBaseProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScaleProcessor__initFields (jrd this))
        ])
c_ScaleProcessor__new_0 :: JUnit -> Number
c_ScaleProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScaleProcessor__clinit ju)
        , jwr this (jnew jcid_ScaleProcessor jsize_ScaleProcessor)
        , (c_ScaleProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScaleProcessor__s_getInstance_0 :: JUnit -> Number
c_ScaleProcessor__s_getInstance_0 _ =
  jseq
    [ (c_ScaleProcessor__clinit ju)
    , (c_ScaleProcessor__sget_instanceC ju)
    ]
c_ScaleProcessor__m_update_8__pOAAIDDDD :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ScaleProcessor__m_update_8__pOAAIDDDD jp_this jp_p_originalImage jp_p_originalImageArray jp_p_ximageToShowArray jp_p_unused jp_p_scaleX jp_p_scaleY jp_p_maxScaleX jp_p_maxScaleY = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_originalImageArray <- jnewref jp_p_originalImageArray
  p_ximageToShowArray <- jnewref jp_p_ximageToShowArray
  p_unused <- jnewref jp_p_unused
  p_scaleX <- jnewref jp_p_scaleX
  p_scaleY <- jnewref jp_p_scaleY
  p_maxScaleX <- jnewref jp_p_maxScaleX
  p_maxScaleY <- jnewref jp_p_maxScaleY
  l_originalImage <- jnewref 0.0
  l_originalImageArray <- jnewref 0.0
  l_ximageToShowArray <- jnewref 0.0
  l_unused <- jnewref 0.0
  l_scaleX <- jnewref 0.0
  l_scaleY <- jnewref 0.0
  l_maxScaleX <- jnewref 0.0
  l_maxScaleY <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , jwr l_originalImageArray (jrd p_originalImageArray)
        , jwr l_ximageToShowArray (jrd p_ximageToShowArray)
        , jwr l_unused (jrd p_unused)
        , jwr l_scaleX (jrd p_scaleX)
        , jwr l_scaleY (jrd p_scaleY)
        , jwr l_maxScaleX (jrd p_maxScaleX)
        , jwr l_maxScaleY (jrd p_maxScaleY)
        , jseq
            [ (jm_scale2_8__hOAAIDDDD (c_ScaleProcessor__uget_imageScaleUtil (jrd this)) (jrd l_originalImage) (jrd l_originalImageArray) (jrd l_ximageToShowArray) (jrd l_unused) (jrd l_scaleX) (jrd l_scaleY) (jrd l_maxScaleX) (jrd l_maxScaleY))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_scale2_8__hOAAIDDDD (c_ScaleProcessor__uget_imageScaleUtil (jrd this)) (jrd l_originalImage) (jrd l_originalImageArray) (jrd l_ximageToShowArray) (jrd l_unused) (jrd l_scaleX) (jrd l_scaleY) (jrd l_maxScaleX) (jrd l_maxScaleY))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ScaleProcessor__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ScaleProcessor__uget_commonStrings (jrd this))) (jrd this) (jgetf_UPDATE (c_ScaleProcessor__uget_commonStrings (jrd this))) (jrd l_e))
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

