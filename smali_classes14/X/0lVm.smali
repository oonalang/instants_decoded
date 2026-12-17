.class public final LX/0lVm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lVm;->$t:I

    iput-object p1, p0, LX/0lVm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0lVm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0oaU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-interface {p1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ru0;->A0Q()Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0ibf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x5d8665c9

    const-string v0, "ReelLoader.scheduleTaskOnPool"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v0, p1, LX/0ibf;->A01:LX/06mj;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0ibf;->A02:LX/0ouy;

    if-eqz v0, :cond_3

    :cond_2
    check-cast v0, LX/06et;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x371bff6d

    goto/16 :goto_8

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x1ef0ded2

    goto/16 :goto_a

    :pswitch_2
    iget-object v2, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QFe;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0QFe;->A01()V

    :cond_4
    const/16 v1, 0x16

    new-instance v0, LX/0YCL;

    invoke-direct {v0, v2, v1}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    check-cast p1, LX/0pQz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oaV;

    invoke-static {p1}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QFe;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0QFe;->A00()V

    iget-object v0, v0, LX/0QFe;->A00:LX/06il;

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIe;

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v0, v1}, LX/04uf;->A0M(Landroid/widget/TextView;)V

    :cond_5
    iget-object v0, v2, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v1

    if-eqz v1, :cond_1d

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0J:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, p1, v0}, LX/0ROe;->A04(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    invoke-virtual {v1}, LX/0ROe;->A03()V

    goto/16 :goto_9

    :pswitch_6
    iget-object v2, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QFe;

    invoke-virtual {v2}, LX/0QFe;->A01()V

    const/16 v1, 0x14

    new-instance v0, LX/0YCL;

    invoke-direct {v0, v2, v1}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7
    check-cast p1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Spo;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, -0x18437b15

    const-string v0, "DirectInboxController.updateThreadRowViewModel"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_1
    iget-object v0, v2, LX/0Spo;->A1j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0Spo;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pf6;

    iget-object v0, v0, LX/0Pf6;->A06:LX/0RmS;

    invoke-virtual {v0, v1}, LX/0RmS;->A08(LX/0Jjm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x594a1c03

    goto/16 :goto_8

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x4dc327a9    # 4.0926954E8f

    goto/16 :goto_a

    :pswitch_8
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Spo;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, -0x48eb7da1

    const-string v0, "DirectInboxController.onThreadOrSuggestedRowBind"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_8
    :try_start_2
    iget-object v0, v2, LX/0Spo;->A1o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06il;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LX/06il;->A05(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x5577bc5

    goto/16 :goto_8

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x556ad689

    goto/16 :goto_a

    :pswitch_9
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N8h;

    iget-object v0, v0, LX/0N8h;->A02:LX/06il;

    if-eqz v0, :cond_1d

    :goto_0
    invoke-virtual {v0, p1}, LX/06il;->A05(Landroid/view/View;)V

    goto/16 :goto_9

    :pswitch_a
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QRk;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBX;

    iget-object v0, v0, LX/0NBX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Wjn;->Dy2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v2, v0, LX/0ROh;->A0I:LX/0ZqB;

    if-eqz v2, :cond_1d

    iget-wide v0, v2, LX/0ZqB;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0ZqB;->A0I(LX/0ZqB;Ljava/lang/String;J)V

    goto/16 :goto_9

    :pswitch_c
    check-cast p1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v0, 0x0

    if-eqz p1, :cond_1d

    invoke-virtual {v3, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v0}, LX/0Ru0;->A0T(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1d

    invoke-static {v3, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    goto/16 :goto_9

    :pswitch_d
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0M5O;

    if-nez v0, :cond_10

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, 0x1b60caf5

    const-string v0, "ClipsStackedTimelineVideoTrackController.onVideoTrackPositionUpdatedWithPx"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_b
    :try_start_3
    iget-object v2, v4, LX/0M5O;->A0J:LX/0C4X;

    iget-object v5, v4, LX/0M5O;->A04:Landroid/content/Context;

    iget v6, v4, LX/0M5O;->A02:I

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0C4X;->A2B()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v2, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0WzZ;->A04()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JXS;

    if-nez v0, :cond_f

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JUI;

    if-nez v0, :cond_f

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVB;

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/0C4X;->A1I:Z

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-static {v2}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v1

    iget-boolean v0, v1, LX/0XfV;->A0O:Z

    if-eqz v0, :cond_d

    iput-boolean v3, v1, LX/0XfV;->A0O:Z

    goto :goto_1

    :cond_d
    int-to-float v0, v6

    invoke-static {v5, v0}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v1

    iget-object v0, v2, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    if-le v1, v0, :cond_e

    move v1, v0

    :cond_e
    invoke-virtual {v2, v1}, LX/0C4X;->A1O(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_f
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0xc580275

    goto :goto_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x50bfad10

    goto/16 :goto_a

    :cond_10
    iget-object v0, v4, LX/0M5O;->A0e:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_11

    const v1, 0x12559844

    const-string v0, "ClipsStackedTimelineVideoTrackController.onSmoothScrollFollowerSync"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_11
    :try_start_4
    iget-object v3, v4, LX/0M5O;->A0J:LX/0C4X;

    iget-object v2, v4, LX/0M5O;->A0B:LX/0NOC;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0C4X;->A1f(LX/0NOC;II)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x2adfd0f0

    goto/16 :goto_a

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x198d34c9

    :goto_3
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_12
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_13

    const v1, 0x394ab74e

    const-string v0, "ClipsStackedTimelineVideoTrackController.updateDurationTextOffset"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_13
    :try_start_5
    iget-object v0, v4, LX/0M5O;->A0J:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A0v()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v3

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v3, v0, :cond_14

    iget-object v1, v4, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    mul-int/lit8 v0, v3, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v1

    instance-of v0, v1, LX/0K40;

    if-eqz v0, :cond_14

    check-cast v1, LX/0K40;

    goto :goto_4

    :cond_14
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_16

    iget-object v2, v1, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {v2}, LX/0C2X;->getEnableDurationText()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v2, LX/0C2X;->A1f:[I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    if-gez v0, :cond_16

    neg-int v0, v0

    iput v0, v2, LX/0C2X;->A0D:I

    iget-boolean v0, v2, LX/0C2X;->A1c:Z

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_5

    :cond_15
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_16
    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x1f8b0c0c

    goto/16 :goto_8

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x3d030cc1

    goto/16 :goto_a

    :pswitch_e
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0M5Q;

    iget-object v1, v5, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v0, v5, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0C4X;->A15(Ljava/lang/Integer;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    iget-object v3, v5, LX/0M5Q;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v2, LX/0ND6;->A04:LX/0ND6;

    new-instance v1, LX/0FV7;

    invoke-direct {v1, v4, v0}, LX/0FV7;-><init>(II)V

    iget-object v0, v5, LX/0M5Q;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0N2n;->A03:LX/0N2n;

    invoke-static {v2, v0, v1, v3}, LX/0XCY;->A00(LX/0ND6;LX/0N2n;LX/0FV7;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/076e;

    move-result-object p1

    iget-object v0, v5, LX/0M5Q;->A0G:LX/0C4T;

    goto :goto_6

    :pswitch_f
    iget-object v2, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M5Q;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_17

    const v1, 0x75201f65

    const-string v0, "ClipsStackedTimelineAudioTrackController.maybeUpdateEmptyStateTitlePadding"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_17
    :try_start_6
    invoke-static {v2}, LX/0M5Q;->A06(LX/0M5Q;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x237d564c

    goto/16 :goto_8

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x3ff6fb09

    goto/16 :goto_a

    :pswitch_10
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aTk;

    const/4 v1, 0x2

    new-instance v0, LX/0hsO;

    invoke-direct {v0, p1, v1}, LX/0hsO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/0aTk;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :pswitch_11
    check-cast p1, LX/0oaU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAL;

    iget-object v1, v0, LX/0aAL;->A03:LX/0oaV;

    invoke-interface {p1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaV;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_9

    :pswitch_12
    check-cast p1, LX/0WzZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0E:LX/0C4T;

    :goto_6
    invoke-virtual {v0, p1}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto/16 :goto_9

    :pswitch_13
    check-cast p1, LX/06kt;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C4T;

    invoke-virtual {p1}, LX/06kt;->A02()Z

    move-result v0

    iput-boolean v0, v1, LX/0C4T;->A0H:Z

    invoke-static {v1}, LX/0C4T;->A00(LX/0C4T;)V

    goto/16 :goto_9

    :pswitch_14
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J31;

    iget-object v0, v0, LX/0J31;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0DuN;->A0G(Z)V

    goto/16 :goto_9

    :pswitch_15
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J31;

    iget-object v0, v0, LX/0J31;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0Woy;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, LX/0lo3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0OJQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    check-cast p1, LX/0OJQ;

    if-eqz p1, :cond_1d

    iget-object v2, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0C4b;

    iget-object v1, v0, LX/0C4b;->A01:LX/0Qu8;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0C4T;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    :cond_18
    invoke-virtual {v1, p1, v3}, LX/0Qu8;->A01(LX/0OJQ;LX/0WzZ;)V

    goto/16 :goto_9

    :pswitch_17
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v9, 0x0

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0IiV;

    iget-object v5, v6, LX/0IiV;->A06:LX/07qf;

    invoke-static {v5}, LX/0534;->A0t(LX/07qf;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v3, :cond_19

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    invoke-interface {v5, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0IiV;->A01:LX/0TzJ;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0TzJ;->A02:Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const-string v0, "color:"

    invoke-static {v0, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0B:LX/07qf;

    const/16 v0, 0x14

    new-instance v4, LX/0ouJ;

    invoke-direct {v4, v3, v0}, LX/0ouJ;-><init>(II)V

    const/4 v3, 0x0

    const/4 v0, 0x6

    new-instance v6, LX/0gn0;

    invoke-direct {v6, v1, v3, v0}, LX/0gn0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v8, 0xf0

    move-object v5, v3

    invoke-static/range {v1 .. v9}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;IZ)V

    goto :goto_9

    :cond_1b
    iget-object v2, v6, LX/0IiV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0O1L;->A0B:LX/0O1L;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0XgU;->A06(LX/0O1L;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6}, LX/0IiV;->A00(LX/0IiV;)V

    goto :goto_9

    :pswitch_18
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lVm;->A00:Ljava/lang/Object;

    check-cast v2, LX/05A3;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v1, -0x57118e50

    const-string v0, "IGTigonCallbacks.dispatchChunk"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1c
    :try_start_7
    iget-object v1, v2, LX/05A3;->A0B:LX/04wp;

    iget-object v0, v2, LX/05A3;->A0C:LX/06mn;

    invoke-virtual {v1, v0, p1}, LX/04wp;->A09(LX/06mn;Ljava/nio/ByteBuffer;)V

    iget v0, v2, LX/05A3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/05A3;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x2531b2ff

    :goto_8
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1d
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x5fdb85a0

    :goto_a
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1e
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
