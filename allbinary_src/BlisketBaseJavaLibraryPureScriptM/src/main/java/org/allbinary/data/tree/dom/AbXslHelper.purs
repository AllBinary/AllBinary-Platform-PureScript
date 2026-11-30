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
-- jpackage org.allbinary.data.tree.dom
-- jclass AbXslHelper extends Object
c_AbXslHelper__sinit :: JRef
c_AbXslHelper__sinit = jnewref 0.0
c_AbXslHelper__sv_instance :: JRef
c_AbXslHelper__sv_instance = jnewref 0.0
c_AbXslHelper__sget_instance :: JUnit -> Number
c_AbXslHelper__sget_instance _ =
  jseq
    [ (c_AbXslHelper__clinit ju)
    , (jrd c_AbXslHelper__sv_instance)
    ]
c_AbXslHelper__sset_instance :: Number -> Number
c_AbXslHelper__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbXslHelper__clinit ju)
    , jwr c_AbXslHelper__sv_instance (jrd v)
    , (jrd v)
    ]
c_AbXslHelper__clinit :: JUnit -> Number
c_AbXslHelper__clinit _ =
  if ((jrd c_AbXslHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbXslHelper__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbXslHelper__sv_instance (c_AbXslHelper__new_0 ju)
        , 0.0
        ])
c_AbXslHelper__initFields :: Number -> Number
c_AbXslHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AbXslHelper__init_0 :: Number -> Number
c_AbXslHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbXslHelper__initFields (jrd this))
        ])
c_AbXslHelper__new_0 :: JUnit -> Number
c_AbXslHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbXslHelper__clinit ju)
        , jwr this (jnew jcid_AbXslHelper jsize_AbXslHelper)
        , (c_AbXslHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbXslHelper__s_getInstance_0 :: JUnit -> Number
c_AbXslHelper__s_getInstance_0 _ =
  jseq
    [ (c_AbXslHelper__clinit ju)
    , (c_AbXslHelper__sget_instance ju)
    ]
c_AbXslHelper__m_translate_2__pOO :: Number -> Number -> Number -> Number
c_AbXslHelper__m_translate_2__pOO jp_this jp_p_xslFile jp_p_xmlFile = do
  this <- jnewref jp_this
  p_xslFile <- jnewref jp_p_xslFile
  p_xmlFile <- jnewref jp_p_xmlFile
  l_xslFile <- jnewref 0.0
  l_xmlFile <- jnewref 0.0
  jseq
    [ jwr l_xslFile (jrd p_xslFile)
    , jwr l_xmlFile (jrd p_xmlFile)
    , (jm_translate_2__hSS (jrd this) (jm_getAbsolutePath_0 (jrd l_xslFile)) (jm_getAbsolutePath_0 (jrd l_xmlFile)))
    ]
c_AbXslHelper__m_translate_2__pOO :: Number -> Number -> Number -> Number
c_AbXslHelper__m_translate_2__pOO jp_this jp_p_xslPath jp_p_xmlPath = do
  this <- jnewref jp_this
  p_xslPath <- jnewref jp_p_xslPath
  p_xmlPath <- jnewref jp_p_xmlPath
  l_xslPath <- jnewref 0.0
  l_xmlPath <- jnewref 0.0
  jseq
    [ jwr l_xslPath (jrd p_xslPath)
    , jwr l_xmlPath (jrd p_xmlPath)
    , (jm_translate_2__hSS (jrd this) (jm_getPath_0 (jrd l_xslPath)) (jm_getPath_0 (jrd l_xmlPath)))
    ]
c_AbXslHelper__m_translate_2__pSS :: Number -> Number -> Number -> Number
c_AbXslHelper__m_translate_2__pSS jp_this jp_p_xsltFilePath jp_p_xmlFilePath = do
  this <- jnewref jp_this
  p_xsltFilePath <- jnewref jp_p_xsltFilePath
  p_xmlFilePath <- jnewref jp_p_xmlFilePath
  l_xsltFilePath <- jnewref 0.0
  l_xmlFilePath <- jnewref 0.0
  l_outputStream <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_xsltFilePath (jrd p_xsltFilePath)
        , jwr l_xmlFilePath (jrd p_xmlFilePath)
        , jseq
            [ jwr l_outputStream (c_ByteArrayOutputStream__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jm_toString_0 (jm_translate_3__hOOO (c_XslHelper__s_getInstance_0 ju) (c_StreamSource__new_1 (jrd l_xsltFilePath)) (c_StreamSource__new_1 (jrd l_xmlFilePath)) (c_StreamResult__new_1 (jrd l_outputStream)))))
                            , (jr_break ju)
                            ]
                        , jwr l_outputStream (c_ByteArrayOutputStream__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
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

