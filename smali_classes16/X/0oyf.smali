.class public final LX/0oyf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0oyf;->$t:I

    iput-object p3, p0, LX/0oyf;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0oyf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oyf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    iget v0, v1, LX/0oyf;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v13, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0oyf;->A02:Ljava/lang/Object;

    check-cast v0, LX/04wT;

    iget-object v3, v0, LX/04wT;->A05:LX/04iH;

    iget-object v2, v1, LX/0oyf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, LX/0oyf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    invoke-static {v2, v0}, LX/04lK;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04lK;->A01(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, LX/04iH;->A01:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Dmj()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/08yR;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v9

    iget-object v10, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_12

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v20

    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v5, ""

    const-string/jumbo v2, "reel"

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v3, LX/04iH;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v8, "store_sticker_reply"

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0MPy;->A00:LX/0Ufq;

    invoke-interface {v0, v1}, LX/0Ufq;->FmU(Lcom/instagram/common/session/UserSession;)LX/0Cm3;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A00(LX/0Cm3;)LX/0FSk;

    move-result-object v1

    iget-object v7, v1, LX/0FSk;->A04:LX/0oaV;

    invoke-interface {v7, v9}, LX/0oaV;->CYw(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Wjn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-interface {v7, v11}, LX/0oaV;->CUU(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v19

    iget-object v0, v1, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v7

    invoke-static {v0, v7, v5, v8}, LX/0FAs;->A02(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    const-wide/16 v7, 0x3e8

    mul-long v34, v34, v7

    move-object/from16 v17, v12

    invoke-static {v1}, LX/0FSk;->A07(LX/0FSk;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_2
    new-instance v8, LX/09JB;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v36, v4

    invoke-direct/range {v8 .. v36}, LX/09JB;-><init>(LX/0Cwy;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-static {v1, v8, v11, v2, v4}, LX/0FSk;->A05(LX/0FSk;LX/09Jp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    iget-object v1, v1, LX/0FSk;->A06:LX/0pip;

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GjX;

    invoke-virtual {v1, v8}, LX/0GjX;->A0E(LX/0GhX;)Z

    sget-object v2, LX/0L9j;->A1T:LX/0L9j;

    iget-object v1, v8, LX/09Jp;->A03:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v8, LX/0GhX;->A05:Ljava/lang/String;

    :cond_3
    invoke-static {v0, v11, v2, v1}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    check-cast v13, LX/066F;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0oyf;->A02:Ljava/lang/Object;

    check-cast v0, LX/04wT;

    iget-object v3, v0, LX/04wT;->A05:LX/04iH;

    iget-object v2, v1, LX/0oyf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, LX/0oyf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    invoke-virtual {v3, v13, v2, v0}, LX/04iH;->A01(LX/066F;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    goto/16 :goto_1

    :pswitch_1
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v3, LX/04uY;->A00:LX/04uY;

    iget-object v7, v1, LX/0oyf;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v1, LX/0oyf;->A01:Ljava/lang/Object;

    check-cast v8, LX/06mB;

    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/04uY;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    iget-object v2, v8, LX/06mB;->A08:LX/07ps;

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_c

    const/16 v0, 0x55

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/04uY;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    iget-boolean v4, v8, LX/06mB;->A0W:Z

    iget-object v3, v8, LX/06mB;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v3, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    iget-boolean v0, v8, LX/06mB;->A0V:Z

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    const-string/jumbo v9, "tap_and_hold_end_scene_interactive_media"

    :goto_3
    iget-object v0, v1, LX/0oyf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget v11, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v12, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-static/range {v7 .. v12}, LX/06mB;->A05(Lcom/instagram/model/reels/ReelItem;LX/06mB;Ljava/lang/String;Ljava/lang/String;FF)V

    if-eqz v6, :cond_0

    iget v11, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v12, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const-string/jumbo v9, "static_carousel_showcase_tooltip_trigger_from_long_press"

    const-string v10, ""

    invoke-static/range {v7 .. v12}, LX/06mB;->A05(Lcom/instagram/model/reels/ReelItem;LX/06mB;Ljava/lang/String;Ljava/lang/String;FF)V

    goto/16 :goto_1

    :cond_6
    if-eqz v5, :cond_a

    if-eqz v2, :cond_8

    if-nez v4, :cond_7

    const-string/jumbo v9, "tap_interactive_media_expand_bottom"

    goto :goto_3

    :cond_7
    const-string/jumbo v9, "tap_and_hold_non_9x16_interactive_media_expand_bottom"

    goto :goto_3

    :cond_8
    if-nez v4, :cond_9

    const-string/jumbo v9, "tap_interactive_media"

    goto :goto_3

    :cond_9
    const-string/jumbo v9, "tap_and_hold_non_9x16_interactive_media"

    goto :goto_3

    :cond_a
    if-nez v4, :cond_b

    const-string/jumbo v9, "tap_9x16_interactive_media"

    goto :goto_3

    :cond_b
    const-string/jumbo v9, "tap_and_hold_9x16_interactive_media"

    goto :goto_3

    :cond_c
    if-eqz v6, :cond_d

    const-string/jumbo v10, "static_carousel_showcase_tooltip_trigger_from_long_press"

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    invoke-static {v7, v8, v0}, LX/06mB;->A00(Lcom/instagram/model/reels/ReelItem;LX/06mB;Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_e
    const/4 v10, 0x0

    goto :goto_2

    :pswitch_2
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0oyf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ect;

    iget-object v3, v1, LX/0oyf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kmA;

    iget-object v0, v1, LX/0oyf;->A01:Ljava/lang/Object;

    check-cast v0, LX/04jV;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Ect;->A0P:LX/0nSl;

    if-nez v2, :cond_f

    const-string/jumbo v0, "reelViewerLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v8

    iget v9, v0, LX/04jV;->A06:F

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v5, "tap"

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v9}, LX/0nSl;->A0L(LX/0kmA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v13, Ljava/lang/String;

    iget-object v3, v1, LX/0oyf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ect;

    iget-object v2, v1, LX/0oyf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0kmA;

    iget-object v0, v1, LX/0oyf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3, v0, v2, v13}, LX/0Ect;->A0f(Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v13, LX/0pQz;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0oyf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RZx;

    iget-object v0, v4, LX/0RZx;->A02:LX/0NLQ;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v2

    iget-object v0, v4, LX/0RZx;->A04:LX/0RxL;

    iget-object v11, v0, LX/0RxL;->A01:LX/0oaR;

    iget-object v14, v1, LX/0oyf;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    iget-object v15, v2, LX/0PUh;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/0oyf;->A00:Ljava/lang/Object;

    check-cast v12, LX/0RBd;

    iget-object v1, v2, LX/0PUh;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0PUh;->A01:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-interface/range {v11 .. v18}, LX/0oaR;->G2h(LX/0RBd;LX/0pQz;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v13, LX/0IJw;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0oyf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/riff/models/RiffMedia;

    iget-object v2, v1, LX/0oyf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CwH;

    iget-object v0, v1, LX/0oyf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RBd;

    invoke-static {v2, v3, v0, v13, v4}, LX/0IJw;->A00(LX/0CwH;Lcom/instagram/creation/riff/models/RiffMedia;LX/0RBd;LX/0IJw;Z)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v13, Lcom/instagram/common/gallery/Medium;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TCh;

    iget-object v3, v1, LX/0oyf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xky;

    iget-object v0, v3, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0TCh;->A00(Lcom/instagram/common/session/UserSession;)LX/0RB9;

    move-result-object v2

    iget-object v4, v1, LX/0oyf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CwH;

    invoke-static {v4}, LX/0RB9;->A00(LX/0CwH;)LX/03vh;

    move-result-object v0

    invoke-static {v0, v2}, LX/0RB9;->A01(LX/03vh;LX/0RB9;)V

    iget-object v0, v3, LX/0Xky;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TiJ;

    iget-object v0, v13, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v13, Lcom/instagram/common/gallery/Medium;->A0j:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v13, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :cond_10
    new-instance v2, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    invoke-direct {v2, v13, v0}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    iget-object v0, v1, LX/0oyf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RBd;

    invoke-virtual {v3, v4, v2, v0}, LX/0TiJ;->A0S(LX/0CwH;Lcom/instagram/creation/riff/models/RiffMedia;LX/0RBd;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v1, LX/0oyf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0Y:LX/03zx;

    sget-object v0, LX/002B;->A4J:LX/002B;

    invoke-virtual {v2, v0}, LX/03zx;->A10(LX/002B;)V

    iget-object v2, v1, LX/0oyf;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0oyf;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Rr;

    iget-boolean v0, v0, LX/04Rr;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, v1, LX/0oyf;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v5, v0, LX/05su;->A00:Z

    iget-object v2, v1, LX/0oyf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C8K;

    iget-object v0, v2, LX/0C8K;->A05:LX/07qf;

    invoke-interface {v0, v13}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const v0, 0x4400e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mtT;

    iget-object v3, v2, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Tz5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0Tz5;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v3}, LX/0mtT;->A04(LX/0xBL;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0oyf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0Y:LX/03zx;

    if-eqz v5, :cond_11

    sget-object v0, LX/002B;->A5T:LX/002B;

    :goto_4
    invoke-virtual {v1, v0}, LX/03zx;->A10(LX/002B;)V

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/002B;->A5S:LX/002B;

    goto :goto_4

    :cond_12
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0oyf;->A02:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05su;->A00:Z

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v7, v1, LX/0oyf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Nar;

    if-nez v0, :cond_13

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0MmV;->A00(LX/0Nar;Ljava/lang/Integer;)V

    :goto_5
    const/4 v0, 0x0

    return-object v0

    :cond_13
    invoke-virtual {v7}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A06:LX/0DHL;

    iget-object v2, v0, LX/0DHL;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0oyf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v14, ""

    move-object v15, v14

    move-object/from16 v19, v2

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v19}, LX/0Nb2;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v3

    iget-object v2, v7, LX/0Nar;->A0G:LX/0MWe;

    iget-object v1, v2, LX/0MWe;->A04:LX/0DBU;

    invoke-static {v3}, LX/0Mmf;->A00(Lcom/fbpay/w3c/CardDetails;)LX/0DGr;

    move-result-object v0

    iput-object v0, v1, LX/0DBU;->A01:LX/0DGr;

    invoke-virtual {v7}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0MWe;->A04:LX/0DBU;

    iget-object v0, v2, LX/0MWe;->A04:LX/0DBU;

    iget-object v0, v0, LX/0DBU;->A01:LX/0DGr;

    iput-object v0, v1, LX/0DBU;->A01:LX/0DGr;

    :cond_14
    iget-object v0, v2, LX/0MWe;->A0A:LX/0DBq;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0DBq;->A06:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object v1, v0, LX/0DBq;->A06:Ljava/lang/Integer;

    :cond_15
    invoke-static {v7, v3, v12}, LX/0MmQ;->A01(LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0c:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    move-object v10, v8

    invoke-static/range {v7 .. v12}, LX/0MmV;->A01(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_a
    new-instance v5, LX/05su;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05su;->A00:Z

    iget-object v2, v1, LX/0oyf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0FdO;

    invoke-direct {v4, v0, v2, v5}, LX/0FdO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0oyf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FbM;

    iget-object v2, v1, LX/0oyf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0FbM;->A04(LX/0Azd;Lcom/instagram/common/gallery/Medium;LX/0MaM;I)LX/0Aze;

    const/16 v1, 0x22

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v5, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_b
    iget-object v4, v1, LX/0oyf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FbM;

    iget-object v0, v1, LX/0oyf;->A00:Ljava/lang/Object;

    check-cast v0, LX/088H;

    iget-object v3, v0, LX/088H;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v1, LX/0oyf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NFs;

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0FbM;->A04(LX/0Azd;Lcom/instagram/common/gallery/Medium;LX/0MaM;I)LX/0Aze;

    move-result-object v1

    new-instance v0, LX/0EgZ;

    invoke-direct {v0, v1, v2}, LX/0EgZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_c
    iget-object v4, v1, LX/0oyf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FbM;

    iget-object v3, v1, LX/0oyf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v2, v1, LX/0oyf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NFs;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0FbM;->A04(LX/0Azd;Lcom/instagram/common/gallery/Medium;LX/0MaM;I)LX/0Aze;

    const/16 v1, 0x2b

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :pswitch_d
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0oyf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TMM;

    if-eqz v4, :cond_16

    sget-object v3, LX/0NH0;->A08:LX/0NH0;

    iget-object v0, v1, LX/0oyf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FPv;

    :try_start_0
    iget-object v2, v0, LX/0FPv;->A02:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0M4J;->valueOf(Ljava/lang/String;)LX/0M4J;

    move-result-object v2

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_6
    iget-object v0, v1, LX/0oyf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FWr;

    iget-object v0, v0, LX/0FWr;->A02:LX/0UVk;

    iget-object v0, v0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-virtual {v4, v3, v2, v0}, LX/0TMM;->A01(LX/0NH0;LX/0M4J;Ljava/lang/Long;)V

    :cond_16
    const/16 v0, 0xb4

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_e
    check-cast v13, LX/0Bc6;

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0oyf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v1, LX/0oyf;->A00:Ljava/lang/Object;

    check-cast v4, LX/00EE;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0Dyw;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v13, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v0, v1, LX/0G2Z;->A0H:LX/06kp;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/06kp;->A04:Z

    invoke-static {v4, v2, v0}, LX/0DdT;->A00(LX/00EE;Ljava/util/List;Z)LX/06kp;

    move-result-object v0

    invoke-static {v1, v0}, LX/0G2Z;->A0A(LX/0G2Z;LX/06kp;)LX/0G2Z;

    move-result-object v0

    invoke-virtual {v13, v0, v3}, LX/0Bc6;->A00(LX/0G2Z;Lkotlin/jvm/functions/Function0;)LX/0Bc6;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v13, LX/06kp;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0oyf;->A00:Ljava/lang/Object;

    sget-object v5, LX/0L1X;->A00:LX/0L1X;

    iget-object v4, v1, LX/0oyf;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string/jumbo v3, "video_ghost_track"

    const v2, 0x4c042

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0DmZ;->A0W(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/06kp;->A02()I

    move-result v0

    if-ltz v0, :cond_18

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    const-string/jumbo v0, "video_ghost_track_already_exists"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0K(Ljava/lang/String;)V

    return-object v13

    :cond_18
    invoke-virtual {v13, v6}, LX/06kp;->A0E(Ljava/lang/Object;)LX/06kp;

    move-result-object v0

    iget-object v1, v0, LX/06kp;->A03:LX/05on;

    iget-boolean v0, v0, LX/06kp;->A04:Z

    invoke-static {v5, v1, v0}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    move-result-object v1

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DmZ;->A05()V

    return-object v1

    :pswitch_10
    check-cast v13, LX/06kp;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0oyf;->A00:Ljava/lang/Object;

    invoke-virtual {v13}, LX/06kp;->A02()I

    move-result v0

    if-ltz v0, :cond_19

    return-object v13

    :cond_19
    invoke-virtual {v13, v1}, LX/06kp;->A0E(Ljava/lang/Object;)LX/06kp;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v13, LX/00qq;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/00oq;->A02:LX/00nw;

    invoke-virtual {v13, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1a

    check-cast v4, Landroid/app/Application;

    iget-object v3, v1, LX/0oyf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PBQ;

    iget-object v2, v1, LX/0oyf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mnD;

    iget-object v1, v1, LX/0oyf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dc7;

    new-instance v0, LX/088X;

    invoke-direct {v0, v4, v3, v1, v2}, LX/088X;-><init>(Landroid/app/Application;LX/0PBQ;LX/0dc7;LX/0mnD;)V

    return-object v0

    :cond_1a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
