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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass LazyProgressCanvas extends ProgressCanvas
c_LazyProgressCanvas__sinit :: JRef
c_LazyProgressCanvas__sinit = jnewref 0.0
c_LazyProgressCanvas__clinit :: JUnit -> Number
c_LazyProgressCanvas__clinit _ =
  if ((jrd c_LazyProgressCanvas__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LazyProgressCanvas__sinit 1.0
        , (c_ProgressCanvas__clinit ju)
        , 0.0
        ])
c_LazyProgressCanvas__initFields :: Number -> Number
c_LazyProgressCanvas__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LazyProgressCanvas__init_3 :: Number -> Number -> Number -> Number -> Number
c_LazyProgressCanvas__init_3 jp_this jp_p_title jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_title <- jnewref jp_p_title
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_title <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_title (jrd p_title)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_ProgressCanvas__init_3 (jrd this) (jrd l_title) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LazyProgressCanvas__initFields (jrd this))
        , 0.0
        ])
c_LazyProgressCanvas__new_3 :: Number -> Number -> Number -> Number
c_LazyProgressCanvas__new_3 jp_p_title jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_title <- jnewref jp_p_title
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LazyProgressCanvas__clinit ju)
        , jwr this (jnew jcid_LazyProgressCanvas jsize_LazyProgressCanvas)
        , (c_LazyProgressCanvas__init_3 (jrd this) (jrd p_title) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LazyProgressCanvas__m_start_0 :: Number -> Number
c_LazyProgressCanvas__m_start_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ProgressCanvas__m_start_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LazyProgressCanvas__uset_hasPainted (jrd this) 0.0)
        , 0.0
        ])
c_LazyProgressCanvas__m_end_0 :: Number -> Number
c_LazyProgressCanvas__m_end_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_LazyProgressCanvas__uget_logUtil (jrd this)) (jgetf_START (c_LazyProgressCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_END_METHOD_NAME (c_LazyProgressCanvas__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_endActual_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_LazyProgressCanvas__uset_paintable (jrd this) (c_LazyProgressCanvas__uget_GAUGE_PAINTABLE (jrd this)))
                            , (jm_runTask_0 (c_ImageCacheFactory__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_progressEnded_0 (c_ImageCacheFactory__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_LazyProgressCanvas__uget_logUtil (jrd this)) (jgetf_START (c_LazyProgressCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_END_METHOD_NAME (c_LazyProgressCanvas__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_putF_3__hSOS (c_LazyProgressCanvas__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_LazyProgressCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_END_METHOD_NAME (c_LazyProgressCanvas__uget_commonStrings (jrd this))))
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
c_LazyProgressCanvas__m_inGame_0 :: Number -> Number
c_LazyProgressCanvas__m_inGame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LazyProgressCanvas__uset_inGameProcessor (jrd this) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 :: Number -> Number
c_LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LazyProgressCanvas__uset_paintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyProgressCanvas__m_endIfPaintedSinceStart_0 :: Number -> Number
c_LazyProgressCanvas__m_endIfPaintedSinceStart_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if (if ((c_LazyProgressCanvas__uget_paintable (jrd this)) == (c_LazyProgressCanvas__uget_GAUGE_PAINTABLE (jrd this))) then ((c_LazyProgressCanvas__uget_hasPainted (jrd this)) /= 0.0) else false)
            then (jseq
                [ (jm_endFromInitialLazyLoadingComplete_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])

