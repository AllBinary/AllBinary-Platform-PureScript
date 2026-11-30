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
-- jpackage org.allbinary.logic.visual.dhtml.html.table
-- jclass HtmlTableData extends Object
-- jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
c_HtmlTableData__sinit :: JRef
c_HtmlTableData__sinit = jnewref 0.0
c_HtmlTableData__sv_instance :: JRef
c_HtmlTableData__sv_instance = jnewref 0.0
c_HtmlTableData__sget_instance :: JUnit -> Number
c_HtmlTableData__sget_instance _ =
  jseq
    [ (c_HtmlTableData__clinit ju)
    , (jrd c_HtmlTableData__sv_instance)
    ]
c_HtmlTableData__sset_instance :: Number -> Number
c_HtmlTableData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HtmlTableData__clinit ju)
    , jwr c_HtmlTableData__sv_instance (jrd v)
    , (jrd v)
    ]
c_HtmlTableData__clinit :: JUnit -> Number
c_HtmlTableData__clinit _ =
  if ((jrd c_HtmlTableData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlTableData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HtmlTableData__sv_instance (c_HtmlTableData__new_0 ju)
        , 0.0
        ])
c_HtmlTableData__initFields :: Number -> Number
c_HtmlTableData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlTableData__uset_LEFT (jrd this) (jgetf_LEFT (c_CommonStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTableData__uset_RIGHT (jrd this) (jgetf_RIGHT (c_CommonStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTableData__uset_NONE (jrd this) (jr_str (jr_lit "jls_8d261e857a785da7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTableData__uset_TOP (jrd this) (jr_str (jr_lit "jls_2d5d462daf0165a9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTableData__uset_BOTTOM (jrd this) (jr_str (jr_lit "jls_64bc73d2e0cdba0f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTableData__uset_TOPBOT (jrd this) (jr_str (jr_lit "jls_03775f7ab8c53427")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTableData__uset_SIDES (jrd this) (jr_str (jr_lit "jls_c8975862c449b186")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTableData__uset_ALL (jrd this) (jr_str (jr_lit "jls_24c45144f6dc05b8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTableData__uset_BORDERED (jrd this) (jr_str (jr_lit "jls_aa0e1953b8105ac3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTableData__uset_BASIC (jrd this) (jr_str (jr_lit "jls_18ba07576484aee4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTableData__uset_ROWS (jrd this) (jr_str (jr_lit "jls_13cc281ff0b55748")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTableData__uset_FRAMES (jrd this) (jr_arrayOfL [(c_HtmlTableData__uget_NONE (jrd this)), (c_HtmlTableData__uget_TOP (jrd this)), (c_HtmlTableData__uget_BOTTOM (jrd this)), (c_HtmlTableData__uget_TOPBOT (jrd this)), (c_HtmlTableData__uget_SIDES (jrd this)), (c_HtmlTableData__uget_ALL (jrd this)), (c_HtmlTableData__uget_BORDERED (jrd this))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlTableData__init_0 :: Number -> Number
c_HtmlTableData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTableData__initFields (jrd this))
        ])
c_HtmlTableData__new_0 :: JUnit -> Number
c_HtmlTableData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlTableData__clinit ju)
        , jwr this (jnew jcid_HtmlTableData jsize_HtmlTableData)
        , (c_HtmlTableData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HtmlTableData__s_getInstance_0 :: JUnit -> Number
c_HtmlTableData__s_getInstance_0 _ =
  jseq
    [ (c_HtmlTableData__clinit ju)
    , (c_HtmlTableData__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8d261e857a785da7 110, 111, 110, 101
-- jlit jls_2d5d462daf0165a9 116, 111, 112
-- jlit jls_64bc73d2e0cdba0f 98, 111, 116, 116, 111, 109
-- jlit jls_03775f7ab8c53427 116, 111, 112, 98, 111, 116
-- jlit jls_c8975862c449b186 115, 105, 100, 101, 115
-- jlit jls_24c45144f6dc05b8 97, 108, 108
-- jlit jls_aa0e1953b8105ac3 98, 111, 114, 100, 101, 114
-- jlit jls_18ba07576484aee4 98, 97, 115, 105, 99
-- jlit jls_13cc281ff0b55748 114, 111, 119, 115

