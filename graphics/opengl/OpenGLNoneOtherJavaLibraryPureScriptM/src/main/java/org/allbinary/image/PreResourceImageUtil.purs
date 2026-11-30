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
-- jpackage org.allbinary.image
-- jclass PreResourceImageUtil extends Object
c_PreResourceImageUtil__sinit :: JRef
c_PreResourceImageUtil__sinit = jnewref 0.0
c_PreResourceImageUtil__sv_instance :: JRef
c_PreResourceImageUtil__sv_instance = jnewref 0.0
c_PreResourceImageUtil__sget_instance :: JUnit -> Number
c_PreResourceImageUtil__sget_instance _ =
  jseq
    [ (c_PreResourceImageUtil__clinit ju)
    , (jrd c_PreResourceImageUtil__sv_instance)
    ]
c_PreResourceImageUtil__sset_instance :: Number -> Number
c_PreResourceImageUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PreResourceImageUtil__clinit ju)
    , jwr c_PreResourceImageUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_PreResourceImageUtil__clinit :: JUnit -> Number
c_PreResourceImageUtil__clinit _ =
  if ((jrd c_PreResourceImageUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PreResourceImageUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PreResourceImageUtil__sv_instance (c_PreResourceImageUtil__new_0 ju)
        , 0.0
        ])
c_PreResourceImageUtil__initFields :: Number -> Number
c_PreResourceImageUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PreResourceImageUtil__init_0 :: Number -> Number
c_PreResourceImageUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreResourceImageUtil__initFields (jrd this))
        ])
c_PreResourceImageUtil__new_0 :: JUnit -> Number
c_PreResourceImageUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PreResourceImageUtil__clinit ju)
        , jwr this (jnew jcid_PreResourceImageUtil jsize_PreResourceImageUtil)
        , (c_PreResourceImageUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PreResourceImageUtil__s_getInstance_0 :: JUnit -> Number
c_PreResourceImageUtil__s_getInstance_0 _ =
  jseq
    [ (c_PreResourceImageUtil__clinit ju)
    , (c_PreResourceImageUtil__sget_instance ju)
    ]
c_PreResourceImageUtil__m_encapsulate_1__pO :: Number -> Number -> Number
c_PreResourceImageUtil__m_encapsulate_1__pO jp_this jp_p_image = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  l_image <- jnewref 0.0
  jseq
    [ jwr l_image (jrd p_image)
    , (jrd l_image)
    ]
c_PreResourceImageUtil__m_updateGL_2__pOO :: Number -> Number -> Number -> Number
c_PreResourceImageUtil__m_updateGL_2__pOO jp_this jp_p_gl jp_p_image = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_image <- jnewref jp_p_image
  l_gl <- jnewref 0.0
  l_image <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_image (jrd p_image)
    , 0.0
    ]
c_PreResourceImageUtil__m_update_2__pOO :: Number -> Number -> Number -> Number
c_PreResourceImageUtil__m_update_2__pOO jp_this jp_p_graphics jp_p_image = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_image <- jnewref jp_p_image
  l_graphics <- jnewref 0.0
  l_image <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , jwr l_image (jrd p_image)
    , 0.0
    ]

