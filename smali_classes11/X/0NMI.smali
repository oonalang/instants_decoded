.class public final LX/0NMI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Bundle;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

.field public A05:LX/0DwL;

.field public A06:LX/0oAJ;

.field public A07:LX/0pQz;

.field public A08:LX/0Xjl;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/0pip;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:LX/0Ukl;

.field public A0W:Z


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0Jjm;ZZ)LX/05ES;
    .locals 36

    const/4 v1, 0x0

    move-object/from16 v3, p1

    instance-of v4, v3, LX/0mla;

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/0NMI;->A0W:Z

    const/4 v9, 0x0

    if-nez v2, :cond_0

    if-nez v4, :cond_0

    invoke-static {v3}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    iget-object v2, v0, LX/0NMI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NWZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v4, :cond_2

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x840850000101f2L

    invoke-static {v5, v6, v3, v4}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v3

    :goto_0
    double-to-float v6, v3

    iget-object v3, v0, LX/0NMI;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RBd;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x84049f000e0109L

    invoke-static {v5, v3, v4}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v4, LX/0RBd;->A0T:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, LX/0HCU;->A00:LX/0HCU;

    invoke-virtual {v3, v4}, LX/0HCU;->A01(LX/0RBd;)Ljava/lang/String;

    move-result-object v26

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v5, 0x0

    :catch_1
    :goto_2
    const/16 v26, 0x0

    :goto_3
    move-object/from16 v22, p2

    if-eqz p2, :cond_14

    iget-object v3, v0, LX/0NMI;->A00:Landroid/content/Context;

    invoke-interface/range {v22 .. v22}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x8

    move-object v10, v3

    move-object v11, v2

    move-object v12, v4

    move-object/from16 v13, v22

    invoke-static/range {v10 .. v16}, LX/0RCx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0Jjm;Ljava/lang/String;Ljava/util/List;I)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v21

    :goto_4
    iget-object v3, v0, LX/0NMI;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v20

    iget-object v3, v0, LX/0NMI;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v19

    iget-object v3, v0, LX/0NMI;->A07:LX/0pQz;

    move-object/from16 v18, v3

    if-eqz v3, :cond_13

    sget-object v24, LX/0KVC;->A05:LX/0KVC;

    :goto_5
    iget-object v3, v0, LX/0NMI;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81049f000414d0L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v31

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81049f000914d3L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_4

    const/16 v32, 0x0

    if-eqz v20, :cond_5

    :cond_4
    const/16 v32, 0x1

    :cond_5
    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x84049f00070108L

    invoke-static {v7, v3, v4}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v28

    const v3, 0x3c030

    invoke-static {v2, v3, v1}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81078200012951L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v34

    const/16 v17, 0x1

    move/from16 v33, p3

    move-object/from16 v23, v2

    move-object/from16 v27, v5

    move/from16 v29, v6

    move/from16 v30, v1

    move/from16 v35, v1

    invoke-static/range {v23 .. v35}, LX/0BxQ;->A00(Lcom/instagram/common/session/UserSession;LX/0KVC;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;FFZZZZZZ)LX/05ES;

    move-result-object v6

    new-instance v8, LX/0aLo;

    invoke-direct {v8, v0, v9}, LX/0aLo;-><init>(LX/0NMI;Z)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    iget-object v5, v0, LX/0NMI;->A04:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v3, v0, LX/0NMI;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0oab;->Dzf()Z

    :cond_6
    sget-object v23, LX/0Oo9;->A00:LX/0RMa;

    iget-object v4, v0, LX/0NMI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0NMI;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    invoke-static {v4, v3}, LX/0RKx;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v26

    iget-object v3, v0, LX/0NMI;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v27

    iget-object v4, v0, LX/0NMI;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v28

    iget-object v11, v0, LX/0NMI;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v29

    move-object/from16 v24, v2

    move/from16 v25, v20

    invoke-virtual/range {v23 .. v29}, LX/0RMa;->A02(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v16

    iget-object v12, v0, LX/0NMI;->A06:LX/0oAJ;

    move/from16 v10, v17

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0aKn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0aKn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v10, LX/0aKn;->A01:LX/0oAJ;

    move/from16 v12, v19

    iput-boolean v12, v10, LX/0aKn;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v0, LX/0NMI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0NMI;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    invoke-static {v13, v12}, LX/0RKx;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v26

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v27

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v28

    invoke-static {v11}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v29

    invoke-virtual/range {v23 .. v29}, LX/0RMa;->A03(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v13

    if-eqz v9, :cond_12

    const/4 v12, 0x0

    :goto_6
    iget-object v3, v0, LX/0NMI;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810bac000a42c2L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    iget-object v4, v0, LX/0NMI;->A0A:Ljava/lang/String;

    const/16 v3, 0xa

    new-instance v14, LX/0ic0;

    invoke-direct {v14, v0, v7, v3}, LX/0ic0;-><init>(LX/0NMI;LX/06lq;I)V

    const/16 v15, 0xb

    new-instance v3, LX/0ic0;

    invoke-direct {v3, v0, v7, v15}, LX/0ic0;-><init>(LX/0NMI;LX/06lq;I)V

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v14, v6, LX/05ES;->A0Z:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/05ES;->A0a:Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_7

    invoke-virtual {v14, v3}, LX/0ic0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v7, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v7, :cond_11

    const-string v3, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_DEFERRED_THREAD_LANDING"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    move/from16 v3, v17

    if-ne v7, v3, :cond_11

    const/4 v15, 0x1

    iget-object v14, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v14, :cond_8

    const-string v7, "DirectReplyCameraFragments.ARG_REPLY_VIEW_MODEL"

    move-object/from16 v3, v21

    invoke-static {v14, v3, v7}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_8
    :goto_7
    const/4 v7, 0x0

    iput-object v5, v6, LX/05ES;->A0F:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iput-object v8, v6, LX/05ES;->A0P:LX/0Lyc;

    iput-boolean v1, v6, LX/05ES;->A0i:Z

    move/from16 v3, v16

    iput v3, v6, LX/05ES;->A00:I

    iput v13, v6, LX/05ES;->A01:I

    iput-boolean v1, v6, LX/05ES;->A0g:Z

    iput-object v10, v6, LX/05ES;->A0O:LX/0Mdo;

    move-object/from16 v3, v22

    iput-object v3, v6, LX/05ES;->A0H:LX/0Jjm;

    move-object/from16 v3, v18

    iput-object v3, v6, LX/05ES;->A0L:LX/0pQz;

    move/from16 v3, v20

    iput-boolean v3, v6, LX/05ES;->A0f:Z

    move/from16 v3, v19

    iput-boolean v3, v6, LX/05ES;->A0k:Z

    move/from16 v5, p4

    if-eqz p4, :cond_9

    invoke-static {}, LX/0RWm;->A00()Z

    move-result v3

    const/4 v10, 0x1

    if-eqz v3, :cond_a

    :cond_9
    const/4 v10, 0x0

    :cond_a
    iput-boolean v10, v6, LX/05ES;->A0d:Z

    iput-boolean v5, v6, LX/05ES;->A0j:Z

    iput-object v12, v6, LX/05ES;->A0I:LX/0mcW;

    move-object/from16 v3, v21

    iput-object v3, v6, LX/05ES;->A0M:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object v11, v6, LX/05ES;->A0T:Ljava/lang/Boolean;

    iput-boolean v9, v6, LX/05ES;->A0e:Z

    if-eqz v15, :cond_d

    iget-object v8, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v8, :cond_d

    if-eqz v9, :cond_b

    const/4 v5, 0x1

    if-nez v10, :cond_c

    :cond_b
    const/4 v5, 0x0

    :cond_c
    const/16 v3, 0x289

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_d
    iput-object v4, v6, LX/05ES;->A0W:Ljava/lang/String;

    iget-object v3, v0, LX/0NMI;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x7f080921

    iput v3, v6, LX/05ES;->A02:I

    :cond_e
    iget-object v3, v0, LX/0NMI;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0255;->A0P(Lkotlin/jvm/functions/Function0;)LX/0N9h;

    move-result-object v5

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81049f001114d7L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v6, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0258;->A0a()LX/0R2A;

    move-result-object v5

    iget-object v0, v0, LX/0NMI;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    sget-object v0, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0QKk;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v3

    const/4 v1, -0x4

    new-instance v0, LX/0RLy;

    invoke-direct {v0, v2, v3, v7, v1}, LX/0RLy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14dz;I)V

    invoke-static {v4, v0, v5}, LX/0QNe;->A00(Landroid/content/Context;LX/0RLy;LX/0R2A;)LX/0Q1z;

    move-result-object v0

    iget-object v5, v0, LX/0Q1z;->A08:LX/0N9h;

    :goto_8
    invoke-virtual {v6, v5}, LX/05ES;->AVV(LX/0N9h;)V

    :cond_f
    return-object v6

    :cond_10
    if-eqz v5, :cond_f

    goto :goto_8

    :cond_11
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_12
    iget-object v12, v0, LX/0NMI;->A08:LX/0Xjl;

    goto/16 :goto_6

    :cond_13
    const/16 v24, 0x0

    goto/16 :goto_5

    :cond_14
    const/16 v21, 0x0

    goto/16 :goto_4
.end method
