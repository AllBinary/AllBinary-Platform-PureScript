-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2026 AllBinary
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
-- jpackage org.allbinary.logic
-- jclass ABSystemWrapper extends Object
c_ABSystemWrapper__sinit :: JRef
c_ABSystemWrapper__sinit = jnewref 0.0
c_ABSystemWrapper__sv_instance :: JRef
c_ABSystemWrapper__sv_instance = jnewref 0.0
c_ABSystemWrapper__sget_instance :: JUnit -> Number
c_ABSystemWrapper__sget_instance _ =
  jseq
    [ (c_ABSystemWrapper__clinit ju)
    , (jrd c_ABSystemWrapper__sv_instance)
    ]
c_ABSystemWrapper__sset_instance :: Number -> Number
c_ABSystemWrapper__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ABSystemWrapper__clinit ju)
    , jwr c_ABSystemWrapper__sv_instance (jrd v)
    , (jrd v)
    ]
c_ABSystemWrapper__clinit :: JUnit -> Number
c_ABSystemWrapper__clinit _ =
  if ((jrd c_ABSystemWrapper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ABSystemWrapper__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ABSystemWrapper__sv_instance (c_ABSystemWrapper__new_0 ju)
        , 0.0
        ])
c_ABSystemWrapper__initFields :: Number -> Number
c_ABSystemWrapper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ABSystemWrapper__init_0 :: Number -> Number
c_ABSystemWrapper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABSystemWrapper__initFields (jrd this))
        ])
c_ABSystemWrapper__new_0 :: JUnit -> Number
c_ABSystemWrapper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ABSystemWrapper__clinit ju)
        , jwr this (jnew jcid_ABSystemWrapper jsize_ABSystemWrapper)
        , (c_ABSystemWrapper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ABSystemWrapper__s_getInstance_0 :: JUnit -> Number
c_ABSystemWrapper__s_getInstance_0 _ =
  jseq
    [ (c_ABSystemWrapper__clinit ju)
    , (c_ABSystemWrapper__sget_instance ju)
    ]
c_ABSystemWrapper__m_arraycopy_5__pOIOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ABSystemWrapper__m_arraycopy_5__pOIOII jp_this jp_p_src jp_p_srcPos jp_p_dest jp_p_destPos jp_p_length = do
  this <- jnewref jp_this
  p_src <- jnewref jp_p_src
  p_srcPos <- jnewref jp_p_srcPos
  p_dest <- jnewref jp_p_dest
  p_destPos <- jnewref jp_p_destPos
  p_length <- jnewref jp_p_length
  l_src <- jnewref 0.0
  l_srcPos <- jnewref 0.0
  l_dest <- jnewref 0.0
  l_destPos <- jnewref 0.0
  l_length <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_src (jrd p_src)
        , jwr l_srcPos (jrd p_srcPos)
        , jwr l_dest (jrd p_dest)
        , jwr l_destPos (jrd p_destPos)
        , jwr l_length (jrd p_length)
        , (jr_arraycopy (jrd l_src) (jrd l_srcPos) (jrd l_dest) (jrd l_destPos) (jrd l_length))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ABSystemWrapper__m_currentTimeMillis_0 :: Number -> Number
c_ABSystemWrapper__m_currentTimeMillis_0 jp_this = do
  this <- jnewref jp_this
  (c_System__s_currentTimeMillis_0 ju)

