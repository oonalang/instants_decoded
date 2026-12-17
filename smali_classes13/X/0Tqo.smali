.class public final LX/0Tqo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0I6Y;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0JWV;


# direct methods
.method public static final A00(Lcom/instagram/user/model/User;LX/0Tqo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    move-object v9, p1

    iget-object v2, p1, LX/0Tqo;->A02:LX/0JWV;

    invoke-virtual {v2}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/0Wzr;->A07(Z)V

    iget-object v0, v2, LX/0JWV;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v0

    iget-object v0, v0, LX/0EQw;->A03:LX/0QTO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QTO;->A01:LX/0K3o;

    if-eqz v0, :cond_0

    iput-object v12, v0, LX/0K3o;->A0A:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v3, LX/0PCB;->A05:LX/0PCB;

    invoke-virtual {v2}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Xjx;->A0A(LX/0PCB;)V

    iget-object v0, v2, LX/0JWV;->A1T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    move-object v8, p0

    move-object v6, p2

    move-object/from16 v10, p4

    move-object/from16 v7, p5

    move-object/from16 v3, p6

    move/from16 v4, p7

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v0

    iget-object v2, v0, LX/0EQw;->A04:LX/0Tj7;

    if-eqz v2, :cond_1

    new-instance v1, LX/0OLE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0OLE;->A04:Ljava/lang/String;

    iput v4, v1, LX/0OLE;->A00:I

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0OLE;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0OLE;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0OLE;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0OLE;->A05:Ljava/lang/String;

    iput-object p0, v1, LX/0OLE;->A01:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Tj7;->A00:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/0Xjx;->A02(LX/0JWV;)LX/0mBy;

    move-result-object v5

    instance-of v0, v5, LX/0JWa;

    if-eqz v0, :cond_1

    check-cast v5, LX/0JWa;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0ER4;->A06(LX/0JWa;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object p0

    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_8

    check-cast p0, LX/0OLW;

    :goto_1
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    :goto_2
    if-ltz p7, :cond_6

    move v0, v4

    :goto_3
    if-eqz p0, :cond_4

    if-nez v11, :cond_3

    invoke-virtual {p0, v0}, LX/0OLW;->A2E(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    if-ltz p7, :cond_4

    invoke-virtual {p0}, LX/0ER4;->A0l()I

    move-result p2

    sub-int/2addr p2, v1

    if-ge v4, p2, :cond_4

    iget-object p2, p0, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0YcY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    invoke-virtual {p0, v6, v0, v11}, LX/0OLW;->A2K(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_9

    return-void

    :cond_4
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0s()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v12, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0C:Ljava/lang/String;

    :cond_5
    invoke-static {v12, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0l()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_3

    :cond_7
    move-object v11, v12

    goto :goto_2

    :cond_8
    move-object p0, v12

    goto :goto_1

    :cond_9
    if-ltz p7, :cond_10

    move v0, v4

    :goto_5
    sget-object v11, LX/0WQl;->A00:LX/0QYS;

    invoke-virtual {v5}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v11

    iget-object v11, v11, LX/0JWV;->A1T:LX/14dz;

    invoke-static {v11}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p2

    const-string p1, "BaseSerpGridFragment.editMiddleTurnForMultiTurnSearch"

    sget-object p0, LX/0WQl;->A00:LX/0QYS;

    const/16 v12, 0xb

    new-instance v11, LX/0kfA;

    invoke-direct {v11, p2, v12}, LX/0kfA;-><init>(ZI)V

    invoke-virtual {p0, p1, v11}, LX/0QYS;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v11, v5, LX/0JWa;->A0K:Z

    if-nez v11, :cond_a

    invoke-virtual {v5}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v11

    invoke-static {v11, v1, v1}, LX/0YCk;->A03(LX/0YCk;ZZ)V

    :cond_a
    if-nez v0, :cond_b

    invoke-virtual {v5}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-object v12, v11, LX/0JWV;->A05:Landroid/view/View;

    if-eqz v12, :cond_b

    new-instance v11, LX/0eMl;

    invoke-direct {v11, v5}, LX/0eMl;-><init>(LX/0JWa;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    invoke-virtual {v5}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v11

    invoke-virtual {v5}, LX/0JWa;->A3g()LX/0byr;

    move-result-object v12

    move-object/from16 p4, v7

    move-object/from16 p5, v3

    move/from16 p6, v0

    move-object p0, v8

    move-object p1, v6

    move-object/from16 p2, p3

    move-object/from16 p3, v10

    invoke-virtual/range {v11 .. v19}, LX/0ER4;->A1L(LX/0byr;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-nez v0, :cond_f

    invoke-static {v5}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v7, LX/0fBm;

    invoke-direct {v7, v10, v8, v5}, LX/0fBm;-><init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;Lcom/instagram/user/model/User;LX/0JWa;)V

    invoke-virtual {v10, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_6
    iget-object v7, v2, LX/0JWV;->A0P:LX/0Xhx;

    if-eqz v7, :cond_d

    invoke-virtual {v7, v3}, LX/0Xhx;->A04(Ljava/lang/String;)V

    :cond_d
    if-nez v0, :cond_e

    invoke-virtual {v5}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v5

    instance-of v0, v5, LX/0OLW;

    if-eqz v0, :cond_e

    check-cast v5, LX/0OLW;

    iget-object v0, v5, LX/0OLW;->A0G:LX/0I1p;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, LX/0JWV;->A3p(LX/0I1p;)V

    :cond_e
    iget-object v0, v2, LX/0JWV;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0EQw;->A03:LX/0QTO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QTO;->A01:LX/0K3o;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6, v3, v4}, LX/0K3o;->A0J(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_f
    iget-object v7, v5, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v5}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object p0

    iget-object p1, v5, LX/0JWa;->A0e:Ljava/util/Set;

    const/16 v7, 0x21

    invoke-static {v5, v7}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object p3

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0YMm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    new-instance v7, LX/0hvO;

    invoke-direct {v7, v8, v0, v1}, LX/0hvO;-><init>(ZII)V

    const/4 p2, 0x0

    iget-object v11, p0, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v11, :cond_c

    invoke-static {v11, p1}, LX/0YMl;->A04(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    const/16 p5, 0x0

    new-instance v10, LX/0EXW;

    move/from16 p6, v8

    move-object/from16 p4, v7

    invoke-direct/range {v10 .. v19}, LX/0EXW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sput-object v10, LX/0YMl;->A00:LX/0Ur0;

    invoke-interface {p1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v11, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v7, :cond_c

    invoke-virtual {v7, v10}, LX/091P;->A0U(LX/0Ur0;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v5}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0l()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v0

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v2}, LX/0JWV;->A3a()LX/0YHm;

    move-result-object v0

    iget-object v0, v0, LX/0YHm;->A04:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    :goto_7
    invoke-virtual {v2}, LX/0JWV;->A3a()LX/0YHm;

    move-result-object v10

    if-eqz p7, :cond_12

    const/4 v1, 0x0

    :cond_12
    const/4 p2, 0x0

    const/4 p0, 0x1

    move-object v11, v6

    move v12, v1

    move-object p1, v3

    invoke-virtual/range {v10 .. v15}, LX/0YHm;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0eau;

    invoke-direct {v0, v9}, LX/0eau;-><init>(LX/0Tqo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_13
    invoke-virtual {v2}, LX/0JWV;->A41()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_7

    :cond_14
    iput-object v12, v2, LX/0JWV;->A0j:Ljava/lang/String;

    goto/16 :goto_0
.end method
