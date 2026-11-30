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
-- jpackage org.allbinary.input.media.image.capture
-- jclass ProcessingFrameIndexFactory extends Object
c_ProcessingFrameIndexFactory__sinit :: JRef
c_ProcessingFrameIndexFactory__sinit = jnewref 0.0
c_ProcessingFrameIndexFactory__sv_currentFrame :: JRef
c_ProcessingFrameIndexFactory__sv_currentFrame = jnewref 0.0
c_ProcessingFrameIndexFactory__sget_currentFrame :: JUnit -> Number
c_ProcessingFrameIndexFactory__sget_currentFrame _ =
  jseq
    [ (c_ProcessingFrameIndexFactory__clinit ju)
    , (jrd c_ProcessingFrameIndexFactory__sv_currentFrame)
    ]
c_ProcessingFrameIndexFactory__sset_currentFrame :: Number -> Number
c_ProcessingFrameIndexFactory__sset_currentFrame jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ProcessingFrameIndexFactory__clinit ju)
    , jwr c_ProcessingFrameIndexFactory__sv_currentFrame (jrd v)
    , (jrd v)
    ]
c_ProcessingFrameIndexFactory__clinit :: JUnit -> Number
c_ProcessingFrameIndexFactory__clinit _ =
  if ((jrd c_ProcessingFrameIndexFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ProcessingFrameIndexFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ProcessingFrameIndexFactory__sv_currentFrame 0.0
        , 0.0
        ])
c_ProcessingFrameIndexFactory__initFields :: Number -> Number
c_ProcessingFrameIndexFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ProcessingFrameIndexFactory__init_0 :: Number -> Number
c_ProcessingFrameIndexFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProcessingFrameIndexFactory__initFields (jrd this))
        , 0.0
        ])
c_ProcessingFrameIndexFactory__new_0 :: JUnit -> Number
c_ProcessingFrameIndexFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ProcessingFrameIndexFactory__clinit ju)
        , jwr this (jnew jcid_ProcessingFrameIndexFactory jsize_ProcessingFrameIndexFactory)
        , (c_ProcessingFrameIndexFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ProcessingFrameIndexFactory__s_next_0 :: JUnit -> Number
c_ProcessingFrameIndexFactory__s_next_0 _ =
  jseq
    [ (c_ProcessingFrameIndexFactory__clinit ju)
    , (jlsub (c_ProcessingFrameIndexFactory__sset_currentFrame (jladd (c_ProcessingFrameIndexFactory__sget_currentFrame ju) 1.0)) 1.0)
    ]

