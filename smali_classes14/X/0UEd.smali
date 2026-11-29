.class public final LX/0UEd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Bundle;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

.field public A05:LX/0Dg1;

.field public A06:LX/0Rco;

.field public A07:LX/0yB0;

.field public A08:LX/0pRy;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/10YJ;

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

.field public A0V:LX/19yl;

.field public A0W:Z


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0Rum;ZZ)LX/05N2;
    .locals 36

    const/4 v1, 0x0

    move-object/from16 v3, p1

    instance-of v4, v3, LX/0Qkv;

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/0UEd;->A0W:Z

    const/4 v9, 0x0

    if-nez v2, :cond_0

    if-nez v4, :cond_0

    invoke-static {v3}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    iget-object v2, v0, LX/0UEd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0UnW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v4, :cond_2

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x840859000101fbL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v3

    :goto_0
    double-to-float v7, v3

    iget-object v3, v0, LX/0UEd;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LBN;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8404a6000e010aL

    invoke-static {v5, v3, v4}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v4, LX/0LBN;->A0T:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, LX/0AnA;->A00:LX/0AnA;

    invoke-virtual {v3, v4}, LX/0AnA;->A01(LX/0LBN;)Ljava/lang/String;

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

    iget-object v3, v0, LX/0UEd;->A00:Landroid/content/Context;

    invoke-interface/range {v22 .. v22}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x8

    move-object v10, v3

    move-object v11, v2

    move-object v12, v4

    move-object/from16 v13, v22

    invoke-static/range {v10 .. v16}, LX/0LCg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LBN;LX/0Rum;Ljava/lang/String;Ljava/util/List;I)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v21

    :goto_4
    iget-object v3, v0, LX/0UEd;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v20

    iget-object v3, v0, LX/0UEd;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v19

    iget-object v3, v0, LX/0UEd;->A07:LX/0yB0;

    move-object/from16 v18, v3

    if-eqz v3, :cond_13

    sget-object v24, LX/0DON;->A05:LX/0DON;

    :goto_5
    iget-object v3, v0, LX/0UEd;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x8104a600041511L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v31

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x8104a600091514L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_4

    const/16 v32, 0x0

    if-eqz v20, :cond_5

    :cond_4
    const/16 v32, 0x1

    :cond_5
    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x8404a600070109L

    invoke-static {v6, v3, v4}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    double-to-float v6, v3

    const v3, 0x3c1ce

    invoke-static {v2, v3, v1}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x81078c000129abL

    invoke-static {v8, v3, v4}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v34

    const/16 v17, 0x1

    move/from16 v33, p3

    move-object/from16 v23, v2

    move-object/from16 v27, v5

    move/from16 v28, v6

    move/from16 v29, v7

    move/from16 v30, v1

    move/from16 v35, v1

    invoke-static/range {v23 .. v35}, LX/0BmW;->A00(Lcom/instagram/common/session/UserSession;LX/0DON;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;FFZZZZZZ)LX/05N2;

    move-result-object v6

    new-instance v8, LX/0dhN;

    invoke-direct {v8, v0, v9}, LX/0dhN;-><init>(LX/0UEd;Z)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    iget-object v5, v0, LX/0UEd;->A04:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v3, v0, LX/0UEd;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0Rhm;->EF2()Z

    :cond_6
    sget-object v23, LX/0fet;->A00:LX/0mBj;

    iget-object v4, v0, LX/0UEd;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0UEd;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    invoke-static {v4, v3}, LX/0LNj;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v26

    iget-object v3, v0, LX/0UEd;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v27

    iget-object v4, v0, LX/0UEd;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v28

    iget-object v11, v0, LX/0UEd;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v29

    move-object/from16 v24, v2

    move/from16 v25, v20

    invoke-virtual/range {v23 .. v29}, LX/0mBj;->A02(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v16

    iget-object v12, v0, LX/0UEd;->A06:LX/0Rco;

    move/from16 v10, v17

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0Oog;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0Oog;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v10, LX/0Oog;->A01:LX/0Rco;

    move/from16 v12, v19

    iput-boolean v12, v10, LX/0Oog;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v0, LX/0UEd;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0UEd;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    invoke-static {v13, v12}, LX/0LNj;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v26

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v27

    invoke-static {v4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v28

    invoke-static {v11}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v29

    invoke-virtual/range {v23 .. v29}, LX/0mBj;->A03(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v13

    if-eqz v9, :cond_12

    const/4 v12, 0x0

    :goto_6
    iget-object v3, v0, LX/0UEd;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x810bbb000a4372L

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    iget-object v4, v0, LX/0UEd;->A0A:Ljava/lang/String;

    const/16 v3, 0xa

    new-instance v14, LX/0kaz;

    invoke-direct {v14, v0, v7, v3}, LX/0kaz;-><init>(LX/0UEd;LX/06lx;I)V

    const/16 v15, 0xb

    new-instance v3, LX/0kaz;

    invoke-direct {v3, v0, v7, v15}, LX/0kaz;-><init>(LX/0UEd;LX/06lx;I)V

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v14, v6, LX/05N2;->A0Z:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/05N2;->A0a:Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_7

    invoke-virtual {v14, v3}, LX/0kaz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v7, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v7, :cond_11

    const/16 v3, 0xd

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    move/from16 v3, v17

    if-ne v7, v3, :cond_11

    const/4 v15, 0x1

    iget-object v14, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v14, :cond_8

    const-string v7, "DirectReplyCameraFragments.ARG_REPLY_VIEW_MODEL"

    move-object/from16 v3, v21

    invoke-static {v14, v3, v7}, LX/01ai;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_8
    :goto_7
    const/4 v7, 0x0

    iput-object v5, v6, LX/05N2;->A0F:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iput-object v8, v6, LX/05N2;->A0P:LX/0Lrf;

    iput-boolean v1, v6, LX/05N2;->A0i:Z

    move/from16 v3, v16

    iput v3, v6, LX/05N2;->A00:I

    iput v13, v6, LX/05N2;->A01:I

    iput-boolean v1, v6, LX/05N2;->A0g:Z

    iput-object v10, v6, LX/05N2;->A0O:LX/0Lzs;

    move-object/from16 v3, v22

    iput-object v3, v6, LX/05N2;->A0H:LX/0Rum;

    move-object/from16 v3, v18

    iput-object v3, v6, LX/05N2;->A0L:LX/0yB0;

    move/from16 v3, v20

    iput-boolean v3, v6, LX/05N2;->A0f:Z

    move/from16 v3, v19

    iput-boolean v3, v6, LX/05N2;->A0k:Z

    move/from16 v5, p4

    if-eqz p4, :cond_9

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v3

    const/4 v10, 0x1

    if-eqz v3, :cond_a

    :cond_9
    const/4 v10, 0x0

    :cond_a
    iput-boolean v10, v6, LX/05N2;->A0d:Z

    iput-boolean v5, v6, LX/05N2;->A0j:Z

    iput-object v12, v6, LX/05N2;->A0I:LX/0fqO;

    move-object/from16 v3, v21

    iput-object v3, v6, LX/05N2;->A0M:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object v11, v6, LX/05N2;->A0T:Ljava/lang/Boolean;

    iput-boolean v9, v6, LX/05N2;->A0e:Z

    if-eqz v15, :cond_d

    iget-object v8, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v8, :cond_d

    if-eqz v9, :cond_b

    const/4 v5, 0x1

    if-nez v10, :cond_c

    :cond_b
    const/4 v5, 0x0

    :cond_c
    const/16 v3, 0x2ba

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_d
    iput-object v4, v6, LX/05N2;->A0W:Ljava/lang/String;

    iget-object v3, v0, LX/0UEd;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x7f081fa1

    iput v3, v6, LX/05N2;->A02:I

    :cond_e
    iget-object v3, v0, LX/0UEd;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FIp;

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8104a600111518L

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v6, LX/06lm;->A02:Ljava/lang/Integer;

    const v1, 0x1c004

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KyK;

    iget-object v0, v0, LX/0UEd;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    sget-object v0, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0Jz1;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v3

    const/4 v1, -0x4

    new-instance v0, LX/0Jqh;

    invoke-direct {v0, v2, v3, v7, v1}, LX/0Jqh;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14ze;I)V

    invoke-static {v4, v0, v5}, LX/0KB6;->A00(Landroid/content/Context;LX/0Jqh;LX/0KyK;)LX/0Fbh;

    move-result-object v0

    iget-object v5, v0, LX/0Fbh;->A08:LX/0FIp;

    :goto_8
    invoke-virtual {v6, v5}, LX/05N2;->AUm(LX/0FIp;)V

    :cond_f
    return-object v6

    :cond_10
    if-eqz v5, :cond_f

    goto :goto_8

    :cond_11
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_12
    iget-object v12, v0, LX/0UEd;->A08:LX/0pRy;

    goto/16 :goto_6

    :cond_13
    const/16 v24, 0x0

    goto/16 :goto_5

    :cond_14
    const/16 v21, 0x0

    goto/16 :goto_4
.end method
