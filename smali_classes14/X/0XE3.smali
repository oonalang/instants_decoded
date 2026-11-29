.class public final LX/0XE3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Bz9;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0K8Y;


# direct methods
.method public static final A00(Lcom/instagram/user/model/User;LX/0XE3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    move-object v10, p1

    iget-object v3, p1, LX/0XE3;->A02:LX/0K8Y;

    invoke-virtual {v3}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/0ZVM;->A07(Z)V

    iget-object v0, v3, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-object v0, v0, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tns;->A01:LX/0M3V;

    if-eqz v0, :cond_0

    iput-object v7, v0, LX/0M3V;->A0A:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v1, LX/0RYB;->A05:LX/0RYB;

    invoke-virtual {v3}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0a0y;->A0A(LX/0RYB;)V

    iget-object v0, v3, LX/0K8Y;->A1W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    move-object v9, p0

    move-object v4, p2

    move-object/from16 v11, p5

    move-object/from16 v8, p6

    move/from16 v5, p7

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-object v2, v0, LX/0C7t;->A04:LX/0WoT;

    if-eqz v2, :cond_1

    new-instance v1, LX/0Q1q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Q1q;->A04:Ljava/lang/String;

    iput v5, v1, LX/0Q1q;->A00:I

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0Q1q;->A03:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0Q1q;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/0Q1q;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0Q1q;->A05:Ljava/lang/String;

    iput-object p0, v1, LX/0Q1q;->A01:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0WoT;->A00:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v6

    instance-of v0, v6, LX/0K8y;

    if-eqz v0, :cond_1

    check-cast v6, LX/0K8y;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0C8P;->A06(LX/0K8y;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_a

    if-ltz p7, :cond_a

    invoke-virtual {v1}, LX/0C8P;->A0j()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v5, v0, :cond_a

    iget-object v0, v1, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, p2, v5}, LX/0Q2r;->A2G(Ljava/lang/String;I)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_1

    if-ltz p7, :cond_9

    move v0, v5

    :goto_2
    sget-object v1, LX/0Yic;->A00:LX/0TzK;

    invoke-virtual {v6}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v1

    iget-object v1, v1, LX/0K8Y;->A1W:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result p2

    const-string p1, "BaseSerpGridFragment.editMiddleTurnForMultiTurnSearch"

    sget-object p0, LX/0Yic;->A00:LX/0TzK;

    const/16 v12, 0xa

    new-instance v1, LX/0hcV;

    invoke-direct {v1, p2, v12}, LX/0hcV;-><init>(ZI)V

    invoke-virtual {p0, p1, v1}, LX/0TzK;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v1, v6, LX/0K8y;->A0K:Z

    if-nez v1, :cond_3

    invoke-virtual {v6}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v1

    invoke-static {v1, v2, v2}, LX/0aDb;->A03(LX/0aDb;ZZ)V

    :cond_3
    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v12, v1, LX/0K8Y;->A05:Landroid/view/View;

    if-eqz v12, :cond_4

    new-instance v1, LX/0ejp;

    invoke-direct {v1, v6}, LX/0ejp;-><init>(LX/0K8y;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {v6}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v12

    invoke-virtual {v6}, LX/0K8y;->A3T()LX/0cBR;

    move-result-object p0

    move/from16 p7, v0

    move-object p1, v9

    move-object p2, v4

    invoke-virtual/range {v12 .. v20}, LX/0C8P;->A1H(LX/0cBR;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_8

    invoke-static {v6}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v11

    if-eqz v11, :cond_5

    new-instance v8, LX/0ff0;

    invoke-direct {v8, v11, v9, v6}, LX/0ff0;-><init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;Lcom/instagram/user/model/User;LX/0K8y;)V

    invoke-virtual {v11, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_3
    iget-object v8, v3, LX/0K8Y;->A0P:LX/0Zyz;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v1}, LX/0Zyz;->A04(Ljava/lang/String;)V

    :cond_6
    if-nez v0, :cond_7

    invoke-virtual {v6}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v6

    instance-of v0, v6, LX/0Q2r;

    if-eqz v0, :cond_7

    check-cast v6, LX/0Q2r;

    iget-object v0, v6, LX/0Q2r;->A0G:LX/0IPe;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, LX/0K8Y;->A3b(LX/0IPe;)V

    :cond_7
    iget-object v0, v3, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Tns;->A01:LX/0M3V;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v1, v5}, LX/0M3V;->A0G(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_8
    iget-object v8, v6, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v8}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-virtual {v6}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object p1

    iget-object p2, v6, LX/0K8y;->A0e:Ljava/util/Set;

    const/16 v8, 0x34

    invoke-static {v6, v8}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object p4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0aG4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    new-instance v8, LX/0jac;

    invoke-direct {v8, v9, v0, v2}, LX/0jac;-><init>(ZII)V

    iget-object v12, p1, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v12, :cond_5

    invoke-static {v12, p2}, LX/0aGe;->A05(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    const/16 p6, 0x0

    new-instance v11, LX/0CSH;

    move/from16 p7, v9

    move-object/from16 p3, v7

    move-object/from16 p5, v8

    invoke-direct/range {v11 .. v20}, LX/0CSH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sput-object v11, LX/0aGe;->A00:LX/0fjJ;

    invoke-interface {p2, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v8, v12, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v11}, LX/0F9H;->A0T(LX/0fjJ;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0j()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v3}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v0

    iget-object v0, v0, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    :goto_4
    invoke-virtual {v3}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v11

    if-eqz v5, :cond_c

    const/4 v2, 0x0

    :cond_c
    const/4 p1, 0x1

    move-object v12, v4

    move p0, v2

    move-object p2, v1

    move-object/from16 p3, v7

    invoke-virtual/range {v11 .. v16}, LX/0aF4;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0en1;

    invoke-direct {v0, v10}, LX/0en1;-><init>(LX/0XE3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_d
    invoke-virtual {v3}, LX/0K8Y;->A3k()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_e
    iput-object v7, v3, LX/0K8Y;->A0j:Ljava/lang/String;

    goto/16 :goto_0
.end method
