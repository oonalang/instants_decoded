.class public final LX/0aB7;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0aB7;->$t:I

    iput-object p1, p0, LX/0aB7;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    iget v0, p0, LX/0aB7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    sget-object v3, LX/04vh;->A00:LX/04vh;

    iget-object v2, p0, LX/0aB7;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/04vh;->A08(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aB7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K81;

    iget-object v0, v1, LX/0K81;->A0m:LX/0Zya;

    invoke-virtual {v0}, LX/0Zya;->A03()V

    iget-object v0, v1, LX/0K81;->A0v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZPo;

    invoke-virtual {v0, v5}, LX/0ZPo;->A04(Landroid/content/Context;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v2, p0, LX/0aB7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M9b;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0M9b;->A01()V

    :cond_0
    const/16 v1, 0x16

    new-instance v0, LX/0QWc;

    invoke-direct {v0, v2, v1}, LX/0QWc;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    check-cast v5, LX/0yB0;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aB7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rhn;

    invoke-static {v5}, LX/0LEa;->A02(LX/0yB0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M9b;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0M9b;->A00()V

    iget-object v0, v0, LX/0M9b;->A00:LX/06is;

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0aB7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M9b;

    invoke-virtual {v2}, LX/0M9b;->A01()V

    const/16 v1, 0x15

    new-instance v0, LX/0QWc;

    invoke-direct {v0, v2, v1}, LX/0QWc;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6
    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aB7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OOg;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x18437b15

    const-string v0, "DirectInboxController.updateThreadRowViewModel"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v0, v2, LX/0OOg;->A1h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhn;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0OOg;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LST;

    iget-object v0, v0, LX/0LST;->A06:LX/0Nf7;

    invoke-virtual {v0, v1}, LX/0Nf7;->A08(LX/0Rum;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x594a1c03

    goto/16 :goto_7

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4dc327a9    # 4.0926954E8f

    goto/16 :goto_9

    :pswitch_7
    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aB7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OOg;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x48eb7da1

    const-string v0, "DirectInboxController.onThreadOrSuggestedRowBind"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_1
    iget-object v0, v2, LX/0OOg;->A1m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06is;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/06is;->A05(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x5577bc5

    goto/16 :goto_7

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x556ad689

    goto/16 :goto_9

    :pswitch_8
    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tti;

    iget-object v0, v0, LX/0Tti;->A02:LX/06is;

    if-eqz v0, :cond_17

    :goto_0
    invoke-virtual {v0, v5}, LX/06is;->A05(Landroid/view/View;)V

    goto/16 :goto_8

    :pswitch_9
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KMk;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/0aB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJL;

    iget-object v0, v0, LX/0FJL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Mrn;->EDQ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0aB7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hbg;

    if-nez v0, :cond_b

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x1b60caf5

    const-string v0, "ClipsStackedTimelineVideoTrackController.onVideoTrackPositionUpdatedWithPx"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_2
    iget-object v2, v4, LX/0Hbg;->A0J:LX/0578;

    iget-object v5, v4, LX/0Hbg;->A04:Landroid/content/Context;

    iget v6, v4, LX/0Hbg;->A02:I

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0578;->A22()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v2, LX/0578;->A0E:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v0}, LX/0PRL;->A04()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFX;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GDZ;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GEI;

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/0578;->A1H:Z

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v1

    iget-boolean v0, v1, LX/0QLh;->A0O:Z

    if-eqz v0, :cond_8

    iput-boolean v3, v1, LX/0QLh;->A0O:Z

    goto :goto_1

    :cond_8
    int-to-float v0, v6

    invoke-static {v5, v0}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v1

    iget-object v0, v2, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    if-le v1, v0, :cond_9

    move v1, v0

    :cond_9
    invoke-virtual {v2, v1}, LX/0578;->A1H(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_a
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xc580275

    goto :goto_3

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x50bfad10

    goto/16 :goto_9

    :cond_b
    iget-object v0, v4, LX/0Hbg;->A0e:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x12559844

    const-string v0, "ClipsStackedTimelineVideoTrackController.onSmoothScrollFollowerSync"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_c
    :try_start_3
    iget-object v3, v4, LX/0Hbg;->A0J:LX/0578;

    iget-object v2, v4, LX/0Hbg;->A0B:LX/0HtZ;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0578;->A1Y(LX/0HtZ;II)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x2adfd0f0

    goto/16 :goto_9

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x198d34c9

    :goto_3
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0x394ab74e

    const-string v0, "ClipsStackedTimelineVideoTrackController.updateDurationTextOffset"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_e
    :try_start_4
    iget-object v0, v4, LX/0Hbg;->A0J:LX/0578;

    invoke-virtual {v0}, LX/0578;->A0r()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v3

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v3, v0, :cond_f

    iget-object v1, v4, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    mul-int/lit8 v0, v3, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v1

    instance-of v0, v1, LX/0GJ0;

    if-eqz v0, :cond_f

    check-cast v1, LX/0GJ0;

    goto :goto_4

    :cond_f
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_11

    iget-object v2, v1, LX/0815;->A01:LX/0479;

    invoke-virtual {v2}, LX/0479;->getEnableDurationText()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/0479;->A1f:[I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    if-gez v0, :cond_11

    neg-int v0, v0

    iput v0, v2, LX/0479;->A0D:I

    iget-boolean v0, v2, LX/0479;->A1c:Z

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_5

    :cond_10
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_11
    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x1f8b0c0c

    goto/16 :goto_7

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x3d030cc1

    goto/16 :goto_9

    :pswitch_b
    iget-object v2, p0, LX/0aB7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HcB;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v1, 0x75201f65

    const-string v0, "ClipsStackedTimelineAudioTrackController.maybeUpdateEmptyStateTitlePadding"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_12
    :try_start_5
    invoke-static {v2}, LX/0HcB;->A06(LX/0HcB;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x237d564c

    goto/16 :goto_7

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x3ff6fb09

    goto/16 :goto_9

    :pswitch_c
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0aB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xyy;

    iget-object v0, v0, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kyM;

    iget-object v3, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "igtt_sleep_mode_last_blocked_dialog_presentation_time"

    goto :goto_6

    :pswitch_d
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0aB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xyy;

    iget-object v0, v0, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kyM;

    iget-object v3, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "igtt_school_mode_last_blocked_dialog_presentation_time"

    goto :goto_6

    :pswitch_e
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0aB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xyy;

    iget-object v0, v0, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kyM;

    iget-object v3, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "igtt_night_mode_last_blocked_dialog_presentation_time"

    :goto_6
    invoke-static {v3, v0, v1, v2}, LX/0jnL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    goto/16 :goto_8

    :pswitch_f
    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ylu;

    iget-object v0, v0, LX/0Ylu;->A01:LX/0kyM;

    iget-object v6, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x1

    const-wide/16 v7, 0x12c

    new-instance v4, LX/0paF;

    invoke-direct/range {v4 .. v9}, LX/0paF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;JZ)V

    return-object v4

    :pswitch_10
    check-cast v5, LX/0G1J;

    iget-object v0, p0, LX/0aB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVr;

    iget-object v4, v0, LX/0FVr;->A0B:LX/0578;

    const/4 v0, 0x0

    if-eqz v5, :cond_14

    iget v3, v5, LX/0G1J;->A01:I

    iget v2, v5, LX/0G1J;->A00:I

    invoke-static {v4}, LX/0578;->A08(LX/0578;)LX/0Gts;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/0Gts;->A0T(II)LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v2, v4, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, LX/0DP6;->A08:LX/0CXY;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0CXY;->A0G:Ljava/lang/String;

    :cond_13
    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_14
    return-object v0

    :pswitch_11
    check-cast v5, LX/0aZp;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, v5, LX/0IPj;

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    check-cast v5, LX/0IPj;

    if-eqz v5, :cond_17

    iget-object v3, p0, LX/0aB7;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->$redex_init_class:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0579;

    iget-object v2, v1, LX/0579;->A01:LX/0KO1;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0575;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    :cond_15
    invoke-virtual {v2, v5, v0}, LX/0KO1;->A01(LX/0IPj;LX/0PRL;)V

    goto :goto_8

    :pswitch_12
    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aB7;->A00:Ljava/lang/Object;

    check-cast v2, LX/05A4;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v1, -0x57118e50

    const-string v0, "IGTigonCallbacks.dispatchChunk"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_16
    :try_start_6
    iget-object v1, v2, LX/05A4;->A0B:LX/04wq;

    iget-object v0, v2, LX/05A4;->A0C:LX/06mu;

    invoke-virtual {v1, v0, v5}, LX/04wq;->A09(LX/06mu;Ljava/nio/ByteBuffer;)V

    iget v0, v2, LX/05A4;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/05A4;->A00:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x2531b2ff

    :goto_7
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_17
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5fdb85a0

    :goto_9
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_18
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
