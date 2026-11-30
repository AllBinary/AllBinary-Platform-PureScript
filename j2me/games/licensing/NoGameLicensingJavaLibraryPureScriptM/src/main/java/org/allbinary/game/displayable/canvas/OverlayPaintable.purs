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
-- jclass OverlayPaintable extends InitUpdatePaintable
-- jfield OverlayPaintable logUtil
c_OverlayPaintable__sinit :: JRef
c_OverlayPaintable__sinit = jnewref 0.0
c_OverlayPaintable__clinit :: JUnit -> Number
c_OverlayPaintable__clinit _ =
  if ((jrd c_OverlayPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OverlayPaintable__sinit 1.0
        , (c_InitUpdatePaintable__clinit ju)
        , 0.0
        ])
c_OverlayPaintable__initFields :: Number -> Number
c_OverlayPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OverlayPaintable__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OverlayPaintable__init_0 :: Number -> Number
c_OverlayPaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InitUpdatePaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OverlayPaintable__initFields (jrd this))
        , 0.0
        ])
c_OverlayPaintable__new_0 :: JUnit -> Number
c_OverlayPaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OverlayPaintable__clinit ju)
        , jwr this (jnew jcid_OverlayPaintable jsize_OverlayPaintable)
        , (c_OverlayPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OverlayPaintable__m_update_0 :: Number -> Number
c_OverlayPaintable__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> (jr_break ju)))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_OverlayPaintable__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_UPDATE (jrd l_commonStrings)) (jrd l_e))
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
c_OverlayPaintable__m_paint_1__pO :: Number -> Number -> Number
c_OverlayPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]

