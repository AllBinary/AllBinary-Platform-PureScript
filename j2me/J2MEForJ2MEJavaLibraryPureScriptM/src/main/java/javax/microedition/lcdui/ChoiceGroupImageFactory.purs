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
-- jpackage javax.microedition.lcdui
-- jclass ChoiceGroupImageFactory extends Object
-- jfield ChoiceGroupImageFactory multiOff multiOn radioOff radioOn midpUtil imgMultiOffO imgMultiOnO imgRadioOffO imgRadioOnO imgMultiOff imgMultiOn imgRadioOff imgRadioOn imageArray
c_ChoiceGroupImageFactory__sinit :: JRef
c_ChoiceGroupImageFactory__sinit = jnewref 0.0
c_ChoiceGroupImageFactory__sv_instance :: JRef
c_ChoiceGroupImageFactory__sv_instance = jnewref 0.0
c_ChoiceGroupImageFactory__sget_instance :: JUnit -> Number
c_ChoiceGroupImageFactory__sget_instance _ =
  jseq
    [ (c_ChoiceGroupImageFactory__clinit ju)
    , (jrd c_ChoiceGroupImageFactory__sv_instance)
    ]
c_ChoiceGroupImageFactory__sset_instance :: Number -> Number
c_ChoiceGroupImageFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ChoiceGroupImageFactory__clinit ju)
    , jwr c_ChoiceGroupImageFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_ChoiceGroupImageFactory__clinit :: JUnit -> Number
c_ChoiceGroupImageFactory__clinit _ =
  if ((jrd c_ChoiceGroupImageFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ChoiceGroupImageFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ChoiceGroupImageFactory__sv_instance (c_ChoiceGroupImageFactory__new_0 ju)
        , 0.0
        ])
