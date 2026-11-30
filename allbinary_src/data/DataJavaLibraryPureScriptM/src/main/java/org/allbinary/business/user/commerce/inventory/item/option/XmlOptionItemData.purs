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
-- jpackage org.allbinary.business.user.commerce.inventory.item.option
-- jclass XmlOptionItemData extends Object
c_XmlOptionItemData__sinit :: JRef
c_XmlOptionItemData__sinit = jnewref 0.0
c_XmlOptionItemData__sv_XML_FILE_STATUS :: JRef
c_XmlOptionItemData__sv_XML_FILE_STATUS = jnewref 0.0
c_XmlOptionItemData__sget_XML_FILE_STATUS :: JUnit -> Number
c_XmlOptionItemData__sget_XML_FILE_STATUS _ =
  jseq
    [ (c_XmlOptionItemData__clinit ju)
    , (jrd c_XmlOptionItemData__sv_XML_FILE_STATUS)
    ]
c_XmlOptionItemData__sset_XML_FILE_STATUS :: Number -> Number
c_XmlOptionItemData__sset_XML_FILE_STATUS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_XmlOptionItemData__clinit ju)
    , jwr c_XmlOptionItemData__sv_XML_FILE_STATUS (jrd v)
    , (jrd v)
    ]
c_XmlOptionItemData__sv_OPTION_XML_FILE :: JRef
c_XmlOptionItemData__sv_OPTION_XML_FILE = jnewref 0.0
c_XmlOptionItemData__sget_OPTION_XML_FILE :: JUnit -> Number
c_XmlOptionItemData__sget_OPTION_XML_FILE _ =
  jseq
    [ (c_XmlOptionItemData__clinit ju)
    , (jrd c_XmlOptionItemData__sv_OPTION_XML_FILE)
    ]
c_XmlOptionItemData__sset_OPTION_XML_FILE :: Number -> Number
c_XmlOptionItemData__sset_OPTION_XML_FILE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_XmlOptionItemData__clinit ju)
    , jwr c_XmlOptionItemData__sv_OPTION_XML_FILE (jrd v)
    , (jrd v)
    ]
c_XmlOptionItemData__clinit :: JUnit -> Number
c_XmlOptionItemData__clinit _ =
  if ((jrd c_XmlOptionItemData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_XmlOptionItemData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_XmlOptionItemData__sv_XML_FILE_STATUS (jr_str (jr_lit "jls_3b602b25debf844c"))
        , jwr c_XmlOptionItemData__sv_OPTION_XML_FILE (jr_str (jr_lit "jls_8d99c4d12a69bed9"))
        , 0.0
        ])
c_XmlOptionItemData__initFields :: Number -> Number
c_XmlOptionItemData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_XmlOptionItemData__init_0 :: Number -> Number
c_XmlOptionItemData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlOptionItemData__initFields (jrd this))
        ])
c_XmlOptionItemData__new_0 :: JUnit -> Number
c_XmlOptionItemData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_XmlOptionItemData__clinit ju)
        , jwr this (jnew jcid_XmlOptionItemData jsize_XmlOptionItemData)
        , (c_XmlOptionItemData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3b602b25debf844c 88, 77, 76, 79, 80, 84, 73, 79, 78, 73, 84, 69, 77, 95, 88, 77, 76, 95, 70, 73, 76, 69, 95, 83, 84, 65, 84, 85, 83
-- jlit jls_8d99c4d12a69bed9 88, 77, 76, 79, 80, 84, 73, 79, 78, 73, 84, 69, 77, 95, 79, 80, 84, 73, 79, 78, 95, 88, 77, 76, 95, 70, 73, 76, 69

