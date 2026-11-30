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
-- jpackage org.allbinary.business.advertisement
-- jclass Advertisement extends Object implements AdvertisementInterface
-- jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface
c_Advertisement__sinit :: JRef
c_Advertisement__sinit = jnewref 0.0
c_Advertisement__clinit :: JUnit -> Number
c_Advertisement__clinit _ =
  if ((jrd c_Advertisement__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Advertisement__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Advertisement__initFields :: Number -> Number
c_Advertisement__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Advertisement__init_0 :: Number -> Number
c_Advertisement__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Advertisement__initFields (jrd this))
        , (c_Advertisement__uset_displayInBrowserContraintsInterface (jrd this) 0.0)
        , 0.0
        ])
c_Advertisement__new_0 :: JUnit -> Number
c_Advertisement__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Advertisement__clinit ju)
        , jwr this (jnew jcid_Advertisement jsize_Advertisement)
        , (c_Advertisement__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Advertisement__m_getArtist_0 :: Number -> Number
c_Advertisement__m_getArtist_0 jp_this = do
  this <- jnewref jp_this
  (c_Advertisement__uget_artist (jrd this))
c_Advertisement__m_setArtist_1__pS :: Number -> Number -> Number
c_Advertisement__m_setArtist_1__pS jp_this jp_p_artist = do
  this <- jnewref jp_this
  p_artist <- jnewref jp_p_artist
  l_artist <- jnewref 0.0
  jseq
    [ jwr l_artist (jrd p_artist)
    , (c_Advertisement__uset_artist (jrd this) (jrd l_artist))
    , 0.0
    ]
c_Advertisement__m_getArtistLink_0 :: Number -> Number
c_Advertisement__m_getArtistLink_0 jp_this = do
  this <- jnewref jp_this
  (c_Advertisement__uget_artistLink (jrd this))
c_Advertisement__m_setArtistLink_1__pS :: Number -> Number -> Number
c_Advertisement__m_setArtistLink_1__pS jp_this jp_p_artistLink = do
  this <- jnewref jp_this
  p_artistLink <- jnewref jp_p_artistLink
  l_artistLink <- jnewref 0.0
  jseq
    [ jwr l_artistLink (jrd p_artistLink)
    , (c_Advertisement__uset_artistLink (jrd this) (jrd l_artistLink))
    , 0.0
    ]
c_Advertisement__m_getTitle_0 :: Number -> Number
c_Advertisement__m_getTitle_0 jp_this = do
  this <- jnewref jp_this
  (c_Advertisement__uget_title (jrd this))
c_Advertisement__m_setTitle_1__pS :: Number -> Number -> Number
c_Advertisement__m_setTitle_1__pS jp_this jp_p_title = do
  this <- jnewref jp_this
  p_title <- jnewref jp_p_title
  l_title <- jnewref 0.0
  jseq
    [ jwr l_title (jrd p_title)
    , (c_Advertisement__uset_title (jrd this) (jrd l_title))
    , 0.0
    ]
c_Advertisement__m_getDateAdded_0 :: Number -> Number
c_Advertisement__m_getDateAdded_0 jp_this = do
  this <- jnewref jp_this
  (c_Advertisement__uget_dateAdded (jrd this))
c_Advertisement__m_setDateAdded_1__pS :: Number -> Number -> Number
c_Advertisement__m_setDateAdded_1__pS jp_this jp_p_dateAdded = do
  this <- jnewref jp_this
  p_dateAdded <- jnewref jp_p_dateAdded
  l_dateAdded <- jnewref 0.0
  jseq
    [ jwr l_dateAdded (jrd p_dateAdded)
    , (c_Advertisement__uset_dateAdded (jrd this) (jrd l_dateAdded))
    , 0.0
    ]
c_Advertisement__m_getDirectory_0 :: Number -> Number
c_Advertisement__m_getDirectory_0 jp_this = do
  this <- jnewref jp_this
  (c_Advertisement__uget_directory (jrd this))
c_Advertisement__m_setDirectory_1__pS :: Number -> Number -> Number
c_Advertisement__m_setDirectory_1__pS jp_this jp_p_directory = do
  this <- jnewref jp_this
  p_directory <- jnewref jp_p_directory
  l_directory <- jnewref 0.0
  jseq
    [ jwr l_directory (jrd p_directory)
    , (c_Advertisement__uset_directory (jrd this) (jrd l_directory))
    , 0.0
    ]
c_Advertisement__m_getFramedLink_0 :: Number -> Number
c_Advertisement__m_getFramedLink_0 jp_this = do
  this <- jnewref jp_this
  (c_Advertisement__uget_framedLink (jrd this))
c_Advertisement__m_setFramedLink_1__pS :: Number -> Number -> Number
c_Advertisement__m_setFramedLink_1__pS jp_this jp_p_framedLink = do
  this <- jnewref jp_this
  p_framedLink <- jnewref jp_p_framedLink
  l_framedLink <- jnewref 0.0
  jseq
    [ jwr l_framedLink (jrd p_framedLink)
    , (c_Advertisement__uset_framedLink (jrd this) (jrd l_framedLink))
    , 0.0
    ]
c_Advertisement__m_getListPrice_0 :: Number -> Number
c_Advertisement__m_getListPrice_0 jp_this = do
  this <- jnewref jp_this
  (c_Advertisement__uget_listPrice (jrd this))
c_Advertisement__m_setListPrice_1__pO :: Number -> Number -> Number
c_Advertisement__m_setListPrice_1__pO jp_this jp_p_listPrice = do
  this <- jnewref jp_this
  p_listPrice <- jnewref jp_p_listPrice
  l_listPrice <- jnewref 0.0
  jseq
    [ jwr l_listPrice (jrd p_listPrice)
    , (c_Advertisement__uset_listPrice (jrd this) (jrd l_listPrice))
    , 0.0
    ]
c_Advertisement__m_getOurPrice_0 :: Number -> Number
c_Advertisement__m_getOurPrice_0 jp_this = do
  this <- jnewref jp_this
  (c_Advertisement__uget_ourPrice (jrd this))
c_Advertisement__m_setOurPrice_1__pO :: Number -> Number -> Number
c_Advertisement__m_setOurPrice_1__pO jp_this jp_p_ourPrice = do
  this <- jnewref jp_this
  p_ourPrice <- jnewref jp_p_ourPrice
  l_ourPrice <- jnewref 0.0
  jseq
    [ jwr l_ourPrice (jrd p_ourPrice)
    , (c_Advertisement__uset_ourPrice (jrd this) (jrd l_ourPrice))
    , 0.0
    ]
c_Advertisement__m_getRank_0 :: Number -> Number
c_Advertisement__m_getRank_0 jp_this = do
  this <- jnewref jp_this
  (c_Advertisement__uget_rank (jrd this))
c_Advertisement__m_setRank_1__pI :: Number -> Number -> Number
c_Advertisement__m_setRank_1__pI jp_this jp_p_rank = do
  this <- jnewref jp_this
  p_rank <- jnewref jp_p_rank
  l_rank <- jnewref 0.0
  jseq
    [ jwr l_rank (jrd p_rank)
    , (c_Advertisement__uset_rank (jrd this) (jrd l_rank))
    , 0.0
    ]
c_Advertisement__m_getImage_0 :: Number -> Number
c_Advertisement__m_getImage_0 jp_this = do
  this <- jnewref jp_this
  (c_Advertisement__uget_image (jrd this))
c_Advertisement__m_setImage_1__pO :: Number -> Number -> Number
c_Advertisement__m_setImage_1__pO jp_this jp_p_image = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  l_image <- jnewref 0.0
  jseq
    [ jwr l_image (jrd p_image)
    , (c_Advertisement__uset_image (jrd this) (jrd l_image))
    , 0.0
    ]
c_Advertisement__m_getProduct_0 :: Number -> Number
c_Advertisement__m_getProduct_0 jp_this = do
  this <- jnewref jp_this
  (c_Advertisement__uget_product (jrd this))
c_Advertisement__m_setProduct_1__pO :: Number -> Number -> Number
c_Advertisement__m_setProduct_1__pO jp_this jp_p_product = do
  this <- jnewref jp_this
  p_product <- jnewref jp_p_product
  l_product <- jnewref 0.0
  jseq
    [ jwr l_product (jrd p_product)
    , (c_Advertisement__uset_product (jrd this) (jrd l_product))
    , 0.0
    ]
c_Advertisement__m_getThumbnail_0 :: Number -> Number
c_Advertisement__m_getThumbnail_0 jp_this = do
  this <- jnewref jp_this
  (c_Advertisement__uget_thumbnail (jrd this))
c_Advertisement__m_setThumbnail_1__pO :: Number -> Number -> Number
c_Advertisement__m_setThumbnail_1__pO jp_this jp_p_thumbnail = do
  this <- jnewref jp_this
  p_thumbnail <- jnewref jp_p_thumbnail
  l_thumbnail <- jnewref 0.0
  jseq
    [ jwr l_thumbnail (jrd p_thumbnail)
    , (c_Advertisement__uset_thumbnail (jrd this) (jrd l_thumbnail))
    , 0.0
    ]
c_Advertisement__m_getDisplayInBrowserContraintsInterface_0 :: Number -> Number
c_Advertisement__m_getDisplayInBrowserContraintsInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_Advertisement__uget_displayInBrowserContraintsInterface (jrd this))

