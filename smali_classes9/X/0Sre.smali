.class public final LX/0Sre;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Sre;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Sre;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Sre;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Qmh;LX/0Foz;I)V
    .locals 1

    iput p3, p0, LX/0Sre;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0Sre;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sre;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0Sre;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sre;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Sre;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sre;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wsr;

    iget-object v3, v0, LX/0Wsr;->A0v:Ljava/lang/String;

    iget-object v2, v0, LX/0Wsr;->A11:Ljava/lang/String;

    iget-object v0, v0, LX/0Wsr;->A12:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_2
    iget-object v1, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wsr;

    iget-object v0, v0, LX/0Wsr;->A0v:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    sget-object v2, LX/0YmE;->A09:LX/0YmE;

    iget-object v1, p0, LX/0Sre;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Gyz;->A03:LX/0Gyz;

    :goto_2
    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0Gyz;->A02:LX/0Gyz;

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JlU;

    iget-object v1, p0, LX/0Sre;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0JlU;->A03:LX/0Cxs;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0JlU;->A0D(Z)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_5
    iget-object v4, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JlU;

    iget-object v3, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Cxs;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x25e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v0, v1}, LX/0JlU;->A08(LX/0Cxs;LX/0JlU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JlU;

    iget-object v0, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cxs;

    invoke-static {v0, v1}, LX/0JlU;->A07(LX/0Cxs;LX/0JlU;)V

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FNz;

    sget-object v0, LX/0FNz;->A0M:Ljava/lang/String;

    iget-object v0, v1, LX/0FNz;->A04:LX/0De6;

    iget-object v4, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B7M;

    iget-object v2, v0, LX/0De6;->A04:LX/0JlU;

    iget-object v3, v0, LX/0De6;->A02:LX/0Cxs;

    iget-object v0, v0, LX/0De6;->A03:LX/0Jkb;

    monitor-enter v2

    :try_start_1
    invoke-static {v3, v0, v2}, LX/0JlU;->A0B(LX/0Cxs;LX/0Jkb;LX/0JlU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0Cxs;->A0S:LX/0FOk;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v4, LX/0B7M;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0FOk;->A0N:Ljava/lang/String;

    iget-boolean v0, v4, LX/0B7M;->A02:Z

    iput-boolean v0, v1, LX/0FOk;->A0W:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    iget-object v1, v4, LX/0B7M;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v0}, LX/0JlU;->A08(LX/0Cxs;LX/0JlU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_3
    monitor-exit v2

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FNz;

    sget-object v0, LX/0FNz;->A0M:Ljava/lang/String;

    iget-object v1, v1, LX/0FNz;->A04:LX/0De6;

    iget-object v0, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0De6;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FNz;

    sget-object v0, LX/0FNz;->A0M:Ljava/lang/String;

    iget-object v2, v1, LX/0FNz;->A04:LX/0De6;

    iget-object v0, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A00:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, LX/0De6;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v5, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FEi;

    iget-object v4, v5, LX/0FEi;->A05:LX/0Twc;

    iget-object v3, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v5, LX/0FEi;->A03:LX/0DHZ;

    iget-object v0, v5, LX/0FEi;->A02:LX/0R12;

    iget-object v1, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v5, LX/0FEi;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v1, v0}, LX/0Twc;->EAv(LX/0DHZ;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v1, LX/0INL;

    iget-object v0, v1, LX/0INL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0INL;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Sre;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/0INL;->A0B:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FBg;

    iget-object v4, v0, LX/0FBg;->A09:LX/0LoG;

    iget-object v0, v0, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v3, v0, LX/0Cf3;->A01:LX/0R12;

    iget-object v2, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v1, LX/0HHn;->A0I:LX/0HHn;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0LoG;->A03(Landroid/view/View;LX/0HHn;LX/0R12;Z)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FBg;

    iget-object v2, v1, LX/0FBg;->A0J:LX/0pbx;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v3, v0, LX/0Cf3;->A01:LX/0R12;

    iget-object v4, v0, LX/0Cf3;->A02:LX/0DHZ;

    iget-object v5, p0, LX/0Sre;->A00:Ljava/lang/Object;

    sget-object v6, LX/0Ghf;->A02:LX/0Ghf;

    iget-boolean v0, v1, LX/0FBg;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_8

    :pswitch_e
    iget-object v5, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LkG;

    iget-object v4, v5, LX/0LkG;->A0A:LX/0YCR;

    iget-object v3, p0, LX/0Sre;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0LkG;->A01:LX/0R12;

    iget-object v1, v5, LX/0LkG;->A04:LX/021P;

    const-string v0, "android_purge_26_q3_WatchAndBrowseActionHandler_maybeLaunchMediaTapDestination"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0YCR;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0LkG;->A0E:Z

    goto/16 :goto_1

    :pswitch_f
    iget-object v3, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v3, LX/0anM;

    iget-object v1, p0, LX/0Sre;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_4

    :pswitch_10
    iget-object v3, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v3, LX/0anM;

    iget-object v1, p0, LX/0Sre;->A00:Ljava/lang/Object;

    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_showAdPlaybackControlsMenu"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/16 v0, 0x15

    :goto_4
    new-instance v2, LX/0kb2;

    invoke-direct {v2, v0, v1, v3}, LX/0kb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_11
    iget-object v3, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v3, LX/0anM;

    iget-object v2, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DHZ;

    iget-object v1, v3, LX/0anM;->A0A:LX/0TGn;

    const/16 v0, 0x28

    goto :goto_5

    :pswitch_12
    iget-object v3, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v3, LX/0anM;

    iget-object v1, p0, LX/0Sre;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_6

    :pswitch_13
    iget-object v3, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v3, LX/0anM;

    iget-object v2, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DHZ;

    iget-object v1, v3, LX/0anM;->A0A:LX/0TGn;

    const/16 v0, 0x29

    goto :goto_5

    :pswitch_14
    iget-object v3, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v3, LX/0anM;

    iget-object v1, p0, LX/0Sre;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_6

    :pswitch_15
    iget-object v3, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v3, LX/0anM;

    iget-object v2, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DHZ;

    iget-object v1, v3, LX/0anM;->A0A:LX/0TGn;

    const/16 v0, 0x2a

    goto :goto_5

    :pswitch_16
    iget-object v3, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v3, LX/0anM;

    iget-object v1, p0, LX/0Sre;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_6

    :pswitch_17
    iget-object v3, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v3, LX/0anM;

    iget-object v2, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DHZ;

    iget-object v1, v3, LX/0anM;->A0A:LX/0TGn;

    const/16 v0, 0x2b

    goto :goto_5

    :pswitch_18
    iget-object v3, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v3, LX/0anM;

    iget-object v1, p0, LX/0Sre;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_6

    :pswitch_19
    iget-object v3, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v3, LX/0anM;

    iget-object v2, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DHZ;

    iget-object v1, v3, LX/0anM;->A0A:LX/0TGn;

    const/16 v0, 0x2c

    :goto_5
    invoke-static {v1, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0anM;->A06(LX/0DHZ;LX/0anM;LX/10AB;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v3, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v3, LX/0anM;

    iget-object v1, p0, LX/0Sre;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    :goto_6
    new-instance v2, LX/0Sre;

    invoke-direct {v2, v0, v1, v3}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v3, v2}, LX/0anM;->A09(LX/0anM;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QVX;

    iget-object v2, v0, LX/0QVX;->A0L:LX/0pbx;

    iget-object v0, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSg;

    iget-object v3, v0, LX/0HSg;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0HSg;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0HSg;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0HSg;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, LX/0HSg;->A00:LX/0L2k;

    :goto_8
    invoke-interface/range {v2 .. v7}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QVX;

    iget-object v1, v0, LX/0QVX;->A0K:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSg;

    iget-object v3, v0, LX/0HSg;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0HSg;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0HSg;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_9
    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QVX;

    iget-object v2, v0, LX/0QVX;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IWv;

    iget-object v0, v0, LX/0IWv;->A01:LX/0IOs;

    iget v1, v0, LX/0IOs;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FHX;

    iget-object v0, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IOs;

    invoke-static {v0, v1}, LX/0FHX;->A00(LX/0IOs;LX/0FHX;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qmh;

    iget-object v2, v0, LX/0Qmh;->A03:LX/0R12;

    iget-object v0, v0, LX/0Qmh;->A07:LX/0DBf;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0DBf;->A06:Ljava/lang/Integer;

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0MBJ;->A00(LX/0R12;Z)LX/0CQN;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qmh;

    iget-object v3, v0, LX/0Qmh;->A03:LX/0R12;

    iget-object v2, v0, LX/0Qmh;->A05:LX/0DHZ;

    iget-object v0, v0, LX/0Qmh;->A01:LX/0DBs;

    new-instance v1, LX/0CFo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CFo;->A01:LX/0R12;

    iput-object v2, v1, LX/0CFo;->A02:LX/0DHZ;

    iput-object v0, v1, LX/0CFo;->A00:LX/0DBs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_21
    iget-object v0, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Foz;

    iget-object v4, v0, LX/0Foz;->A06:LX/06Ar;

    iget-object v0, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qmh;

    iget-object v3, v0, LX/0Qmh;->A03:LX/0R12;

    iget-object v2, v0, LX/0Qmh;->A05:LX/0DHZ;

    iget-object v1, v0, LX/0Qmh;->A01:LX/0DBs;

    iget v0, v0, LX/0Qmh;->A00:I

    invoke-virtual {v4, v1, v3, v2, v0}, LX/06Ar;->A00(LX/0DBs;LX/0R12;LX/0DHZ;I)LX/0Tir;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Foz;

    iget-object v1, v0, LX/0Foz;->A05:LX/0Idu;

    iget-object v0, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qmh;

    iget-object v4, v0, LX/0Qmh;->A03:LX/0R12;

    iget-object v5, v0, LX/0Qmh;->A05:LX/0DHZ;

    iget-object v2, v0, LX/0Qmh;->A01:LX/0DBs;

    iget-object v3, v0, LX/0Qmh;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    invoke-virtual/range {v1 .. v9}, LX/0Idu;->A00(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Cud;ZZZ)LX/0Cf3;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Foz;

    iget-object v5, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Qmh;

    iget-object v4, v5, LX/0Qmh;->A03:LX/0R12;

    iget-object v3, v5, LX/0Qmh;->A05:LX/0DHZ;

    iget-object v0, v5, LX/0Qmh;->A08:LX/0Ufc;

    invoke-interface {v0}, LX/0Ufc;->E1y()Z

    move-result v2

    iget-object v1, v1, LX/0Foz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Qmh;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v4, v3, v1, v2}, LX/0MBL;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Z)LX/0Cj2;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Foz;

    iget-object v2, v0, LX/0Foz;->A09:LX/0FqA;

    iget-object v1, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qmh;

    iget-object v3, v1, LX/0Qmh;->A03:LX/0R12;

    iget-object v0, v1, LX/0Qmh;->A05:LX/0DHZ;

    iget-object v4, v0, LX/0DHZ;->A0I:LX/021P;

    iget v6, v1, LX/0Qmh;->A00:I

    iget-object v5, v1, LX/0Qmh;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0FqA;->A0I(LX/0R12;LX/021P;Lkotlin/jvm/functions/Function0;IZ)LX/0ClB;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Foz;

    iget-object v1, v0, LX/0Foz;->A07:LX/0Fov;

    iget-object v0, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qmh;

    iget-object v3, v0, LX/0Qmh;->A03:LX/0R12;

    iget-object v4, v0, LX/0Qmh;->A05:LX/0DHZ;

    iget-object v2, v0, LX/0Qmh;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v0, LX/0Qmh;->A06:LX/06J0;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0Fov;->A0I(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/06J0;Z)LX/0Cl4;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Foz;

    iget-object v4, v0, LX/0Foz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qmh;

    iget-object v3, v0, LX/0Qmh;->A03:LX/0R12;

    iget-object v2, v0, LX/0Qmh;->A05:LX/0DHZ;

    iget-object v1, v2, LX/0DHZ;->A0I:LX/021P;

    invoke-static {v3}, LX/0JzZ;->A00(LX/0R12;)LX/069r;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/069r;->A0B()LX/09DC;

    move-result-object v0

    :goto_a
    invoke-static {v3, v2, v4, v1, v0}, LX/0MBM;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/021P;LX/09DC;)LX/0CYN;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_27
    iget-object v3, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qmh;

    iget-object v7, v3, LX/0Qmh;->A03:LX/0R12;

    invoke-static {v7}, LX/0JzZ;->A00(LX/0R12;)LX/069r;

    move-result-object v2

    iget-object v0, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Foz;

    iget-object v4, v0, LX/0Foz;->A0A:LX/0Fqf;

    iget-object v8, v3, LX/0Qmh;->A05:LX/0DHZ;

    iget-object v5, v3, LX/0Qmh;->A01:LX/0DBs;

    iget-object v6, v3, LX/0Qmh;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget v11, v3, LX/0Qmh;->A00:I

    iget-object v1, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/069r;->A09()LX/0BhI;

    move-result-object v9

    invoke-virtual {v2}, LX/069r;->A0A()LX/068G;

    move-result-object v10

    :goto_b
    iget-boolean v13, v3, LX/0Qmh;->A0C:Z

    invoke-virtual/range {v4 .. v13}, LX/0Fqf;->A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0BhI;LX/068G;IZZ)LX/0Ugf;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v9, v10

    goto :goto_b

    :pswitch_28
    iget-object v3, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Foz;

    iget-object v0, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qmh;

    iget-object v2, v0, LX/0Qmh;->A03:LX/0R12;

    iget-object v1, v0, LX/0Qmh;->A05:LX/0DHZ;

    iget-object v0, v3, LX/0Foz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/0Fpt;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)LX/0CBr;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0Sre;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    iget-object v0, p0, LX/0Sre;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IJh;

    iget-object v0, v0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_29
    .end packed-switch
.end method
