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
-- jpackage org.allbinary.thread
-- jclass ThreadFactoryUtil extends Object
-- jfield ThreadFactoryUtil logUtil
c_ThreadFactoryUtil__sinit :: JRef
c_ThreadFactoryUtil__sinit = jnewref 0.0
c_ThreadFactoryUtil__sv_instance :: JRef
c_ThreadFactoryUtil__sv_instance = jnewref 0.0
c_ThreadFactoryUtil__sget_instance :: JUnit -> Number
c_ThreadFactoryUtil__sget_instance _ =
  jseq
    [ (c_ThreadFactoryUtil__clinit ju)
    , (jrd c_ThreadFactoryUtil__sv_instance)
    ]
c_ThreadFactoryUtil__sset_instance :: Number -> Number
c_ThreadFactoryUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ThreadFactoryUtil__clinit ju)
    , jwr c_ThreadFactoryUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ThreadFactoryUtil__clinit :: JUnit -> Number
c_ThreadFactoryUtil__clinit _ =
  if ((jrd c_ThreadFactoryUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ThreadFactoryUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ThreadFactoryUtil__sv_instance (c_ThreadFactoryUtil__new_0 ju)
        , 0.0
        ])
c_ThreadFactoryUtil__initFields :: Number -> Number
c_ThreadFactoryUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ThreadFactoryUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ThreadFactoryUtil__init_0 :: Number -> Number
c_ThreadFactoryUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThreadFactoryUtil__initFields (jrd this))
        ])
c_ThreadFactoryUtil__new_0 :: JUnit -> Number
c_ThreadFactoryUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ThreadFactoryUtil__clinit ju)
        , jwr this (jnew jcid_ThreadFactoryUtil jsize_ThreadFactoryUtil)
        , (c_ThreadFactoryUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ThreadFactoryUtil__s_getInstance_0 :: JUnit -> Number
c_ThreadFactoryUtil__s_getInstance_0 _ =
  jseq
    [ (c_ThreadFactoryUtil__clinit ju)
    , (c_ThreadFactoryUtil__sget_instance ju)
    ]
c_ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO :: Number -> Number -> Number
c_ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO jp_this jp_p_runnable = do
  this <- jnewref jp_this
  p_runnable <- jnewref jp_p_runnable
  l_runnable <- jnewref 0.0
  jseq
    [ jwr l_runnable (jrd p_runnable)
    , (jm_getInstanceType_2__hOI (jrd this) (jrd l_runnable) (jm_getType_0 (jrd l_runnable)))
    ]
c_ThreadFactoryUtil__m_getInstanceForRunnable_1__pO :: Number -> Number -> Number
c_ThreadFactoryUtil__m_getInstanceForRunnable_1__pO jp_this jp_p_runnable = do
  this <- jnewref jp_this
  p_runnable <- jnewref jp_p_runnable
  l_runnable <- jnewref 0.0
  jseq
    [ jwr l_runnable (jrd p_runnable)
    , (jm_getInstanceType_2__hOI (jrd this) (jrd l_runnable) (jm_getType_0 (jrd l_runnable)))
    ]
c_ThreadFactoryUtil__m_getInstanceType_2__pOI :: Number -> Number -> Number -> Number
c_ThreadFactoryUtil__m_getInstanceType_2__pOI jp_this jp_p_runnable jp_p_type = do
  this <- jnewref jp_this
  p_runnable <- jnewref jp_p_runnable
  p_type <- jnewref jp_p_type
  l_runnable <- jnewref 0.0
  l_type <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_demoGameSingleThreadStartRunnable <- jnewref 0.0
  l_primaryThreadPool <- jnewref 0.0
  l_thread <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_runnable (jrd p_runnable)
        , jwr l_type (jrd p_type)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0)
            then (if (if ((jrd l_type) == (c_DemoCanvas__sget_TYPE ju)) then true else ((jrd l_type) == (c_AllBinaryGameCanvas__sget_TYPE ju)))
                then (jseq
                    [ jwr l_demoGameSingleThreadStartRunnable (c_RunnableCanvasSingleThreadStartRunnable__new_1 (jrd l_runnable))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_f3b8e0761c17e851"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_runnable)))) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_primaryThreadPool (c_PrimaryThreadPool__s_getInstance_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_runTask_1__hO (jrd l_primaryThreadPool) (jrd l_demoGameSingleThreadStartRunnable))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_5d7dbc3ff0239ef0"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_runnable)))) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_primaryThreadPool (c_PrimaryThreadPool__s_getInstance_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_runTask_1__hO (jrd l_primaryThreadPool) (jrd l_runnable))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
            else (0.0)
        , jwr l_thread (c_Thread__new_2 (jrd l_runnable) (jm_toString_0 (jrd l_runnable)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_ThreadFactoryUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_thread)) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_thread)
        ])
c_ThreadFactoryUtil__m_start_1__pO :: Number -> Number -> Number
c_ThreadFactoryUtil__m_start_1__pO jp_this jp_p_thread = do
  this <- jnewref jp_this
  p_thread <- jnewref jp_p_thread
  l_thread <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_thread (jrd p_thread)
        , (jm_start_0 (jrd l_thread))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f3b8e0761c17e851 85, 115, 105, 110, 103, 32, 80, 115, 101, 117, 100, 111, 32, 84, 104, 114, 101, 97, 100, 32, 102, 111, 114, 32, 68, 101, 109, 111, 67, 97, 110, 118, 97, 115, 47, 65, 108, 108, 66, 105, 110, 97, 114, 121, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 32, 117, 110, 100, 101, 114, 32, 80, 108, 97, 121, 78, 47, 72, 84, 77, 76, 53, 58, 32
-- jlit jls_5d7dbc3ff0239ef0 85, 115, 105, 110, 103, 32, 80, 115, 101, 117, 100, 111, 32, 84, 104, 114, 101, 97, 100, 32, 102, 111, 114, 32, 82, 117, 110, 110, 97, 98, 108, 101, 32, 117, 110, 100, 101, 114, 32, 80, 108, 97, 121, 78, 47, 72, 84, 77, 76, 53, 58, 32

