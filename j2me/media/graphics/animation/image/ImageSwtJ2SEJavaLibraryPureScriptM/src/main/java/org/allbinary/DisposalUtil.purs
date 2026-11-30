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
-- jpackage org.allbinary
-- jclass DisposalUtil extends Object
-- jfield DisposalUtil commonStrings
c_DisposalUtil__sinit :: JRef
c_DisposalUtil__sinit = jnewref 0.0
c_DisposalUtil__sv_instance :: JRef
c_DisposalUtil__sv_instance = jnewref 0.0
c_DisposalUtil__sget_instance :: JUnit -> Number
c_DisposalUtil__sget_instance _ =
  jseq
    [ (c_DisposalUtil__clinit ju)
    , (jrd c_DisposalUtil__sv_instance)
    ]
c_DisposalUtil__sset_instance :: Number -> Number
c_DisposalUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DisposalUtil__clinit ju)
    , jwr c_DisposalUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_DisposalUtil__clinit :: JUnit -> Number
c_DisposalUtil__clinit _ =
  if ((jrd c_DisposalUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DisposalUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DisposalUtil__sv_instance (c_DisposalUtil__new_0 ju)
        , 0.0
        ])
c_DisposalUtil__initFields :: Number -> Number
c_DisposalUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DisposalUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DisposalUtil__init_0 :: Number -> Number
c_DisposalUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisposalUtil__initFields (jrd this))
        ])
c_DisposalUtil__new_0 :: JUnit -> Number
c_DisposalUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DisposalUtil__clinit ju)
        , jwr this (jnew jcid_DisposalUtil jsize_DisposalUtil)
        , (c_DisposalUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DisposalUtil__s_getInstance_0 :: JUnit -> Number
c_DisposalUtil__s_getInstance_0 _ =
  jseq
    [ (c_DisposalUtil__clinit ju)
    , (c_DisposalUtil__sget_instance ju)
    ]
c_DisposalUtil__m_disposeImage_1__pO :: Number -> Number -> Number
c_DisposalUtil__m_disposeImage_1__pO jp_this jp_p_image = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  l_image <- jnewref 0.0
  l_mutableImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , if ((jrd l_image) == 0.0)
            then (0.0)
            else (jseq
                [ if ((jm_isMutable_0 (jrd l_image)) /= 0.0)
                    then (jseq
                        [ jwr l_mutableImage (jrd l_image)
                        , (jm_disposeResource_1__hO (jrd this) (jm_getImage_0 (jrd l_mutableImage)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
        ])
c_DisposalUtil__m_disposeResource_1__pO :: Number -> Number -> Number
c_DisposalUtil__m_disposeResource_1__pO jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , if ((jnot_v (jm_isDisposed_0 (jrd l_resource))) /= 0.0)
            then (jseq
                [ (jr_println (jgetf_CLOSE (c_DisposalUtil__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_dispose_0 (jrd l_resource))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])

