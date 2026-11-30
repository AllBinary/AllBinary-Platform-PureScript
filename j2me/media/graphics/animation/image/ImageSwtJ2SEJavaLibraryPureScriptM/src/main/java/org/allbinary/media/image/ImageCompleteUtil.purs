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
-- jpackage org.allbinary.media.image
-- jclass ImageCompleteUtil extends Object
c_ImageCompleteUtil__sinit :: JRef
c_ImageCompleteUtil__sinit = jnewref 0.0
c_ImageCompleteUtil__sv_instance :: JRef
c_ImageCompleteUtil__sv_instance = jnewref 0.0
c_ImageCompleteUtil__sget_instance :: JUnit -> Number
c_ImageCompleteUtil__sget_instance _ =
  jseq
    [ (c_ImageCompleteUtil__clinit ju)
    , (jrd c_ImageCompleteUtil__sv_instance)
    ]
c_ImageCompleteUtil__sset_instance :: Number -> Number
c_ImageCompleteUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageCompleteUtil__clinit ju)
    , jwr c_ImageCompleteUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageCompleteUtil__clinit :: JUnit -> Number
c_ImageCompleteUtil__clinit _ =
  if ((jrd c_ImageCompleteUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageCompleteUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageCompleteUtil__sv_instance (c_ImageCompleteUtil__new_0 ju)
        , 0.0
        ])
c_ImageCompleteUtil__initFields :: Number -> Number
c_ImageCompleteUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageCompleteUtil__init_0 :: Number -> Number
c_ImageCompleteUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCompleteUtil__initFields (jrd this))
        ])
c_ImageCompleteUtil__new_0 :: JUnit -> Number
c_ImageCompleteUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCompleteUtil__clinit ju)
        , jwr this (jnew jcid_ImageCompleteUtil jsize_ImageCompleteUtil)
        , (c_ImageCompleteUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageCompleteUtil__s_getInstance_0 :: JUnit -> Number
c_ImageCompleteUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImageCompleteUtil__clinit ju)
    , (c_ImageCompleteUtil__sget_instance ju)
    ]
c_ImageCompleteUtil__m_waitForImage_2__pOS :: Number -> Number -> Number -> Number
c_ImageCompleteUtil__m_waitForImage_2__pOS jp_this jp_p_image jp_p_name = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_name <- jnewref jp_p_name
  l_image <- jnewref 0.0
  l_name <- jnewref 0.0
  jseq
    [ jwr l_image (jrd p_image)
    , jwr l_name (jrd p_name)
    , 0.0
    ]

