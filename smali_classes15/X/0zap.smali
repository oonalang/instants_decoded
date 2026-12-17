.class public final LX/0zap;
.super LX/0C29;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0zap;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/08Cb;

    const-string v5, "launchBlendViewer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V"

    const-string v4, "launchBlendViewer"

    :goto_0
    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Wqi;

    const-string v5, "onEpisodeIndicatorTap(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;ILjava/lang/String;)V"

    const-string v4, "onEpisodeIndicatorTap"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0cNP;

    const-string v5, "onScrubberTap(IILandroid/widget/SeekBar;Z)V"

    const-string v4, "onScrubberTap"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0NEc;

    const-string v5, "handleLongPressMediaEnd(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;FF)V"

    const-string v4, "handleLongPressMediaEnd"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0NEc;

    const-string v5, "handleLongPressMedia(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;FF)V"

    const-string v4, "handleLongPressMedia"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0Xch;

    const-string v5, "onVcrStickerClick(Lcom/instagram/clips/analytics/plugins/InteractiveStickerTapSocketCompat;ZLjava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onVcrStickerClick"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0WtA;

    const-string v5, "onLongPressMenuTap(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/Float;Ljava/lang/Float;)Z"

    const-string v4, "onLongPressMenuTap"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0NEc;

    const-string v5, "onActionMove(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;FF)V"

    const-string v4, "onActionMove"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0LRg;

    const-string v5, "handleOnLikeMedia(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/feed/media/taplocation/MediaTapLocationInfo;Z)V"

    const-string v4, "handleOnLikeMedia"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    iget v3, v1, LX/0zap;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v2, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08Cb;

    iget-object v3, v1, LX/08Cb;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/08Cb;->A02:Lcom/instagram/common/session/UserSession;

    move-object v5, v3

    move-object v6, v1

    move-object v7, v0

    move-object v8, v2

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/0UYm;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v0, v2, v1}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LRg;

    iget-object v1, v1, LX/0LRg;->A0A:LX/17zO;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v2, v4, v5}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0R12;

    check-cast v2, LX/0DHZ;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v14

    invoke-static {v0, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0NEc;

    iget-object v3, v1, LX/0NEc;->A0E:LX/0TJG;

    iget-boolean v1, v3, LX/0TJG;->A0R:Z

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/0TJG;->A0C:LX/0mxG;

    invoke-virtual {v1, v0}, LX/0mxG;->A0C(LX/0R12;)LX/021P;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v8, v3, LX/0TJG;->A0P:LX/0pge;

    iget-object v6, v7, LX/021P;->A4T:LX/0Rxi;

    iget-object v4, v6, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gph;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x0

    if-le v5, v1, :cond_0

    if-eqz v8, :cond_0

    const/4 v1, 0x1

    if-eq v5, v1, :cond_3

    const/4 v1, 0x2

    if-eq v5, v1, :cond_3

    const/4 v1, 0x3

    if-eq v5, v1, :cond_3

    const/4 v1, 0x4

    if-eq v5, v1, :cond_7

    const/4 v1, 0x5

    if-eq v5, v1, :cond_1

    const/4 v1, 0x6

    if-eq v5, v1, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v8, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v1, v3, LX/0TJG;->A0I:LX/0H0t;

    iget v1, v1, LX/0H0t;->A00:F

    sub-float/2addr v14, v5

    cmpl-float v1, v14, v1

    if-lez v1, :cond_2

    invoke-static {v0, v3}, LX/0TJG;->A08(LX/0R12;LX/0TJG;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gph;->A05:LX/0Gph;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0Gph;->A06:LX/0Gph;

    goto :goto_2

    :cond_3
    iget-object v1, v8, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v13

    iget-object v9, v3, LX/0TJG;->A0I:LX/0H0t;

    iget v8, v9, LX/0H0t;->A00:F

    iget-boolean v1, v9, LX/0H0t;->A0O:Z

    if-eqz v1, :cond_6

    sub-float v12, v13, v14

    const/4 v1, 0x0

    cmpg-float v1, v12, v1

    const/4 v11, 0x0

    if-lez v1, :cond_4

    const/16 v11, 0x2710

    cmpg-float v1, v12, v8

    if-gez v1, :cond_4

    div-float v5, v12, v8

    const v1, 0x461c4000    # 10000.0f

    mul-float/2addr v5, v1

    float-to-int v11, v5

    :cond_4
    const/high16 v1, 0x40800000    # 4.0f

    cmpl-float v1, v12, v1

    if-ltz v1, :cond_5

    invoke-virtual {v7, v10}, LX/021P;->A0l(Z)V

    :cond_5
    iget-object v1, v6, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gph;

    iget-object v5, v1, LX/0Gph;->A00:LX/0NaR;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_6
    iget-boolean v1, v9, LX/0H0t;->A07:Z

    if-eqz v1, :cond_c

    sub-float/2addr v14, v13

    :goto_1
    cmpl-float v1, v14, v8

    if-lez v1, :cond_a

    invoke-static {v0, v3}, LX/0TJG;->A08(LX/0R12;LX/0TJG;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0TJG;->A05:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/0Gph;->A07:LX/0Gph;

    :goto_2
    invoke-virtual {v6, v7, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v6, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Gph;->A07:LX/0Gph;

    if-ne v1, v0, :cond_8

    if-ne v4, v1, :cond_9

    :cond_8
    sget-object v0, LX/0Gph;->A05:LX/0Gph;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Gph;->A06:LX/0Gph;

    if-ne v4, v0, :cond_0

    :cond_9
    iget-boolean v0, v2, LX/0DHZ;->A17:Z

    invoke-static {v3, v0}, LX/0TJG;->A06(LX/0TJG;Z)V

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, v3, LX/0TJG;->A0W:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0Gph;->A08:LX/0Gph;

    goto :goto_2

    :cond_b
    sget-object v0, LX/0Gph;->A03:LX/0Gph;

    goto :goto_2

    :cond_c
    sub-float v14, v13, v14

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/069u;

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v4, v5}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Xch;

    const-string v1, "android_purge_26_q3_InteractiveStickerNavigator_onVcrStickerClick"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Xch;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Hyl;

    iget-object v1, v2, LX/0Xch;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Zy;

    invoke-virtual {v1}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v1

    iget-object v1, v1, LX/0ZNt;->A01:Ljava/lang/String;

    move-object v7, v0

    move-object v8, v4

    move-object v9, v5

    move-object v10, v1

    invoke-interface/range {v6 .. v11}, LX/1Hyl;->Ff1(LX/069u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0R12;

    check-cast v2, LX/0DHZ;

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v11

    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v12

    const/4 v6, 0x0

    invoke-static {v6, v0, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0NEc;

    iget-object v1, v1, LX/0NEc;->A0E:LX/0TJG;

    const/16 v20, 0x0

    invoke-virtual {v0}, LX/0R12;->A1I()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v8, v2, LX/0DHZ;->A0I:LX/021P;

    const/4 v4, 0x0

    if-eqz v8, :cond_e

    iget-object v7, v8, LX/021P;->A1E:LX/0GkA;

    :goto_3
    sget-object v3, LX/0GkA;->A03:LX/0GkA;

    if-eq v7, v3, :cond_f

    if-eqz v8, :cond_d

    iget-object v4, v8, LX/021P;->A1E:LX/0GkA;

    :cond_d
    sget-object v3, LX/0GkA;->A02:LX/0GkA;

    if-ne v4, v3, :cond_f

    goto/16 :goto_0

    :cond_e
    move-object v7, v4

    goto :goto_3

    :cond_f
    iget-object v3, v1, LX/0nSe;->A00:LX/0poJ;

    const/16 v19, 0x0

    if-eqz v3, :cond_38

    invoke-interface {v3}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    :goto_4
    sget-object v4, LX/0Rn9;->A00:LX/0RgC;

    iget-object v3, v1, LX/0TJG;->A06:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4, v3}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    move-object/from16 v19, v3

    :cond_10
    instance-of v3, v8, LX/0Feg;

    if-eqz v3, :cond_0

    iget-object v4, v1, LX/0TJG;->A0L:LX/0lDE;

    invoke-virtual {v4}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v4, v3}, LX/0lDE;->A1h(LX/0pnI;)Z

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v5, :cond_12

    :cond_11
    const/4 v4, 0x0

    :cond_12
    iget-object v7, v1, LX/0TJG;->A0I:LX/0H0t;

    iget-boolean v3, v7, LX/0H0t;->A06:Z

    if-eqz v3, :cond_13

    const/16 v18, 0x1

    if-eqz v4, :cond_14

    :cond_13
    const/16 v18, 0x0

    if-nez v4, :cond_15

    if-eqz v3, :cond_15

    :cond_14
    invoke-virtual {v2}, LX/0DHZ;->A0I()Z

    move-result v3

    iput-boolean v3, v1, LX/0TJG;->A0U:Z

    iget-object v3, v1, LX/0TJG;->A0J:LX/0XGc;

    invoke-virtual {v3}, LX/0XGc;->A16()V

    iget-object v3, v1, LX/0TJG;->A0I:LX/0H0t;

    iget-boolean v3, v3, LX/0H0t;->A0P:Z

    if-eqz v3, :cond_15

    iget-boolean v3, v1, LX/0TJG;->A0U:Z

    if-nez v3, :cond_15

    iget-object v3, v1, LX/0TJG;->A0L:LX/0lDE;

    invoke-virtual {v3}, LX/0lDE;->A15()V

    :cond_15
    iget-object v10, v1, LX/0TJG;->A0H:LX/0dEO;

    invoke-virtual {v10}, LX/0dEO;->A00()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v10, LX/0dEO;->A07:LX/10AB;

    if-eqz v3, :cond_16

    invoke-interface {v3, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_5
    iput-boolean v5, v1, LX/0TJG;->A0S:Z

    goto/16 :goto_0

    :cond_17
    if-eqz v18, :cond_18

    invoke-virtual {v0}, LX/0R12;->A0s()Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_18
    iget-boolean v9, v1, LX/0TJG;->A0R:Z

    iget-object v4, v1, LX/0TJG;->A0H:LX/0dEO;

    invoke-virtual {v4}, LX/0dEO;->A00()Z

    move-result v3

    if-eqz v9, :cond_28

    if-nez v3, :cond_29

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move-object/from16 v4, v17

    move-object/from16 v3, v16

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iput-object v3, v1, LX/0TJG;->A0P:LX/0pge;

    iget-object v3, v1, LX/0TJG;->A0C:LX/0mxG;

    invoke-virtual {v3, v0}, LX/0mxG;->A0C(LX/0R12;)LX/021P;

    move-result-object v9

    invoke-static {v0, v1}, LX/0TJG;->A08(LX/0R12;LX/0TJG;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v1, LX/0TJG;->A0O:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0YIc;

    iget-object v14, v1, LX/0TJG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8108fa003934ceL

    invoke-static {v13, v15, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {v14, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v3, 0x8108fa004034d4L

    invoke-static {v13, v14, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v4, v12, LX/0YIc;->A02:LX/0oaa;

    const-string v3, "key_lock_up_suggestion_label_impression_count"

    invoke-interface {v4, v3, v6}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v3, 0x3

    if-ge v4, v3, :cond_1a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v4, v12, LX/0YIc;->A02:LX/0oaa;

    const-string v3, "key_lock_up_suggestion_label_most_recent_impression_timestamp_ms"

    invoke-static {v4, v3}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v3

    sub-long/2addr v14, v3

    const-wide/32 v12, 0x5265c00

    cmp-long v3, v14, v12

    if-lez v3, :cond_1a

    :cond_19
    iget-object v13, v1, LX/0TJG;->A05:Landroid/os/Handler;

    new-instance v12, LX/0scm;

    invoke-direct {v12, v0, v2, v9, v1}, LX/0scm;-><init>(LX/0R12;LX/0DHZ;LX/021P;LX/0TJG;)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {v13, v12, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1a
    iget-object v12, v1, LX/0TJG;->A0L:LX/0lDE;

    invoke-virtual {v12}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_1b

    invoke-virtual {v12, v3}, LX/0lDE;->A1h(LX/0pnI;)Z

    move-result v3

    const/4 v13, 0x1

    if-eq v3, v5, :cond_1c

    :cond_1b
    const/4 v13, 0x0

    :cond_1c
    if-eqz v9, :cond_31

    iget-object v3, v9, LX/021P;->A4T:LX/0Rxi;

    iget-object v3, v3, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gph;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x4

    if-lt v4, v3, :cond_31

    :goto_6
    invoke-static {v1, v11}, LX/0TJG;->A0C(LX/0TJG;F)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v0, v1, v5}, LX/0TJG;->A04(LX/0R12;LX/0TJG;Z)V

    iget-boolean v3, v2, LX/0DHZ;->A17:Z

    invoke-static {v1, v3}, LX/0TJG;->A06(LX/0TJG;Z)V

    sget-object v4, LX/0Gph;->A06:LX/0Gph;

    iget-object v3, v9, LX/021P;->A4T:LX/0Rxi;

    invoke-virtual {v3, v9, v4}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_1d
    :goto_7
    invoke-virtual {v0}, LX/0R12;->A14()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v0}, LX/0R12;->A0v()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-static {v0}, LX/0NZA;->A03(LX/0R12;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v2, LX/0DHZ;->A0S:Ljava/lang/Integer;

    if-nez v3, :cond_1e

    sget-object v3, LX/0G3t;->A00:LX/05nW;

    invoke-virtual {v0, v3}, LX/0R12;->A0j(LX/0Ugj;)Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_25

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_1e
    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v0}, LX/0R12;->A13()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v0}, LX/0R12;->A0u()Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1f
    iget-boolean v3, v7, LX/0H0t;->A0F:Z

    const/4 v11, 0x1

    if-nez v3, :cond_21

    :cond_20
    const/4 v11, 0x0

    :cond_21
    if-eqz v18, :cond_22

    iget-object v3, v1, LX/0TJG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810ff1009b5ab5L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_23

    :cond_22
    const/4 v4, 0x0

    :cond_23
    iput-boolean v4, v1, LX/0TJG;->A0X:Z

    if-eqz v18, :cond_24

    invoke-virtual {v2}, LX/0DHZ;->A0I()Z

    move-result v3

    if-nez v3, :cond_24

    if-nez v12, :cond_24

    if-nez v11, :cond_24

    iget-boolean v3, v2, LX/0DHZ;->A19:Z

    if-nez v3, :cond_24

    if-eqz v4, :cond_36

    :cond_24
    iget-object v11, v1, LX/0TJG;->A0K:LX/0LQP;

    check-cast v8, LX/0Feg;

    move-object/from16 v12, v20

    move-object v13, v12

    move-object/from16 v14, v19

    move-object v15, v8

    move/from16 v16, v6

    invoke-virtual/range {v11 .. v16}, LX/0LQP;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Feg;Z)V

    iget-boolean v3, v7, LX/0H0t;->A0G:Z

    if-eqz v3, :cond_34

    iget-object v3, v11, LX/0LQP;->A09:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bXL;

    iget-object v3, v3, LX/0bXL;->A00:LX/0DeZ;

    invoke-virtual {v3}, LX/0DeZ;->A08()V

    goto :goto_9

    :cond_25
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const/16 v3, 0x1b8

    invoke-static {v4, v3}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v3

    if-nez v3, :cond_26

    :cond_27
    const/4 v12, 0x1

    goto :goto_8

    :cond_28
    if-eqz v3, :cond_2c

    :cond_29
    iget-object v3, v4, LX/0dEO;->A07:LX/10AB;

    if-eqz v3, :cond_1d

    invoke-interface {v3, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_2a
    if-eqz v9, :cond_2d

    iget-object v3, v9, LX/021P;->A4T:LX/0Rxi;

    iget-object v3, v3, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gph;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-le v3, v6, :cond_2d

    :cond_2b
    invoke-static {v0, v1}, LX/0TJG;->A09(LX/0R12;LX/0TJG;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v3, v1, LX/0TJG;->A0O:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YIc;

    iget-boolean v4, v0, LX/0R12;->A12:Z

    iget-object v3, v1, LX/0TJG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v3, v4}, LX/0YIc;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_2c

    iput-boolean v5, v1, LX/0TJG;->A0V:Z

    const-string v3, "long_press_middle"

    invoke-static {v0, v1, v3}, LX/0TJG;->A03(LX/0R12;LX/0TJG;Ljava/lang/String;)V

    :cond_2c
    iget-object v4, v1, LX/0TJG;->A0L:LX/0lDE;

    const/16 v3, 0x22

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v5, v6}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, LX/0DHZ;->A0I()Z

    move-result v3

    iput-boolean v3, v1, LX/0TJG;->A0U:Z

    iget-object v3, v1, LX/0TJG;->A0J:LX/0XGc;

    invoke-virtual {v3}, LX/0XGc;->A16()V

    iget-object v3, v1, LX/0TJG;->A0I:LX/0H0t;

    iget-boolean v3, v3, LX/0H0t;->A0P:Z

    if-eqz v3, :cond_1d

    iget-boolean v3, v1, LX/0TJG;->A0U:Z

    if-nez v3, :cond_1d

    iget-object v3, v1, LX/0TJG;->A0L:LX/0lDE;

    invoke-virtual {v3}, LX/0lDE;->A15()V

    goto/16 :goto_7

    :cond_2d
    invoke-static {v0, v1}, LX/0TJG;->A09(LX/0R12;LX/0TJG;)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-static {v1, v11}, LX/0TJG;->A0C(LX/0TJG;F)Z

    move-result v3

    if-eqz v3, :cond_32

    if-eqz v13, :cond_32

    iget-object v3, v1, LX/0TJG;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v13, v1, LX/0TJG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v11, v0, LX/0R12;->A12:Z

    invoke-static {v13, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    if-eqz v11, :cond_30

    const-wide v3, 0x8108fa003d34d2L

    :goto_a
    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    invoke-static {v0, v1, v5}, LX/0TJG;->A04(LX/0R12;LX/0TJG;Z)V

    iget-boolean v3, v2, LX/0DHZ;->A17:Z

    invoke-static {v1, v3}, LX/0TJG;->A06(LX/0TJG;Z)V

    iget v4, v1, LX/0TJG;->A00:F

    move-object/from16 v3, v20

    invoke-virtual {v12, v3, v4}, LX/0lDE;->A1S(Lkotlin/jvm/functions/Function1;F)V

    iget-object v3, v1, LX/0TJG;->A0O:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YIc;

    invoke-virtual {v3, v13, v11}, LX/0YIc;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_2e

    const-string v3, "long_press_edge"

    invoke-static {v0, v1, v3}, LX/0TJG;->A03(LX/0R12;LX/0TJG;Ljava/lang/String;)V

    :cond_2e
    if-eqz v9, :cond_2f

    sget-object v11, LX/0Gph;->A03:LX/0Gph;

    iget-object v3, v9, LX/021P;->A4T:LX/0Rxi;

    invoke-virtual {v3, v9, v11}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_2f
    iget-object v3, v1, LX/0TJG;->A0O:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YIc;

    invoke-virtual {v3}, LX/0YIc;->A00()V

    iget-object v11, v1, LX/0TJG;->A0F:LX/0cvP;

    iget-object v3, v1, LX/0TJG;->A01:Landroid/content/Context;

    invoke-static {v0, v9, v1}, LX/0TJG;->A00(LX/0R12;LX/021P;LX/0TJG;)F

    move-result v28

    const-string v27, "began"

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move/from16 v29, v4

    invoke-virtual/range {v21 .. v29}, LX/0cvP;->A01(Landroid/content/Context;LX/0R12;LX/0DHZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FF)V

    goto/16 :goto_7

    :cond_30
    const-wide v3, 0x8108fa003734cdL

    goto :goto_a

    :cond_31
    iget-object v3, v1, LX/0TJG;->A0I:LX/0H0t;

    iget-boolean v3, v3, LX/0H0t;->A0N:Z

    if-eqz v3, :cond_2a

    if-eqz v9, :cond_33

    iget-object v3, v9, LX/021P;->A4T:LX/0Rxi;

    iget-object v4, v3, LX/0Rxi;->A00:Ljava/lang/Object;

    :goto_b
    sget-object v3, LX/0Gph;->A09:LX/0Gph;

    if-ne v4, v3, :cond_2a

    iget-boolean v3, v0, LX/0R12;->A12:Z

    if-nez v3, :cond_2a

    iget-object v3, v1, LX/0TJG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v3

    iget-object v4, v3, LX/0TMN;->A00:LX/0MH1;

    sget-object v3, LX/0MH1;->A04:LX/0MH1;

    if-ne v4, v3, :cond_2a

    invoke-static {v0, v1}, LX/0TJG;->A08(LX/0R12;LX/0TJG;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const/4 v14, 0x1

    :cond_32
    if-eqz v9, :cond_2b

    if-eqz v14, :cond_2b

    goto/16 :goto_6

    :cond_33
    move-object/from16 v4, v20

    goto :goto_b

    :cond_34
    invoke-virtual {v2}, LX/0DHZ;->A0I()Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v1, LX/0TJG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x811277000567caL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v3, :cond_35

    invoke-virtual {v3, v6}, LX/021P;->A0o(Z)V

    :cond_35
    invoke-static {v0, v2, v1}, LX/0TJG;->A07(LX/0R12;LX/0DHZ;LX/0TJG;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v1, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/0poJ;->AmC()V

    :cond_36
    iget-object v0, v10, LX/0dEO;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_37
    iget-object v0, v1, LX/0nSe;->A02:LX/07eN;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v6}, LX/07eN;->A02(Z)V

    goto/16 :goto_5

    :cond_38
    move-object/from16 v8, v19

    goto/16 :goto_4

    :pswitch_4
    check-cast v0, LX/0R12;

    check-cast v2, LX/0DHZ;

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v17

    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v16

    const/4 v3, 0x0

    invoke-static {v3, v0, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0NEc;

    iget-object v1, v1, LX/0NEc;->A0E:LX/0TJG;

    invoke-virtual {v0}, LX/0R12;->A1I()Z

    move-result v4

    if-eqz v4, :cond_3e

    iget-object v8, v2, LX/0DHZ;->A0I:LX/021P;

    const/4 v5, 0x0

    if-eqz v8, :cond_3d

    iget-object v6, v8, LX/021P;->A1E:LX/0GkA;

    :goto_c
    sget-object v4, LX/0GkA;->A03:LX/0GkA;

    if-eq v6, v4, :cond_3e

    if-eqz v8, :cond_39

    iget-object v5, v8, LX/021P;->A1E:LX/0GkA;

    :cond_39
    sget-object v4, LX/0GkA;->A02:LX/0GkA;

    if-ne v5, v4, :cond_3e

    if-eqz v8, :cond_0

    iget-object v2, v8, LX/021P;->A1E:LX/0GkA;

    if-ne v2, v4, :cond_0

    iget-object v2, v1, LX/0TJG;->A0I:LX/0H0t;

    iget-boolean v4, v2, LX/0H0t;->A0C:Z

    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    iget-object v2, v1, LX/0TJG;->A06:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v2}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v4, :cond_3b

    if-eqz v3, :cond_3a

    sget-object v2, LX/0Grb;->A0H:LX/0Grb;

    invoke-virtual {v3, v2}, LX/0Rn9;->A0X(LX/0Grb;)V

    :cond_3a
    const-string v9, "collapse"

    :goto_d
    iget-boolean v2, v0, LX/0R12;->A10:Z

    if-eqz v2, :cond_0

    new-instance v4, LX/0MXe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, LX/0TJG;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0TJG;->A09:LX/0Uiu;

    const/16 v1, 0x28

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v5, v0

    move-object v6, v3

    move-object v7, v2

    invoke-virtual/range {v4 .. v9}, LX/0MXe;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    if-eqz v3, :cond_3c

    sget-object v2, LX/0Gm1;->A0B:LX/0Gm1;

    invoke-virtual {v3, v2}, LX/0Rn9;->A0R(LX/0Gm1;)V

    :cond_3c
    const-string v9, "dismiss"

    goto :goto_d

    :cond_3d
    move-object v6, v5

    goto :goto_c

    :cond_3e
    iget-object v4, v1, LX/0TJG;->A0H:LX/0dEO;

    invoke-virtual {v4}, LX/0dEO;->A00()Z

    move-result v4

    if-eqz v4, :cond_3f

    iput-boolean v3, v1, LX/0TJG;->A0S:Z

    goto/16 :goto_0

    :cond_3f
    invoke-static {v0, v2, v1}, LX/0TJG;->A07(LX/0R12;LX/0DHZ;LX/0TJG;)Z

    move-result v4

    if-eqz v4, :cond_40

    iget-object v4, v1, LX/0nSe;->A00:LX/0poJ;

    if-eqz v4, :cond_40

    invoke-interface {v4}, LX/0poJ;->ApZ()V

    :cond_40
    iget-object v6, v1, LX/0TJG;->A0I:LX/0H0t;

    iget-boolean v4, v6, LX/0H0t;->A0F:Z

    if-eqz v4, :cond_4f

    iget-boolean v4, v6, LX/0H0t;->A0T:Z

    if-eqz v4, :cond_4f

    iget-object v4, v1, LX/0nSe;->A02:LX/07eN;

    if-eqz v4, :cond_41

    iget-object v5, v4, LX/07eN;->A01:LX/0DUS;

    instance-of v4, v5, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;

    if-eqz v4, :cond_41

    check-cast v5, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;

    if-eqz v5, :cond_41

    iput-boolean v7, v5, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A07:Z

    :cond_41
    :goto_e
    iput-boolean v3, v1, LX/0TJG;->A0S:Z

    iget-boolean v5, v1, LX/0TJG;->A0R:Z

    iget-object v10, v1, LX/0TJG;->A0H:LX/0dEO;

    invoke-virtual {v10}, LX/0dEO;->A00()Z

    move-result v4

    if-eqz v5, :cond_50

    if-nez v4, :cond_51

    const/4 v15, 0x0

    iput-boolean v3, v1, LX/0TJG;->A0V:Z

    iget-object v4, v1, LX/0TJG;->A0C:LX/0mxG;

    invoke-virtual {v4, v0}, LX/0mxG;->A0C(LX/0R12;)LX/021P;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_4e

    iget-object v4, v8, LX/021P;->A4T:LX/0Rxi;

    iget-object v6, v4, LX/0Rxi;->A00:Ljava/lang/Object;

    :goto_f
    sget-object v4, LX/0Gph;->A07:LX/0Gph;

    invoke-static {v6, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v8, :cond_4d

    iget-object v4, v8, LX/021P;->A4T:LX/0Rxi;

    iget-object v6, v4, LX/0Rxi;->A00:Ljava/lang/Object;

    :goto_10
    sget-object v4, LX/0Gph;->A05:LX/0Gph;

    invoke-static {v6, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v8, :cond_4c

    iget-object v9, v8, LX/021P;->A4T:LX/0Rxi;

    iget-object v4, v9, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gph;

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    sget-object v6, LX/0Gph;->A09:LX/0Gph;

    if-le v13, v3, :cond_49

    sget-object v11, LX/0Gph;->A04:LX/0Gph;

    const/4 v4, 0x4

    if-ge v13, v4, :cond_49

    invoke-static {v0, v1}, LX/0TJG;->A09(LX/0R12;LX/0TJG;)Z

    move-result v4

    if-eqz v4, :cond_49

    iget-object v4, v1, LX/0TJG;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-static {v0, v1, v3}, LX/0TJG;->A04(LX/0R12;LX/0TJG;Z)V

    if-eqz v12, :cond_47

    invoke-virtual {v9, v8, v11}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, LX/021P;->A0l(Z)V

    iput-boolean v7, v8, LX/021P;->A39:Z

    iget-object v4, v1, LX/0TJG;->A0I:LX/0H0t;

    iget-boolean v4, v4, LX/0H0t;->A0S:Z

    if-nez v4, :cond_46

    iget-object v4, v1, LX/0TJG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v6

    sget-object v4, LX/0MH1;->A04:LX/0MH1;

    invoke-virtual {v6, v4}, LX/0TMN;->A01(LX/0MH1;)V

    :goto_11
    iget-object v4, v10, LX/0dEO;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_42

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_42
    invoke-virtual {v1, v2, v7}, LX/0TJG;->A16(LX/0DHZ;Z)V

    iget-object v7, v1, LX/0TJG;->A0F:LX/0cvP;

    invoke-static {v1}, LX/0TJG;->A0B(LX/0TJG;)Z

    move-result v15

    iget-object v4, v1, LX/0TJG;->A0P:LX/0pge;

    if-eqz v4, :cond_45

    iget-object v6, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    iget-object v5, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    :goto_12
    iget-object v4, v1, LX/0TJG;->A0I:LX/0H0t;

    iget-boolean v4, v4, LX/0H0t;->A07:Z

    if-eqz v4, :cond_44

    const-string v14, "down"

    :goto_13
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-string v12, "locked"

    const/4 v13, 0x0

    move-object v8, v6

    move-object v9, v5

    move-object v5, v0

    move-object v6, v2

    invoke-static/range {v5 .. v15}, LX/0cvP;->A00(LX/0R12;LX/0DHZ;LX/0cvP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_43
    :goto_14
    const/4 v2, 0x0

    iput-object v2, v1, LX/0TJG;->A0P:LX/0pge;

    iget-object v0, v1, LX/0TJG;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, v1, LX/0TJG;->A0W:Z

    goto/16 :goto_0

    :cond_44
    const-string v14, "up"

    goto :goto_13

    :cond_45
    move-object v6, v5

    goto :goto_12

    :cond_46
    sget-object v4, LX/0MH1;->A04:LX/0MH1;

    iput-object v4, v8, LX/021P;->A1B:LX/0MH1;

    goto :goto_11

    :cond_47
    iget-object v4, v2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_48

    iget-object v4, v4, LX/021P;->A4d:LX/0Rxi;

    iget-object v4, v4, LX/0Rxi;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v7, :cond_48

    :goto_15
    invoke-static {v0, v8, v1}, LX/0TJG;->A00(LX/0R12;LX/021P;LX/0TJG;)F

    move-result v7

    iget-object v4, v1, LX/0TJG;->A0L:LX/0lDE;

    invoke-virtual {v4, v5, v7}, LX/0lDE;->A1S(Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v9, v8, v6}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, LX/021P;->A0l(Z)V

    iget-object v6, v1, LX/0TJG;->A0F:LX/0cvP;

    iget-object v5, v1, LX/0TJG;->A01:Landroid/content/Context;

    iget v4, v1, LX/0TJG;->A00:F

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-string v14, "ended"

    move-object v8, v6

    move-object v9, v5

    move-object v10, v0

    move-object v11, v2

    move v15, v4

    move/from16 v16, v7

    invoke-virtual/range {v8 .. v16}, LX/0cvP;->A01(Landroid/content/Context;LX/0R12;LX/0DHZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FF)V

    goto :goto_14

    :cond_48
    invoke-virtual {v1, v2, v7}, LX/0TJG;->A16(LX/0DHZ;Z)V

    goto :goto_15

    :cond_49
    iget-object v4, v9, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gph;

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    sget-object v5, LX/0Gph;->A04:LX/0Gph;

    const/4 v4, 0x4

    if-lt v6, v4, :cond_4b

    if-eqz v14, :cond_4a

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v11, v0

    move-object v12, v2

    move-object v13, v8

    move-object v14, v1

    move/from16 v18, v3

    invoke-static/range {v11 .. v18}, LX/0TJG;->A02(LX/0R12;LX/0DHZ;LX/021P;LX/0TJG;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    iget-object v0, v10, LX/0dEO;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_43

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_14

    :cond_4a
    invoke-virtual {v9, v8, v5}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v7}, LX/0TJG;->A15(LX/0R12;LX/0DHZ;Z)V

    invoke-virtual {v1, v2, v7}, LX/0TJG;->A16(LX/0DHZ;Z)V

    goto/16 :goto_14

    :cond_4b
    iget-object v4, v8, LX/021P;->A4d:LX/0Rxi;

    iget-object v4, v4, LX/0Rxi;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v7, :cond_4c

    const/4 v15, 0x1

    :cond_4c
    xor-int/lit8 v4, v15, 0x1

    invoke-virtual {v1, v0, v2, v4}, LX/0TJG;->A15(LX/0R12;LX/0DHZ;Z)V

    goto/16 :goto_14

    :cond_4d
    move-object v6, v5

    goto/16 :goto_10

    :cond_4e
    move-object v6, v5

    goto/16 :goto_f

    :cond_4f
    iget-object v5, v1, LX/0nSe;->A02:LX/07eN;

    if-eqz v5, :cond_41

    iget-boolean v4, v6, LX/0H0t;->A0T:Z

    invoke-virtual {v5, v4}, LX/07eN;->A02(Z)V

    goto/16 :goto_e

    :cond_50
    if-nez v4, :cond_51

    invoke-virtual {v1, v0, v2, v7}, LX/0TJG;->A15(LX/0R12;LX/0DHZ;Z)V

    goto/16 :goto_0

    :cond_51
    iget-object v0, v1, LX/0TJG;->A0K:LX/0LQP;

    invoke-virtual {v0}, LX/0LQP;->A00()V

    iget-object v0, v1, LX/0TJG;->A0J:LX/0XGc;

    invoke-virtual {v0}, LX/0XGc;->A17()V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0cNP;

    iget-object v11, v8, LX/0cNP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0953;->A0V(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v8, LX/0cNP;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DHZ;

    iget-object v0, v8, LX/0cNP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static {v8, v10}, LX/0cNP;->A00(LX/0cNP;Z)V

    iget-object v9, v8, LX/0cNP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0TJG;

    if-eqz v0, :cond_52

    check-cast v12, LX/0TJG;

    if-eqz v12, :cond_52

    iget-boolean v0, v12, LX/0TJG;->A0R:Z

    if-eqz v0, :cond_52

    invoke-static {v7, v12}, LX/0TJG;->A09(LX/0R12;LX/0TJG;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v12, LX/0TJG;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YIc;

    iget-boolean v1, v7, LX/0R12;->A12:Z

    iget-object v0, v12, LX/0TJG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0YIc;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_52

    iput-object v7, v12, LX/0TJG;->A07:LX/0R12;

    iget-object v3, v12, LX/0TJG;->A03:Landroid/os/Handler;

    iget-object v2, v12, LX/0TJG;->A0M:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_52
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TJG;

    if-eqz v0, :cond_53

    check-cast v1, LX/0TJG;

    if-eqz v1, :cond_53

    invoke-virtual {v1, v7}, LX/0TJG;->A17(LX/0R12;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_53

    const/4 v10, 0x1

    :cond_53
    invoke-static {v11}, LX/0953;->A0V(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_59

    iget-object v2, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_54

    iget-boolean v0, v6, LX/0DHZ;->A17:Z

    if-nez v0, :cond_55

    if-nez v10, :cond_55

    :cond_54
    :goto_16
    iget-object v0, v8, LX/0cNP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_55
    if-eqz v13, :cond_56

    iget-object v0, v8, LX/0cNP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_56
    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_58

    iget-object v12, v8, LX/0cNP;->A0G:LX/0ThK;

    iget v0, v1, LX/021P;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v0, v7, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_57

    iget-object v5, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_57
    move-object v14, v2

    move-object v15, v1

    move-object/from16 v19, v5

    move-object v13, v4

    invoke-interface/range {v12 .. v19}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    iget-object v0, v7, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/0cNP;->A00:LX/0qfi;

    sget-object v1, LX/0bIb;->A13:LX/0bIb;

    invoke-static {}, LX/0Mnc;->A00()LX/0XZu;

    move-result-object v0

    invoke-interface {v2, v0, v1, v7, v6}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_59
    move-object v2, v5

    goto :goto_16

    :pswitch_6
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0, v2, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Wqi;

    iget-object v1, v1, LX/0Wqi;->A01:LX/0XZa;

    iget-object v3, v1, LX/0XZa;->A01:LX/17zO;

    if-eqz v3, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v0, v2, v1, v5}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0, v2, v1}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WtA;

    iget-object v3, v1, LX/0WtA;->A01:LX/0pbx;

    if-eqz v3, :cond_5a

    iget-object v1, v1, LX/0WtA;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v3

    move-object v7, v0

    move-object v8, v2

    move-object v10, v4

    move-object v11, v5

    invoke-interface/range {v6 .. v11}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5a
    const/4 v0, 0x0

    goto :goto_17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
