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
-- jpackage org.allbinary.input.media.image
-- jclass InputImageIOInterfaceFactory extends Object
c_InputImageIOInterfaceFactory__sinit :: JRef
c_InputImageIOInterfaceFactory__sinit = jnewref 0.0
c_InputImageIOInterfaceFactory__clinit :: JUnit -> Number
c_InputImageIOInterfaceFactory__clinit _ =
  if ((jrd c_InputImageIOInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputImageIOInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InputImageIOInterfaceFactory__initFields :: Number -> Number
c_InputImageIOInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputImageIOInterfaceFactory__init_0 :: Number -> Number
c_InputImageIOInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputImageIOInterfaceFactory__initFields (jrd this))
        , 0.0
        ])
c_InputImageIOInterfaceFactory__new_0 :: JUnit -> Number
c_InputImageIOInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputImageIOInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_InputImageIOInterfaceFactory jsize_InputImageIOInterfaceFactory)
        , (c_InputImageIOInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputImageIOInterfaceFactory__s_getInstance_1__pO :: Number -> Number
c_InputImageIOInterfaceFactory__s_getInstance_1__pO jp_p_imageType = do
  p_imageType <- jnewref jp_p_imageType
  l_imageType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputImageIOInterfaceFactory__clinit ju)
        , jwr l_imageType (jrd p_imageType)
        , if ((jrd l_imageType) == (c_InputImageType__sget_CAPTURE ju))
            then ((c_CapturedImageInputOutput__new_0 ju))
            else (if ((jrd l_imageType) == (c_InputImageType__sget_COMPARISON ju))
                then ((c_ComparisonImageInputOutput__new_0 ju))
                else (if ((jrd l_imageType) == (c_InputImageType__sget_MOTION ju))
                    then ((c_MotionRectanglesImageInputOutput__new_0 ju))
                    else (jseq
                        [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_cc78bb857ff6416d")) (jm_toString_0 (jrd l_imageType)))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , 0.0
                        ])))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cc78bb857ff6416d 78, 111, 32, 73, 109, 97, 103, 101, 73, 79, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 102, 111, 114, 58, 32

