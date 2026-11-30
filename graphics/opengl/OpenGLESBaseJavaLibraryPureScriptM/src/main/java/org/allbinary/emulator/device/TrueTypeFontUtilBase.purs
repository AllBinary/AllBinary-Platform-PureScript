-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.emulator.device
-- jclass TrueTypeFontUtilBase extends Object
-- jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
c_TrueTypeFontUtilBase__sinit :: JRef
c_TrueTypeFontUtilBase__sinit = jnewref 0.0
c_TrueTypeFontUtilBase__clinit :: JUnit -> Number
c_TrueTypeFontUtilBase__clinit _ =
  if ((jrd c_TrueTypeFontUtilBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TrueTypeFontUtilBase__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TrueTypeFontUtilBase__initFields :: Number -> Number
c_TrueTypeFontUtilBase__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TrueTypeFontUtilBase__uset_patternAsBytes (jrd this) (jr_arrayOfL [32.0, 48.0, 49.0, 50.0, 51.0, 52.0, 53.0, 54.0, 55.0, 56.0, 57.0, 65.0, 66.0, 32.0, 32.0, 32.0, 67.0, 68.0, 69.0, 70.0, 71.0, 72.0, 73.0, 74.0, 75.0, 76.0, 77.0, 78.0, 79.0, 32.0, 32.0, 32.0, 80.0, 81.0, 82.0, 83.0, 84.0, 85.0, 86.0, 87.0, 88.0, 89.0, 90.0, 97.0, 98.0, 32.0, 32.0, 32.0, 99.0, 100.0, 101.0, 102.0, 103.0, 104.0, 105.0, 106.0, 107.0, 108.0, 109.0, 110.0, 111.0, 32.0, 32.0, 32.0, 112.0, 113.0, 114.0, 115.0, 116.0, 117.0, 118.0, 119.0, 120.0, 121.0, 122.0, 46.0, 63.0, 32.0, 32.0, 32.0, 33.0, 36.0, 37.0, 96.0, (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 84.0))), (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 84.0))), 34.0, (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 93.0))), (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 93.0))), 94.0, 38.0, 42.0, 40.0, 32.0, 32.0, 32.0, 41.0, 95.0, 43.0, 45.0, 61.0, 91.0, 93.0, 123.0, 125.0, 59.0, 39.0, 35.0, 58.0, 32.0, 32.0, 32.0, 64.0, 126.0, 44.0, 47.0, 60.0, 62.0, 92.0, 124.0, (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 82.0))), (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 82.0))), (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 87.0))), (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 87.0)))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrueTypeFontUtilBase__uset_pattern (jrd this) (jr_newString1 (c_TrueTypeFontUtilBase__uget_patternAsBytes (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrueTypeFontUtilBase__uset_charArray (jrd this) (jr_arrayOfL [0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 111.0, 80.0, 86.0, 107.0, 81.0, 82.0, 90.0, 106.0, 92.0, 96.0, 91.0, 98.0, 114.0, 99.0, 75.0, 115.0, 1.0, 2.0, 3.0, 4.0, 5.0, 6.0, 7.0, 8.0, 9.0, 10.0, 108.0, 105.0, 116.0, 100.0, 117.0, 76.0, 112.0, 11.0, 12.0, 16.0, 17.0, 18.0, 19.0, 20.0, 21.0, 22.0, 23.0, 24.0, 25.0, 26.0, 27.0, 28.0, 32.0, 33.0, 34.0, 35.0, 36.0, 37.0, 38.0, 39.0, 40.0, 41.0, 42.0, 101.0, 118.0, 102.0, 89.0, 97.0, 83.0, 43.0, 44.0, 48.0, 49.0, 50.0, 51.0, 52.0, 53.0, 54.0, 55.0, 56.0, 57.0, 58.0, 59.0, 60.0, 64.0, 65.0, 66.0, 67.0, 68.0, 69.0, 70.0, 71.0, 72.0, 73.0, 74.0, 103.0, 119.0, 104.0, 113.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 88.0, 0.0, 0.0, 0.0, 0.0, 0.0, 123.0, 0.0, 0.0, 85.0, 0.0, 121.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrueTypeFontUtilBase__uset__characterWidth (jrd this) (jr_newArray (jm_length_0 (c_TrueTypeFontUtilBase__uget_pattern (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrueTypeFontUtilBase__uset_characterArray (jrd this) (jr_newArray 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrueTypeFontUtilBase__uset_size (jrd this) (jm_length_0 (c_TrueTypeFontUtilBase__uget_pattern (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrueTypeFontUtilBase__uset_lastCapIndex (jrd this) (c_String__m_indexOfChar_1 (c_TrueTypeFontUtilBase__uget_pattern (jrd this)) 90.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrueTypeFontUtilBase__uset_currentFont (jrd this) (c_Font__s_getDefaultFont_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TrueTypeFontUtilBase__init_1 :: Number -> Number -> Number
c_TrueTypeFontUtilBase__init_1 jp_this jp_p_scale = do
  this <- jnewref jp_this
  p_scale <- jnewref jp_p_scale
  l_scale <- jnewref 0.0
  l_shortPattern <- jnewref 0.0
  l_shortPatterAsByteArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_scale (jrd p_scale)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrueTypeFontUtilBase__initFields (jrd this))
        , jwr l_shortPattern (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_AvianUtil__s_isAvian_0 ju) /= 0.0)
            then (jseq
                [ jwr l_shortPatterAsByteArray (jr_arrayOfL [32.0, 48.0, 49.0, 50.0, 51.0, 52.0, 53.0, 54.0, 55.0, 56.0, 57.0, 65.0, 66.0, 67.0, 68.0, 69.0, 70.0, 71.0, 72.0, 73.0, 74.0, 75.0, 76.0, 77.0, 78.0, 79.0, 80.0, 81.0, 82.0, 83.0, 84.0, 85.0, 86.0, 87.0, 88.0, 89.0, 90.0, 97.0, 98.0, 99.0, 100.0, 101.0, 102.0, 103.0, 104.0, 105.0, 106.0, 107.0, 108.0, 109.0, 110.0, 111.0, 112.0, 113.0, 114.0, 115.0, 116.0, 117.0, 118.0, 119.0, 120.0, 121.0, 122.0, 46.0, 63.0, 33.0, 36.0, 37.0, 96.0, (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 84.0))), (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 84.0))), 34.0, (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 93.0))), (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 93.0))), 94.0, 38.0, 42.0, 40.0, 41.0, 95.0, 43.0, 45.0, 61.0, 91.0, 93.0, 123.0, 125.0, 59.0, 39.0, 35.0, 58.0, 64.0, 126.0, 44.0, 47.0, 60.0, 62.0, 92.0, 124.0, (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 82.0))), (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 82.0))), (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 87.0))), (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 87.0)))])
                , jwr l_shortPattern (jr_newString1 (jrd l_shortPatterAsByteArray))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_shortPatterAsByteArray (jr_arrayOfL [32.0, 48.0, 49.0, 50.0, 51.0, 52.0, 53.0, 54.0, 55.0, 56.0, 57.0, 65.0, 66.0, 67.0, 68.0, 69.0, 70.0, 71.0, 72.0, 73.0, 74.0, 75.0, 76.0, 77.0, 78.0, 79.0, 80.0, 81.0, 82.0, 83.0, 84.0, 85.0, 86.0, 87.0, 88.0, 89.0, 90.0, 97.0, 98.0, 99.0, 100.0, 101.0, 102.0, 103.0, 104.0, 105.0, 106.0, 107.0, 108.0, 109.0, 110.0, 111.0, 112.0, 113.0, 114.0, 115.0, 116.0, 117.0, 118.0, 119.0, 120.0, 121.0, 122.0, 46.0, 63.0, 33.0, 36.0, 37.0, 96.0, (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 84.0))), 34.0, (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 93.0))), 94.0, 38.0, 42.0, 40.0, 41.0, 95.0, 43.0, 45.0, 61.0, 91.0, 93.0, 123.0, 125.0, 59.0, 39.0, 35.0, 58.0, 64.0, 126.0, 44.0, 47.0, 60.0, 62.0, 92.0, 124.0, (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 82.0))), (jr_i8 ((0.0 - 62.0))), (jr_i8 ((0.0 - 87.0)))])
                , jwr l_shortPattern (jr_newString1 (jrd l_shortPatterAsByteArray))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (c_TrueTypeFontUtilBase__uset_shortPattern (jrd this) (jrd l_shortPattern))
        , (c_TrueTypeFontUtilBase__uset_scale (jrd this) (jrd l_scale))
        , (c_TrueTypeFontUtilBase__uset_CELLS_PER_ROW (jrd this) 16.0)
        , (c_TrueTypeFontUtilBase__uset_fontSize (jrd this) (ji (jr_imul ((ji (20.0 + 6.0))) (c_TrueTypeFontUtilBase__uget_scale (jrd this)))))
        , (c_TrueTypeFontUtilBase__uset_baseCharWidth (jrd this) (ji ((c_TrueTypeFontUtilBase__uget_fontSize (jrd this)) + ((ji (jr_imul 6.0 (c_TrueTypeFontUtilBase__uget_scale (jrd this))))))))
        , (c_TrueTypeFontUtilBase__uset_cellSize (jrd this) (ji ((c_TrueTypeFontUtilBase__uget_fontSize (jrd this)) + ((ji (jr_imul 6.0 (c_TrueTypeFontUtilBase__uget_scale (jrd this))))))))
        , (c_TrueTypeFontUtilBase__uset_textureSize (jrd this) (jm_getAsTextureSize_1__hI (jrd this) (ji (jr_imul (c_TrueTypeFontUtilBase__uget_CELLS_PER_ROW (jrd this)) (c_TrueTypeFontUtilBase__uget_cellSize (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrueTypeFontUtilBase__uset_actualCellsPerRow (jrd this) (jidiv (c_TrueTypeFontUtilBase__uget_textureSize (jrd this)) (c_TrueTypeFontUtilBase__uget_cellSize (jrd this))))
        , 0.0
        ])
c_TrueTypeFontUtilBase__new_1 :: Number -> Number
c_TrueTypeFontUtilBase__new_1 jp_p_scale = do
  p_scale <- jnewref jp_p_scale
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TrueTypeFontUtilBase__clinit ju)
        , jwr this (jnew jcid_TrueTypeFontUtilBase jsize_TrueTypeFontUtilBase)
        , (c_TrueTypeFontUtilBase__init_1 (jrd this) (jrd p_scale))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TrueTypeFontUtilBase__m_getAsTextureSize_1__pI :: Number -> Number -> Number
c_TrueTypeFontUtilBase__m_getAsTextureSize_1__pI jp_this jp_p_textureSize = do
  this <- jnewref jp_this
  p_textureSize <- jnewref jp_p_textureSize
  l_textureSize <- jnewref 0.0
  jseq
    [ jwr l_textureSize (jrd p_textureSize)
    , if ((jrd l_textureSize) <= 64.0)
        then (jwr l_textureSize 64.0)
        else (if ((jrd l_textureSize) <= 128.0)
            then (jwr l_textureSize 128.0)
            else (if ((jrd l_textureSize) <= 256.0)
                then (jwr l_textureSize 256.0)
                else (if ((jrd l_textureSize) <= 512.0)
                    then (jwr l_textureSize 512.0)
                    else (if ((jrd l_textureSize) <= 1024.0)
                        then (jwr l_textureSize 1024.0)
                        else (0.0)))))
    , (jrd l_textureSize)
    ]
c_TrueTypeFontUtilBase__m_getCellSize_1__pI :: Number -> Number -> Number
c_TrueTypeFontUtilBase__m_getCellSize_1__pI jp_this jp_p_cellSize = do
  this <- jnewref jp_this
  p_cellSize <- jnewref jp_p_cellSize
  l_cellSize <- jnewref 0.0
  jseq
    [ jwr l_cellSize (jrd p_cellSize)
    , if ((jrd l_cellSize) <= 16.0)
        then (jwr l_cellSize 16.0)
        else (if ((jrd l_cellSize) <= 32.0)
            then (jwr l_cellSize 32.0)
            else (if ((jrd l_cellSize) <= 64.0)
                then (jwr l_cellSize 64.0)
                else (if ((jrd l_cellSize) <= 128.0)
                    then (jwr l_cellSize 128.0)
                    else (if ((jrd l_cellSize) <= 256.0)
                        then (jwr l_cellSize 256.0)
                        else (0.0)))))
    , (jrd l_cellSize)
    ]
c_TrueTypeFontUtilBase__m_getYOffset_0 :: Number -> Number
c_TrueTypeFontUtilBase__m_getYOffset_0 jp_this = do
  this <- jnewref jp_this
  ((ji (jr_imul ((ji ((c_TrueTypeFontUtilBase__uget_scale (jrd this)) - 1.0))) (c_TrueTypeFontUtilBase__uget_cellSize (jrd this)))))

