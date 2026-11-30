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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass CanvasUtil extends Object
c_CanvasUtil__sinit :: JRef
c_CanvasUtil__sinit = jnewref 0.0
c_CanvasUtil__clinit :: JUnit -> Number
c_CanvasUtil__clinit _ =
  if ((jrd c_CanvasUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CanvasUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CanvasUtil__initFields :: Number -> Number
c_CanvasUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CanvasUtil__init_0 :: Number -> Number
c_CanvasUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasUtil__initFields (jrd this))
        , 0.0
        ])
c_CanvasUtil__new_0 :: JUnit -> Number
c_CanvasUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CanvasUtil__clinit ju)
        , jwr this (jnew jcid_CanvasUtil jsize_CanvasUtil)
        , (c_CanvasUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CanvasUtil__s_getKeyName_1__pI :: Number -> Number
c_CanvasUtil__s_getKeyName_1__pI jp_p_key = do
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  l_commonPhoneStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CanvasUtil__clinit ju)
        , jwr l_key (jrd p_key)
        , jwr l_commonPhoneStrings (c_CommonPhoneStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_key) == (c_Canvas__sget_UP ju))
            then ((jgetf_UP (jrd l_commonPhoneStrings)))
            else (if ((jrd l_key) == (c_Canvas__sget_DOWN ju))
                then ((jgetf_DOWN (jrd l_commonPhoneStrings)))
                else (if ((jrd l_key) == (c_Canvas__sget_RIGHT ju))
                    then ((jgetf_RIGHT (jrd l_commonPhoneStrings)))
                    else (if ((jrd l_key) == (c_Canvas__sget_LEFT ju))
                        then ((jgetf_LEFT (jrd l_commonPhoneStrings)))
                        else (if ((jrd l_key) == (c_Canvas__sget_FIRE ju))
                            then ((jgetf_FIRE (jrd l_commonPhoneStrings)))
                            else ((jr_str (jr_lit "jls_8c9505fefdddab87")))))))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8c9505fefdddab87 85, 78, 75, 78, 79, 87, 78, 32, 75, 69, 89

