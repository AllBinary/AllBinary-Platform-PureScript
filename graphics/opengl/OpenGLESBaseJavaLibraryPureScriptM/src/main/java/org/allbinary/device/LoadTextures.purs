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
-- jpackage org.allbinary.device
-- jclass LoadTextures extends Object
c_LoadTextures__sinit :: JRef
c_LoadTextures__sinit = jnewref 0.0
c_LoadTextures__clinit :: JUnit -> Number
c_LoadTextures__clinit _ =
  if ((jrd c_LoadTextures__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LoadTextures__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LoadTextures__initFields :: Number -> Number
c_LoadTextures__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LoadTextures__init_0 :: Number -> Number
c_LoadTextures__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LoadTextures__initFields (jrd this))
        ])
c_LoadTextures__new_0 :: JUnit -> Number
c_LoadTextures__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LoadTextures__clinit ju)
        , jwr this (jnew jcid_LoadTextures jsize_LoadTextures)
        , (c_LoadTextures__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LoadTextures__m_load_1__pO :: Number -> Number -> Number
c_LoadTextures__m_load_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , 0.0
    ]

