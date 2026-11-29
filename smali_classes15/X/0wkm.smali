.class public final LX/0wkm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0wkm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0wkm;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0wkm;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x5

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0wkm;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0wkm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wkm;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0wkm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0wkm;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    move-object/from16 v7, p5

    iget v3, v4, LX/0wkm;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v5, LX/11xw;

    check-cast v2, LX/0mln;

    check-cast v1, Landroid/view/MotionEvent;

    check-cast v0, LX/0Zrp;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {v9, v2, v0, v7}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, LX/0wkm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LYt;

    const/16 v3, 0x3b0

    invoke-static {v3}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0LYt;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v6, LX/0LYt;->A00:LX/02su;

    if-eqz v8, :cond_0

    const v6, 0x3ef610b1

    const-string v3, "on_use_case_handling"

    invoke-virtual {v8, v6, v3}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v6, v4, LX/0wkm;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    const v3, 0x58b920d2

    invoke-static {v6, v3}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    const/16 v3, 0x285

    invoke-static {v4, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, LX/0mln;->A31:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2, v9}, LX/0mln;->A0p(Z)V

    :cond_1
    sget-object v3, LX/0Zrp;->A4n:LX/0Zrp;

    if-ne v0, v3, :cond_3

    invoke-interface {v5, v1, v6, v2, v7}, LX/11xw;->FEa(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/0mln;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v8, v5

    move-object v9, v1

    move-object v10, v6

    move-object v11, v2

    move-object v12, v0

    move-object v13, v7

    invoke-interface/range {v8 .. v13}, LX/11xw;->FEb(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0wkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NRY;

    iput v6, v0, LX/0NRY;->A02:I

    iput v5, v0, LX/0NRY;->A04:I

    iget-object v0, v4, LX/0wkm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ItI;

    iget-object v7, v0, LX/0ItI;->A0L:LX/0lva;

    if-eqz v7, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v5, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v41

    const/16 v23, 0x1

    move/from16 v3, v23

    invoke-static {v3, v2, v1}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v3, v4, LX/0wkm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vot;

    iget-object v11, v3, LX/0Vot;->A0K:LX/0SI7;

    if-eqz v11, :cond_c

    iget-object v12, v3, LX/0Vot;->A0S:Ljava/lang/String;

    if-eqz v12, :cond_2

    invoke-static {v3}, LX/0Vot;->A07(LX/0Vot;)Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0Vot;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v0, :cond_4

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0C:LX/0S9E;

    iget-object v0, v1, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    sget-object v1, LX/0RR7;->A03:LX/0RR7;

    if-ne v2, v1, :cond_2

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v7, 0x0

    cmp-long v1, v13, v7

    if-lez v1, :cond_2

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v6, LX/0S9E;->A00:LX/0S4r;

    if-eqz v1, :cond_7

    iget-object v4, v1, LX/0S4r;->A01:Ljava/util/List;

    :goto_1
    iget-object v1, v6, LX/0S9E;->A02:LX/0S9F;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0S9F;->A02:Ljava/util/List;

    :goto_2
    iget-object v1, v6, LX/0S9E;->A01:LX/0S4r;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0S4r;->A01:Ljava/util/List;

    :cond_5
    filled-new-array {v4, v2, v0}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    move-object v4, v0

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T0R;

    iget-object v0, v0, LX/0T0R;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/0Vot;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, LX/0lqo;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0SI7;Ljava/lang/String;JZ)V

    goto/16 :goto_0

    :cond_c
    const/16 v24, 0x0

    invoke-static {v5}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    iget-object v8, v3, LX/0Vot;->A0v:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v7, v3, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v6, v7, LX/1A8o;

    if-eqz v6, :cond_d

    check-cast v7, LX/1A8o;

    :goto_4
    const/4 v6, 0x0

    new-instance v22, LX/0Gnl;

    move-object/from16 v34, v22

    move-object/from16 v35, v0

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v1

    move-object/from16 v39, v2

    move/from16 v40, v6

    invoke-direct/range {v34 .. v41}, LX/0Gnl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    if-eqz v25, :cond_31

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v10

    if-eqz v10, :cond_1e

    if-eqz v9, :cond_1e

    iget-boolean v10, v3, LX/0Vot;->A0i:Z

    if-nez v10, :cond_10

    iget-boolean v10, v3, LX/0Vot;->A0a:Z

    if-eqz v10, :cond_17

    iget-object v10, v3, LX/0Vot;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const/4 v11, 0x0

    if-nez v10, :cond_e

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move-object/from16 v7, v24

    goto :goto_4

    :cond_e
    iget-object v10, v10, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A01:LX/00kf;

    invoke-virtual {v10}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v12

    instance-of v10, v12, LX/0W0I;

    if-eqz v10, :cond_18

    check-cast v12, LX/0W0I;

    if-eqz v12, :cond_18

    iget-object v12, v12, LX/0W0I;->A00:LX/0aUd;

    :goto_5
    instance-of v10, v12, LX/0W0p;

    if-eqz v10, :cond_f

    check-cast v12, LX/0W0p;

    if-eqz v12, :cond_f

    iget-object v11, v12, LX/0W0p;->A07:Ljava/lang/String;

    :cond_f
    const/16 v10, 0x37

    invoke-static {v10}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    :cond_10
    const/4 v10, 0x1

    :goto_6
    const/4 v15, 0x0

    if-eqz v10, :cond_11

    invoke-virtual {v3}, LX/0Vot;->A3L()Z

    move-result v10

    const/4 v14, 0x1

    if-nez v10, :cond_12

    :cond_11
    const/4 v14, 0x0

    :cond_12
    iget-object v10, v3, LX/0Vot;->A0J:LX/0ZKE;

    invoke-static {v10}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v13

    const/4 v10, 0x5

    new-instance v12, LX/0tno;

    invoke-direct {v12, v3, v10}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x6

    new-instance v11, LX/0tno;

    invoke-direct {v11, v3, v10}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    if-eqz v14, :cond_13

    invoke-virtual {v12}, LX/0tno;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    :cond_13
    if-eqz v13, :cond_1e

    invoke-virtual {v11}, LX/0tno;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1e

    :cond_14
    iget-boolean v0, v3, LX/0Vot;->A0m:Z

    if-nez v0, :cond_2

    move/from16 v0, v23

    iput-boolean v0, v3, LX/0Vot;->A0m:Z

    iget-object v1, v3, LX/0Vot;->A0J:LX/0ZKE;

    sget-object v0, LX/0ZKE;->A03:LX/0ZKE;

    if-ne v1, v0, :cond_15

    const/4 v15, 0x1

    :cond_15
    xor-int/lit8 v36, v15, 0x1

    if-eqz v36, :cond_16

    iget-object v4, v4, LX/0wkm;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3}, LX/0Vot;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget v0, v3, LX/0Vot;->A00:I

    invoke-static {v4, v1, v0}, LX/0lxN;->A05(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    :cond_16
    invoke-virtual {v3}, LX/0Vot;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v3, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v10, :cond_19

    invoke-static {}, LX/0423;->A0W()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v10, 0x0

    goto :goto_6

    :cond_18
    move-object v12, v11

    goto :goto_5

    :cond_19
    iget-object v14, v3, LX/0Vot;->A0M:LX/0Zgx;

    iget-object v5, v3, LX/0Vot;->A07:Lcom/instagram/api/schemas/AdLink;

    if-nez v5, :cond_1a

    const-string v0, "parcelableAndroidLink"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v4, v3, LX/0Vot;->A05:LX/0Elf;

    if-nez v4, :cond_1b

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v3, LX/0Vot;->A0V:Ljava/lang/String;

    if-nez v1, :cond_1c

    const-string v0, "entrypointEnum"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget v0, v3, LX/0Vot;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-ltz v0, :cond_1d

    move-object/from16 v24, v12

    :cond_1d
    iget-boolean v13, v3, LX/0Vot;->A0l:Z

    const/16 v12, 0xa

    new-instance v0, LX/0kcg;

    invoke-direct {v0, v12, v7, v9, v3}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x14

    new-instance v9, LX/0inm;

    move-object/from16 v7, v22

    invoke-direct {v9, v3, v7, v12}, LX/0inm;-><init>(LX/0Vot;Lkotlin/jvm/functions/Function0;I)V

    const/16 v28, 0x0

    invoke-static {v8, v11, v10}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/000W;->CX8()LX/00ll;

    move-result-object v3

    invoke-static {v3}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v7

    new-instance v3, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v9

    move-object/from16 v32, v0

    move/from16 v33, v23

    move/from16 v34, v6

    move/from16 v35, v13

    move/from16 v37, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v37}, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;-><init>(Landroidx/fragment/app/Fragment;LX/0Elf;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v3, v7}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_1e
    if-eqz v7, :cond_31

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v4, v3, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    const-string v21, "media"

    const/16 v16, 0x0

    if-nez v4, :cond_1f

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v4}, LX/0eH0;->A00(Lcom/instagram/feed/media/Media;)LX/08XU;

    move-result-object v10

    iget-object v4, v3, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_20

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v4}, LX/0jdK;->A01(Lcom/instagram/feed/media/Media;)LX/0K0U;

    move-result-object v4

    invoke-virtual {v4}, LX/0K0U;->A04()LX/0R4o;

    move-result-object v12

    iget-object v13, v3, LX/0Vot;->A05:LX/0Elf;

    if-nez v13, :cond_21

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v11, v3, LX/0Vot;->A0V:Ljava/lang/String;

    if-nez v11, :cond_22

    const-string v0, "entrypointEnum"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    iget-boolean v15, v3, LX/0Vot;->A0l:Z

    iget-boolean v14, v3, LX/0Vot;->A0j:Z

    sget-object v4, LX/0Zps;->A08:LX/0Zps;

    invoke-static {v4, v10}, LX/0lxN;->A07(LX/0Zps;LX/08XU;)Z

    move-result v20

    sget-object v4, LX/0Zps;->A07:LX/0Zps;

    invoke-static {v4, v10}, LX/0lxN;->A07(LX/0Zps;LX/08XU;)Z

    move-result v19

    const/16 v18, 0x0

    invoke-static {v10, v6}, LX/0lxN;->A0C(LX/08XU;Z)Z

    move-result v17

    iget-boolean v4, v3, LX/0Vot;->A0c:Z

    if-nez v4, :cond_23

    iget-boolean v4, v3, LX/0Vot;->A0g:Z

    if-eqz v4, :cond_24

    :cond_23
    const/16 v18, 0x1

    :cond_24
    const/16 v4, 0x11

    new-instance v10, LX/0wc4;

    invoke-direct {v10, v3, v4}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0Elf;->A06:LX/0Elf;

    if-ne v13, v4, :cond_25

    const-string v4, "WATCH_AND_BROWSE"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    if-nez v15, :cond_25

    if-nez v14, :cond_25

    sget-object v4, LX/0Zrp;->A3Z:LX/0Zrp;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v20, :cond_25

    if-nez v19, :cond_25

    if-nez v17, :cond_25

    if-nez v18, :cond_25

    invoke-virtual {v10}, LX/0wc4;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x1

    if-eqz v1, :cond_26

    :cond_25
    const/4 v11, 0x0

    :cond_26
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    if-eqz v12, :cond_27

    iget-object v1, v12, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    :goto_7
    const/16 v1, 0x9

    new-instance v12, LX/0uAL;

    invoke-direct {v12, v3, v1}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v4, LX/0tno;

    invoke-direct {v4, v3, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_31

    const-wide/16 v13, 0x0

    cmp-long v1, v8, v13

    if-lez v1, :cond_31

    if-eqz v10, :cond_31

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_31

    if-eqz v16, :cond_31

    invoke-static/range {v16 .. v16}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v1, v10, v13

    if-lez v1, :cond_31

    invoke-virtual {v12}, LX/0uAL;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v4}, LX/0tno;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v4, 0xdd

    move-object/from16 v1, v22

    invoke-static {v1, v4}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v14

    invoke-interface {v7}, LX/1A8o;->CC4()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v10

    invoke-virtual {v10}, LX/00go;->A11()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v14}, LX/0ink;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_27
    move-object/from16 v10, v24

    goto :goto_7

    :cond_28
    iget-object v4, v3, LX/0Vot;->A0x:LX/0lBP;

    iget-object v1, v4, LX/0lBP;->A06:LX/0hGQ;

    iget-boolean v11, v1, LX/0hGQ;->A01:Z

    if-nez v11, :cond_2

    move/from16 v11, v23

    iput-boolean v11, v1, LX/0hGQ;->A01:Z

    invoke-static {v3}, LX/0Vot;->A08(LX/0Vot;)LX/0jdG;

    move-result-object v12

    if-eqz v12, :cond_29

    invoke-virtual {v12}, LX/0jdG;->A0j()Z

    move-result v11

    if-eqz v11, :cond_29

    sget-object v11, LX/0Ee7;->A02:LX/0Ee7;

    invoke-virtual {v12, v11}, LX/0jdG;->A0a(LX/0Ee7;)V

    :cond_29
    invoke-interface {v7}, LX/1A8o;->BuY()LX/1ABo;

    move-result-object v11

    if-eqz v11, :cond_2a

    invoke-interface {v11}, LX/1ABo;->AV0()V

    :cond_2a
    invoke-virtual {v3}, LX/0Vot;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v11}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v12

    iget-object v11, v3, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v11, :cond_2b

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-virtual {v12, v11}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const-string v13, "collection_chained_pdp_fallback:"

    invoke-static {v13, v8, v9}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, ":"

    invoke-static {v8, v9, v11, v12}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LX/0Vot;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v8, v3, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v8, :cond_2c

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v8, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v15, v8, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v11, v3, LX/0Vot;->A07:Lcom/instagram/api/schemas/AdLink;

    if-nez v11, :cond_2d

    const-string v0, "parcelableAndroidLink"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v8, v3, LX/0Vot;->A05:LX/0Elf;

    if-nez v8, :cond_2e

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v13, v3, LX/0Vot;->A0M:LX/0Zgx;

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0w(Ljava/lang/Object;)V

    const-string v31, "WATCH_AND_COLLECTION_PRODUCT_TILE"

    const/16 v35, -0x1

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v27, v24

    move-object/from16 v28, v13

    move-object/from16 v30, v15

    move-object/from16 v32, v2

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move/from16 v36, v6

    move/from16 v37, v23

    move/from16 v38, v6

    move/from16 v39, v6

    invoke-static/range {v25 .. v40}, LX/0jrp;->A00(LX/0Elf;Lcom/instagram/api/schemas/AdLink;LX/0SI7;LX/0Zgx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)Landroid/os/Bundle;

    move-result-object v11

    const/16 v2, 0xfd

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v2, v23

    invoke-virtual {v11, v8, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v0, :cond_2f

    const-string v2, "collection_tile_index"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2f
    if-eqz v5, :cond_30

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    if-eqz v41, :cond_30

    const-string v0, "collection_tile_product_item_id"

    invoke-virtual {v11, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    const-string v0, "chained_pdp_fallback_request_key"

    invoke-virtual {v11, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0Vot;

    invoke-direct {v8}, LX/0Vot;-><init>()V

    invoke-virtual {v8, v11}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v5

    const/16 v0, 0x15

    new-instance v2, LX/0inm;

    invoke-direct {v2, v3, v14, v0}, LX/0inm;-><init>(LX/0Vot;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v6}, LX/0lBP;->A00(LX/0lBP;Z)V

    iput-object v8, v1, LX/0hGQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, LX/00go;->A0K()I

    move-result v0

    iput-object v10, v4, LX/0lBP;->A03:LX/00go;

    iput-object v8, v4, LX/0lBP;->A01:Landroidx/fragment/app/Fragment;

    iput-object v9, v4, LX/0lBP;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/0lBP;->A05:Lkotlin/jvm/functions/Function0;

    iput v0, v4, LX/0lBP;->A00:I

    const/4 v1, 0x5

    new-instance v0, LX/036P;

    invoke-direct {v0, v4, v1}, LX/036P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v6}, LX/00go;->A0q(LX/00gf;Z)V

    iput-object v0, v4, LX/0lBP;->A02:LX/00gf;

    new-instance v0, LX/0acX;

    invoke-direct {v0, v4, v6}, LX/0acX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v5, v9}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    invoke-interface {v7, v8}, LX/1A8o;->G1N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_31
    invoke-virtual/range {v22 .. v22}, LX/0Gnl;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    check-cast v1, LX/04F7;

    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, -0xb3ffd5a

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_32
    iget-object v5, v4, LX/0wkm;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/0wkm;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v6, 0x6

    and-int/lit8 v11, v2, 0xe

    and-int/lit8 v2, v6, 0x70

    or-int/2addr v11, v2

    move-object v6, v0

    move-object v7, v1

    move-object v8, v5

    move-object v9, v3

    invoke-static/range {v6 .. v11}, LX/09jE;->A01(LX/0Xwn;LX/04F7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x15153dd9

    goto/16 :goto_b

    :pswitch_3
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    check-cast v2, LX/0T6K;

    check-cast v1, LX/0F1p;

    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_3c

    invoke-interface {v0, v6}, LX/0Xwn;->AYk(I)Z

    move-result v3

    const/4 v7, 0x2

    if-eqz v3, :cond_33

    const/4 v7, 0x4

    :cond_33
    or-int/2addr v7, v5

    :goto_8
    and-int/lit8 v3, v5, 0x30

    const/16 v11, 0x20

    if-nez v3, :cond_34

    invoke-static {v0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_34
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_35

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_35
    and-int/lit16 v5, v7, 0x493

    const/16 v3, 0x492

    const/4 v12, 0x0

    invoke-static {v5, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v7, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_36

    const v3, -0x31ea6694    # -6.2746496E8f

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_36
    new-instance v9, LX/0GXS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v6, v9, LX/0GXS;->A00:I

    if-ltz v6, :cond_5f

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v4, LX/0wkm;->A01:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v10, v7, 0x70

    invoke-static {v10, v11}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static {v0, v9, v5}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_37

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_38

    :cond_37
    const/16 v3, 0x8

    new-instance v5, LX/0ino;

    invoke-direct {v5, v3, v9, v8, v2}, LX/0ino;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0T6K;->A04:Ljava/lang/String;

    const-string v3, "all_games_game_"

    invoke-static {v3, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0Xpp;->A00(Ljava/lang/String;)V

    iget-object v6, v4, LX/0wkm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0acc;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-ne v10, v11, :cond_39

    const/4 v12, 0x1

    :cond_39
    or-int/2addr v3, v12

    invoke-static {v0, v9, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_3a

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_3b

    :cond_3a
    const/16 v4, 0x9

    new-instance v3, LX/0ino;

    invoke-direct {v3, v4, v9, v8, v2}, LX/0ino;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-wide/16 v15, 0x3e8

    move-object v11, v1

    move-object v12, v6

    move-object v14, v3

    invoke-static/range {v11 .. v16}, LX/09iO;->A00(LX/0F1p;LX/0acc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/0F1p;

    move-result-object v8

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v11, v1, 0xe

    const/4 v12, 0x0

    move-object v7, v0

    move-object v9, v2

    move-object v10, v5

    invoke-static/range {v7 .. v12}, LX/08lI;->A01(LX/0Xwn;LX/0F1p;LX/0T6K;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c9d8e91

    goto/16 :goto_b

    :cond_3c
    move v7, v5

    goto/16 :goto_8

    :pswitch_4
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    check-cast v1, LX/0IJX;

    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x30

    const/16 v10, 0x20

    if-nez v2, :cond_44

    invoke-interface {v0, v8}, LX/0Xwn;->AYk(I)Z

    move-result v2

    const/16 v11, 0x10

    if-eqz v2, :cond_3d

    const/16 v11, 0x20

    :cond_3d
    or-int/2addr v11, v3

    :goto_9
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_3e

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_3e
    and-int/lit16 v3, v11, 0x491

    const/16 v2, 0x490

    const/4 v12, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v11, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3f

    const v2, 0x5fe4b306

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3f
    iget v5, v1, LX/0IJX;->A00:I

    iget-object v3, v1, LX/0IJX;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0IJX;->A02:Ljava/lang/Float;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v9, v4, LX/0wkm;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_43

    const v1, 0x1371f7c6

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v4, LX/0wkm;->A01:Ljava/lang/Object;

    invoke-static {v0, v7, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    and-int/lit8 v1, v11, 0x70

    if-eq v1, v10, :cond_40

    const/4 v12, 0x0

    :cond_40
    or-int/2addr v4, v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_41

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_42

    :cond_41
    const/16 v1, 0x14

    new-instance v2, LX/0ijp;

    invoke-direct {v2, v8, v1, v9, v7}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-static {v1}, LX/0376;->A0H(LX/0376;)V

    :goto_a
    const/4 v11, 0x0

    const/16 v17, 0xc00

    const/16 v18, 0x10

    move-object v10, v0

    move-object v12, v6

    move-object v14, v3

    move-object v15, v2

    move/from16 v16, v5

    invoke-static/range {v10 .. v18}, LX/0A17;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2ec3e7e1

    goto/16 :goto_b

    :cond_43
    const v1, 0x13733cab

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-static {v1}, LX/0376;->A0H(LX/0376;)V

    const/4 v2, 0x0

    goto :goto_a

    :cond_44
    move v11, v3

    goto/16 :goto_9

    :pswitch_5
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v15

    check-cast v1, LX/07XC;

    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v5, v1}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_45

    const v2, -0x3dfe9a74

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_45
    const/4 v12, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_46

    const/16 v2, 0x145

    invoke-static {v2}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_46
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v3}, LX/0CQT;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v4, LX/0wkm;->A00:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit8 v2, v13, 0x70

    xor-int/lit8 v10, v2, 0x30

    const/16 v9, 0x20

    if-le v10, v9, :cond_47

    invoke-interface {v0, v15}, LX/0Xwn;->AYk(I)Z

    move-result v2

    if-nez v2, :cond_48

    :cond_47
    and-int/lit8 v3, v13, 0x30

    const/4 v2, 0x0

    if-ne v3, v9, :cond_49

    :cond_48
    const/4 v2, 0x1

    :cond_49
    or-int/2addr v11, v2

    iget-object v3, v4, LX/0wkm;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v11}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_4a

    if-ne v14, v8, :cond_4b

    :cond_4a
    const/16 v16, 0xb

    new-instance v14, LX/0ido;

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    if-le v10, v9, :cond_4c

    invoke-interface {v0, v15}, LX/0Xwn;->AYk(I)Z

    move-result v2

    if-nez v2, :cond_4d

    :cond_4c
    and-int/lit8 v2, v13, 0x30

    if-ne v2, v9, :cond_4e

    :cond_4d
    const/4 v12, 0x1

    :cond_4e
    or-int/2addr v3, v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4f

    if-ne v2, v8, :cond_50

    :cond_4f
    const/16 v18, 0xc

    new-instance v2, LX/0kbh;

    move-object/from16 v16, v2

    move/from16 v17, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/0kbh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_50
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v7

    shr-int/lit8 v2, v13, 0x6

    and-int/lit8 v10, v2, 0xe

    move-object v6, v0

    move-object v8, v1

    move-object v9, v14

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/09kY;->A00(LX/0Xwn;LX/0F1p;LX/07XC;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x77a167ec

    goto/16 :goto_b

    :pswitch_6
    check-cast v2, LX/07wf;

    const/4 v10, 0x0

    invoke-static {v5, v2, v1, v0}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0wkm;->A01:Ljava/lang/Object;

    check-cast v3, LX/02Ca;

    iget-object v6, v3, LX/02Ca;->A0u:LX/02Cd;

    if-nez v6, :cond_2

    iget-object v6, v3, LX/02Ca;->A0p:LX/02Da;

    if-eqz v6, :cond_51

    iput v10, v6, LX/02Da;->A02:I

    invoke-virtual {v6}, LX/02Da;->A1C()V

    :cond_51
    iget-object v6, v3, LX/02Ca;->A1T:LX/01wE;

    iget-object v8, v3, LX/02Ca;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/01rS;

    invoke-direct {v9, v8}, LX/01rS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v9}, LX/01rS;->A0F()LX/01d6;

    move-result-object v14

    iget-object v4, v4, LX/0wkm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0zaJ;

    invoke-interface {v4}, LX/10Yv;->Bf7()LX/0hPo;

    move-result-object v13

    invoke-virtual {v3}, LX/02Ca;->A1C()LX/0Ys1;

    move-result-object v18

    iget-object v9, v3, LX/02Ca;->A1K:LX/0nek;

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v12, 0xd

    new-instance v11, LX/0ia4;

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v18}, LX/0ia4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v9, LX/0Y2K;

    invoke-static {v6, v9, v11}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Y2K;

    iget-object v9, v3, LX/02Ca;->A0x:LX/02B3;

    invoke-virtual {v9, v12}, LX/02B3;->A00(LX/05vt;)V

    iput-object v12, v3, LX/02Ca;->A1B:LX/0Y2K;

    iget-object v11, v6, LX/01wE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v11

    new-instance v13, LX/0vbk;

    move v14, v10

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v19}, LX/0vbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0vbk;->invoke()Ljava/lang/Object;

    if-eqz v11, :cond_52

    invoke-virtual {v12}, LX/05vt;->onResume()V

    :cond_52
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v11, LX/0WkE;

    invoke-direct {v11, v12}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v8, v11, LX/0WkE;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v8, 0x1ac

    invoke-static {v8}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v8

    iput-object v8, v11, LX/0WkE;->A01:LX/14ze;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v11, LX/0WkE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0fGN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    new-instance v8, LX/0TMg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v8, LX/0TMg;->A00:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v3, LX/02Ca;->A2H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v24

    iget-object v11, v3, LX/02Ca;->A0f:LX/02BB;

    move-object/from16 v29, v11

    iget-object v11, v3, LX/02Ca;->A1B:LX/0Y2K;

    move-object/from16 v16, v11

    iget-object v15, v3, LX/02Ca;->A0p:LX/02Da;

    iget-object v12, v3, LX/02Ca;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v13, v3, LX/02Ca;->A1A:LX/0Ypz;

    invoke-interface {v4}, LX/10Ys;->Bf2()LX/0iBk;

    move-result-object v21

    iget-object v4, v3, LX/02Ca;->A1P:LX/01tQ;

    invoke-static {v4}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v25

    iget-object v11, v3, LX/02Ca;->A1X:LX/04iS;

    invoke-static {v12}, LX/03jO;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Z

    move-result v28

    invoke-static/range {v24 .. v24}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0n(Ljava/lang/Object;)V

    const/16 v26, 0x1

    new-instance v4, LX/0unn;

    move/from16 v27, v10

    move-object/from16 v20, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v17, v15

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v15, v16

    move-object/from16 v16, v29

    move-object v13, v4

    invoke-direct/range {v13 .. v28}, LX/0unn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const-class v7, LX/0Ypp;

    invoke-static {v6, v7, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Cd;

    invoke-virtual {v9, v7}, LX/02B3;->A00(LX/05vt;)V

    iget-object v4, v3, LX/02Ca;->A1E:LX/02Cx;

    if-eqz v4, :cond_53

    iput-object v7, v4, LX/02Cx;->A0C:LX/02Cd;

    :cond_53
    iput-object v7, v3, LX/02Ca;->A0u:LX/02Cd;

    if-eqz v7, :cond_2

    invoke-interface {v2, v7}, LX/07wf;->AO6(LX/07ve;)V

    iget-object v4, v6, LX/01wE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v4

    new-instance v8, LX/0vbk;

    move/from16 v9, v26

    move-object v10, v0

    move-object v11, v2

    move-object v12, v1

    move-object v13, v7

    move-object v14, v5

    invoke-direct/range {v8 .. v14}, LX/0vbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0vbk;->invoke()Ljava/lang/Object;

    if-eqz v4, :cond_54

    invoke-virtual {v7}, LX/05vt;->onResume()V

    :cond_54
    invoke-interface {v2}, LX/07wf;->Bq0()I

    move-result v0

    invoke-virtual {v7, v0, v0}, LX/02Cd;->FNg(II)V

    iget-object v0, v3, LX/02Ca;->A1B:LX/0Y2K;

    if-eqz v0, :cond_2

    iput-object v7, v0, LX/0Y2K;->A08:LX/02Cd;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v1, LX/0BtA;

    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    and-int/lit16 v2, v8, 0x180

    const/16 v9, 0x100

    if-nez v2, :cond_55

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_55
    and-int/lit16 v3, v8, 0x481

    const/16 v2, 0x480

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_56

    const v2, -0x3e82acda    # -15.8328f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_56
    iget-object v7, v4, LX/0wkm;->A01:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v3, v8, 0x380

    invoke-static {v3, v9}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_57

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_58

    :cond_57
    const/16 v2, 0xbf

    new-instance v5, LX/0iqn;

    invoke-direct {v5, v2, v7, v1}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_58
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v4, LX/0wkm;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-ne v3, v9, :cond_59

    const/4 v10, 0x1

    :cond_59
    or-int/2addr v2, v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5b

    :cond_5a
    const/16 v2, 0xc0

    new-instance v3, LX/0iqn;

    invoke-direct {v3, v2, v4, v1}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v8, 0x6

    and-int/lit8 v11, v2, 0xe

    const/16 v12, 0x8

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v1

    move-object v9, v5

    move-object v10, v3

    invoke-static/range {v6 .. v12}, LX/07mI;->A00(LX/0Xwn;LX/0F1p;LX/0BtA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6544feca

    :goto_b
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_5c
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v7}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {v1}, LX/0861;->A1P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v3, v4, LX/0wkm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QtY;

    iget-object v0, v4, LX/0wkm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ipe;

    iget-object v2, v0, LX/0Ipe;->A01:LX/0RDm;

    iget-object v0, v2, LX/0RDm;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/0RDm;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v1, v0, v6, v5}, LX/0QtY;->A00(Ljava/util/Map;Ljava/util/Map;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v5, Ljava/io/File;

    check-cast v2, Landroid/net/Uri;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/0wkm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v4, LX/0wkm;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/4 v7, 0x1

    :try_start_0
    iget-object v3, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Lvr;

    if-eqz v3, :cond_5d

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "HtmlSpacesWebView"

    const/16 v3, 0x113

    invoke-static {v3}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v5}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5d
    :goto_c
    const/16 v3, 0x69

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x6

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v0, v2}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v3, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A09()LX/00EW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/05ut;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v5, Landroid/view/View;

    check-cast v2, Landroid/view/MotionEvent;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v7, LX/11xv;

    invoke-static {v5, v2, v0}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0wkm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5e

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-interface {v7}, LX/11xv;->Bgv()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0dQk;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/0jDz;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0jDz;->A00:Ljava/lang/Float;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0jDz;->A01:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0jDz;->A02:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0jDz;->A03:Ljava/lang/Float;

    iput-object v1, v4, LX/0mln;->A12:LX/0jDz;

    :cond_5e
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5f
    const/16 v0, 0xfd

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_7
        :pswitch_b
    .end packed-switch
.end method
