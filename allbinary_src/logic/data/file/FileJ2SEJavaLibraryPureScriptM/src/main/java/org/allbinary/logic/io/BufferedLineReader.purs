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
-- jpackage org.allbinary.logic.io
-- jclass BufferedLineReader extends Object
-- jfield BufferedLineReader tmpIn
c_BufferedLineReader__sinit :: JRef
c_BufferedLineReader__sinit = jnewref 0.0
c_BufferedLineReader__clinit :: JUnit -> Number
c_BufferedLineReader__clinit _ =
  if ((jrd c_BufferedLineReader__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BufferedLineReader__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BufferedLineReader__initFields :: Number -> Number
c_BufferedLineReader__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BufferedLineReader__init_1 :: Number -> Number -> Number
c_BufferedLineReader__init_1 jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BufferedLineReader__initFields (jrd this))
        , (c_BufferedLineReader__uset_tmpIn (jrd this) (c_BufferedReader__new_1 (c_FileReader__new_1 (c_AbFileNativeUtil__s_get_1__hO (jrd l_file)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BufferedLineReader__new_1 :: Number -> Number
c_BufferedLineReader__new_1 jp_p_file = do
  p_file <- jnewref jp_p_file
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BufferedLineReader__clinit ju)
        , jwr this (jnew jcid_BufferedLineReader jsize_BufferedLineReader)
        , (c_BufferedLineReader__init_1 (jrd this) (jrd p_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BufferedLineReader__m_readUpToLines_1__pL :: Number -> Number -> Number
c_BufferedLineReader__m_readUpToLines_1__pL jp_this jp_p_readAheadIndex = do
  this <- jnewref jp_this
  p_readAheadIndex <- jnewref jp_p_readAheadIndex
  l_readAheadIndex <- jnewref 0.0
  jseq
    [ jwr l_readAheadIndex (jrd p_readAheadIndex)
    , 0.0
    ]
c_BufferedLineReader__m_readLine_0 :: Number -> Number
c_BufferedLineReader__m_readLine_0 jp_this = do
  this <- jnewref jp_this
  (jm_readLine_0 (c_BufferedLineReader__uget_tmpIn (jrd this)))
c_BufferedLineReader__m_ready_0 :: Number -> Number
c_BufferedLineReader__m_ready_0 jp_this = do
  this <- jnewref jp_this
  (jm_ready_0 (c_BufferedLineReader__uget_tmpIn (jrd this)))
c_BufferedLineReader__m_getSize_0 :: Number -> Number
c_BufferedLineReader__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_BufferedLineReader__m_getCurrent_0 :: Number -> Number
c_BufferedLineReader__m_getCurrent_0 jp_this = do
  this <- jnewref jp_this
  0.0