c_ChoiceGroupImageFactory__initFields :: Number -> Number
c_ChoiceGroupImageFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ChoiceGroupImageFactory__uset_multiOff (jrd this) (jr_arrayOfL [(jr_i8 ((0.0 - 119.0))), 80.0, 78.0, 71.0, 13.0, 10.0, 26.0, 10.0, 0.0, 0.0, 0.0, 13.0, 73.0, 72.0, 68.0, 82.0, 0.0, 0.0, 0.0, 10.0, 0.0, 0.0, 0.0, 11.0, 2.0, 3.0, 0.0, 0.0, 0.0, 59.0, 0.0, (jr_i8 ((0.0 - 12.0))), (jr_i8 ((0.0 - 117.0))), 0.0, 0.0, 0.0, 6.0, 80.0, 76.0, 84.0, 69.0, (jr_i8 ((0.0 - 1.0))), (jr_i8 ((0.0 - 1.0))), (jr_i8 ((0.0 - 1.0))), (jr_i8 ((0.0 - 69.0))), (jr_i8 ((0.0 - 69.0))), (jr_i8 ((0.0 - 69.0))), (jr_i8 ((0.0 - 57.0))), 75.0, (jr_i8 ((0.0 - 33.0))), (jr_i8 ((0.0 - 8.0))), 0.0, 0.0, 0.0, 30.0, 73.0, 68.0, 65.0, 84.0, 120.0, (jr_i8 ((0.0 - 38.0))), 99.0, 96.0, 96.0, 96.0, 96.0, 12.0, 101.0, (jr_i8 ((0.0 - 8.0))), (jr_i8 ((0.0 - 51.0))), (jr_i8 ((0.0 - 32.0))), (jr_i8 ((0.0 - 64.0))), 32.0, (jr_i8 ((0.0 - 64.0))), (jr_i8 ((0.0 - 60.0))), (jr_i8 ((0.0 - 64.0))), (jr_i8 ((0.0 - 64.0))), (jr_i8 ((0.0 - 128.0))), 11.0, 51.0, (jr_i8 ((0.0 - 122.0))), 50.0, (jr_i8 ((0.0 - 4.0))), 6.0, 0.0, 63.0, 116.0, 3.0, 1.0, 53.0, (jr_i8 ((0.0 - 108.0))), 39.0, (jr_i8 ((0.0 - 26.0))), 0.0, 0.0, 0.0, 0.0, 73.0, 69.0, 78.0, 68.0, (jr_i8 ((0.0 - 82.0))), 66.0, 96.0, (jr_i8 ((0.0 - 126.0)))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChoiceGroupImageFactory__uset_multiOn (jrd this) (jr_arrayOfL [(jr_i8 ((0.0 - 119.0))), 80.0, 78.0, 71.0, 13.0, 10.0, 26.0, 10.0, 0.0, 0.0, 0.0, 13.0, 73.0, 72.0, 68.0, 82.0, 0.0, 0.0, 0.0, 10.0, 0.0, 0.0, 0.0, 11.0, 2.0, 3.0, 0.0, 0.0, 0.0, 59.0, 0.0, (jr_i8 ((0.0 - 12.0))), (jr_i8 ((0.0 - 117.0))), 0.0, 0.0, 0.0, 12.0, 80.0, 76.0, 84.0, 69.0, (jr_i8 ((0.0 - 1.0))), (jr_i8 ((0.0 - 1.0))), (jr_i8 ((0.0 - 1.0))), (jr_i8 ((0.0 - 69.0))), (jr_i8 ((0.0 - 69.0))), (jr_i8 ((0.0 - 69.0))), 106.0, 106.0, 106.0, 2.0, 2.0, 2.0, 106.0, (jr_i8 ((0.0 - 103.0))), 14.0, (jr_i8 ((0.0 - 47.0))), 0.0, 0.0, 0.0, 53.0, 73.0, 68.0, 65.0, 84.0, 120.0, (jr_i8 ((0.0 - 38.0))), 99.0, 96.0, 96.0, 124.0, (jr_i8 ((0.0 - 64.0))), (jr_i8 ((0.0 - 16.0))), (jr_i8 ((0.0 - 1.0))), (jr_i8 ((0.0 - 77.0))), 3.0, (jr_i8 ((0.0 - 45.0))), 65.0, (jr_i8 ((0.0 - 111.0))), 15.0, 76.0, 12.0, 108.0, 12.0, 76.0, 12.0, (jr_i8 ((0.0 - 4.0))), 12.0, 76.0, 12.0, 18.0, 12.0, 76.0, (jr_i8 ((0.0 - 68.0))), 127.0, 24.0, (jr_i8 ((0.0 - 104.0))), 126.0, 45.0, 96.0, 96.0, (jr_i8 ((0.0 - 7.0))), (jr_i8 ((0.0 - 11.0))), (jr_i8 ((0.0 - 109.0))), (jr_i8 ((0.0 - 127.0))), (jr_i8 ((0.0 - 23.0))), (jr_i8 ((0.0 - 65.0))), 3.0, 3.0, (jr_i8 ((0.0 - 29.0))), 127.0, (jr_i8 ((0.0 - 122.0))), (jr_i8 ((0.0 - 113.0))), 0.0, 5.0, 37.0, 12.0, (jr_i8 ((0.0 - 34.0))), 1.0, (jr_i8 ((0.0 - 99.0))), (jr_i8 ((0.0 - 83.0))), 100.0, 0.0, 0.0, 0.0, 0.0, 73.0, 69.0, 78.0, 68.0, (jr_i8 ((0.0 - 82.0))), 66.0, 96.0, (jr_i8 ((0.0 - 126.0)))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChoiceGroupImageFactory__uset_radioOff (jrd this) (jr_arrayOfL [(jr_i8 ((0.0 - 119.0))), 80.0, 78.0, 71.0, 13.0, 10.0, 26.0, 10.0, 0.0, 0.0, 0.0, 13.0, 73.0, 72.0, 68.0, 82.0, 0.0, 0.0, 0.0, 11.0, 0.0, 0.0, 0.0, 11.0, 2.0, 3.0, 0.0, 0.0, 0.0, (jr_i8 ((0.0 - 44.0))), (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 97.0))), (jr_i8 ((0.0 - 75.0))), 0.0, 0.0, 0.0, 9.0, 80.0, 76.0, 84.0, 69.0, (jr_i8 ((0.0 - 1.0))), (jr_i8 ((0.0 - 1.0))), (jr_i8 ((0.0 - 1.0))), (jr_i8 ((0.0 - 69.0))), (jr_i8 ((0.0 - 69.0))), (jr_i8 ((0.0 - 69.0))), 106.0, 106.0, 106.0, (jr_i8 ((0.0 - 44.0))), 13.0, (jr_i8 ((0.0 - 1.0))), (jr_i8 ((0.0 - 24.0))), 0.0, 0.0, 0.0, 42.0, 73.0, 68.0, 65.0, 84.0, 120.0, (jr_i8 ((0.0 - 38.0))), 99.0, 96.0, 90.0, (jr_i8 ((0.0 - 59.0))), (jr_i8 ((0.0 - 64.0))), 32.0, (jr_i8 ((0.0 - 63.0))), 48.0, (jr_i8 ((0.0 - 127.0))), 65.0, (jr_i8 ((0.0 - 127.0))), 65.0, (jr_i8 ((0.0 - 127.0))), 41.0, (jr_i8 ((0.0 - 127.0))), (jr_i8 ((0.0 - 31.0))), 5.0, 19.0, 3.0, 3.0, 3.0, 50.0, 102.0, 80.0, 96.0, 80.0, 96.0, (jr_i8 ((0.0 - 6.0))), (jr_i8 ((0.0 - 63.0))), 80.0, (jr_i8 ((0.0 - 64.0))), (jr_i8 ((0.0 - 64.0))), (jr_i8 ((0.0 - 76.0))), (jr_i8 ((0.0 - 118.0))), 1.0, 0.0, 113.0, 24.0, 5.0, 61.0, 73.0, (jr_i8 ((0.0 - 68.0))), (jr_i8 ((0.0 - 100.0))), 98.0, 0.0, 0.0, 0.0, 0.0, 73.0, 69.0, 78.0, 68.0, (jr_i8 ((0.0 - 82.0))), 66.0, 96.0, (jr_i8 ((0.0 - 126.0)))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChoiceGroupImageFactory__uset_radioOn (jrd this) (jr_arrayOfL [(jr_i8 ((0.0 - 119.0))), 80.0, 78.0, 71.0, 13.0, 10.0, 26.0, 10.0, 0.0, 0.0, 0.0, 13.0, 73.0, 72.0, 68.0, 82.0, 0.0, 0.0, 0.0, 11.0, 0.0, 0.0, 0.0, 11.0, 2.0, 3.0, 0.0, 0.0, 0.0, (jr_i8 ((0.0 - 44.0))), (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 97.0))), (jr_i8 ((0.0 - 75.0))), 0.0, 0.0, 0.0, 12.0, 80.0, 76.0, 84.0, 69.0, (jr_i8 ((0.0 - 1.0))), (jr_i8 ((0.0 - 1.0))), (jr_i8 ((0.0 - 1.0))), (jr_i8 ((0.0 - 69.0))), (jr_i8 ((0.0 - 69.0))), (jr_i8 ((0.0 - 69.0))), 106.0, 106.0, 106.0, 2.0, 2.0, 2.0, 106.0, (jr_i8 ((0.0 - 103.0))), 14.0, (jr_i8 ((0.0 - 47.0))), 0.0, 0.0, 0.0, 50.0, 73.0, 68.0, 65.0, 84.0, 120.0, (jr_i8 ((0.0 - 38.0))), 5.0, (jr_i8 ((0.0 - 63.0))), 65.0, 13.0, 0.0, 32.0, 12.0, 4.0, (jr_i8 ((0.0 - 63.0))), (jr_i8 ((0.0 - 19.0))), (jr_i8 ((0.0 - 11.0))), (jr_i8 ((0.0 - 117.0))), 1.0, 18.0, 68.0, (jr_i8 ((0.0 - 100.0))), 10.0, 52.0, 19.0, 94.0, 72.0, 64.0, 17.0, 101.0, (jr_i8 ((0.0 - 122.0))), 44.0, (jr_i8 ((0.0 - 44.0))), (jr_i8 ((0.0 - 29.0))), 98.0, (jr_i8 ((0.0 - 52.0))), 89.0, 77.0, (jr_i8 ((0.0 - 102.0))), 40.0, 2.0, 85.0, (jr_i8 ((0.0 - 95.0))), (jr_i8 ((0.0 - 73.0))), (jr_i8 ((0.0 - 63.0))), (jr_i8 ((0.0 - 104.0))), (jr_i8 ((0.0 - 63.0))), 37.0, (jr_i8 ((0.0 - 117.0))), 15.0, (jr_i8 ((0.0 - 40.0))), 119.0, 10.0, 41.0, 78.0, 26.0, (jr_i8 ((0.0 - 79.0))), 59.0, 0.0, 0.0, 0.0, 0.0, 73.0, 69.0, 78.0, 68.0, (jr_i8 ((0.0 - 82.0))), 66.0, 96.0, (jr_i8 ((0.0 - 126.0)))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChoiceGroupImageFactory__uset_midpUtil (jrd this) (c_MIDPUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChoiceGroupImageFactory__uset_imgMultiOffO (jrd this) (jm_createImageFromByteArray_3__hAII (c_ChoiceGroupImageFactory__uget_midpUtil (jrd this)) (c_ChoiceGroupImageFactory__uget_multiOff (jrd this)) 0.0 (jr_alen (c_ChoiceGroupImageFactory__uget_multiOff (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChoiceGroupImageFactory__uset_imgMultiOnO (jrd this) (jm_createImageFromByteArray_3__hAII (c_ChoiceGroupImageFactory__uget_midpUtil (jrd this)) (c_ChoiceGroupImageFactory__uget_multiOn (jrd this)) 0.0 (jr_alen (c_ChoiceGroupImageFactory__uget_multiOn (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChoiceGroupImageFactory__uset_imgRadioOffO (jrd this) (jm_createImageFromByteArray_3__hAII (c_ChoiceGroupImageFactory__uget_midpUtil (jrd this)) (c_ChoiceGroupImageFactory__uget_radioOff (jrd this)) 0.0 (jr_alen (c_ChoiceGroupImageFactory__uget_radioOff (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChoiceGroupImageFactory__uset_imgRadioOnO (jrd this) (jm_createImageFromByteArray_3__hAII (c_ChoiceGroupImageFactory__uget_midpUtil (jrd this)) (c_ChoiceGroupImageFactory__uget_radioOn (jrd this)) 0.0 (jr_alen (c_ChoiceGroupImageFactory__uget_radioOn (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChoiceGroupImageFactory__uset_imgMultiOff (jrd this) (c_ChoiceGroupImageFactory__uget_imgMultiOffO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChoiceGroupImageFactory__uset_imgMultiOn (jrd this) (c_ChoiceGroupImageFactory__uget_imgMultiOnO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChoiceGroupImageFactory__uset_imgRadioOff (jrd this) (c_ChoiceGroupImageFactory__uget_imgRadioOffO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChoiceGroupImageFactory__uset_imgRadioOn (jrd this) (c_ChoiceGroupImageFactory__uget_imgRadioOnO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChoiceGroupImageFactory__uset_imageArray (jrd this) (jr_arrayOfL [(c_ChoiceGroupImageFactory__uget_imgMultiOff (jrd this)), (c_ChoiceGroupImageFactory__uget_imgMultiOn (jrd this)), (c_ChoiceGroupImageFactory__uget_imgRadioOff (jrd this)), (c_ChoiceGroupImageFactory__uget_imgRadioOn (jrd this))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ChoiceGroupImageFactory__init_0 :: Number -> Number
c_ChoiceGroupImageFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChoiceGroupImageFactory__initFields (jrd this))
        ])
c_ChoiceGroupImageFactory__new_0 :: JUnit -> Number
c_ChoiceGroupImageFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ChoiceGroupImageFactory__clinit ju)
        , jwr this (jnew jcid_ChoiceGroupImageFactory jsize_ChoiceGroupImageFactory)
        , (c_ChoiceGroupImageFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ChoiceGroupImageFactory__s_getInstance_0 :: JUnit -> Number
c_ChoiceGroupImageFactory__s_getInstance_0 _ =
  jseq
    [ (c_ChoiceGroupImageFactory__clinit ju)
    , (c_ChoiceGroupImageFactory__sget_instance ju)
    ]
c_ChoiceGroupImageFactory__m_getImageArray_0 :: Number -> Number
c_ChoiceGroupImageFactory__m_getImageArray_0 jp_this = do
  this <- jnewref jp_this
  (c_ChoiceGroupImageFactory__uget_imageArray (jrd this))
c_ChoiceGroupImageFactory__m_init_1__pA :: Number -> Number -> Number
c_ChoiceGroupImageFactory__m_init_1__pA jp_this jp_p_imageArray = do
  this <- jnewref jp_this
  p_imageArray <- jnewref jp_p_imageArray
  l_imageArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageArray (jrd p_imageArray)
        , (c_ChoiceGroupImageFactory__uset_imgMultiOff (jrd this) (jr_aget (jrd l_imageArray) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_ChoiceGroupImageFactory__uget_imageArray (jrd this)) 0.0 (c_ChoiceGroupImageFactory__uget_imgMultiOff (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChoiceGroupImageFactory__uset_imgMultiOn (jrd this) (jr_aget (jrd l_imageArray) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_ChoiceGroupImageFactory__uget_imageArray (jrd this)) 1.0 (c_ChoiceGroupImageFactory__uget_imgMultiOn (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChoiceGroupImageFactory__uset_imgRadioOff (jrd this) (jr_aget (jrd l_imageArray) 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_ChoiceGroupImageFactory__uget_imageArray (jrd this)) 2.0 (c_ChoiceGroupImageFactory__uget_imgRadioOff (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChoiceGroupImageFactory__uset_imgRadioOn (jrd this) (jr_aget (jrd l_imageArray) 3.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_ChoiceGroupImageFactory__uget_imageArray (jrd this)) 3.0 (c_ChoiceGroupImageFactory__uget_imgRadioOn (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

