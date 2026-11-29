.class public final LX/0blL;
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

    iput p2, p0, LX/0blL;->$t:I

    iput-object p1, p0, LX/0blL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v0, v1, LX/0blL;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/0G0s;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rr1;

    iget-object v2, v0, LX/0Rr1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0Rr1;->A04:Ljava/lang/String;

    iget-object v15, v0, LX/0Rr1;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0Rr1;->A03:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Rr1;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v17

    const/4 v9, 0x0

    const/16 v0, 0x336

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0heM;

    invoke-direct {v0, v2, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v16

    move-object v10, v9

    move-object v12, v9

    :goto_0
    invoke-static/range {v7 .. v17}, LX/0SVk;->A00(LX/0G0s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14ze;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UWm;

    iget-object v0, v0, LX/0UWm;->A00:Lcom/facebook/litho/ComponentTree;

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0L2e;->A04:LX/0L2e;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->EhG(LX/0L2e;)V

    goto :goto_1

    :pswitch_1
    check-cast v7, Lcom/facebook/litho/LithoView;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UWm;

    iget-object v0, v0, LX/0UWm;->A00:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    goto :goto_1

    :pswitch_2
    check-cast v7, LX/0Vie;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/litho/ComponentTree;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, Lcom/facebook/litho/ComponentTree;->A0I:LX/0Vie;

    if-eqz v2, :cond_1

    iget v1, v2, LX/0Vie;->A00:I

    iget v0, v7, LX/0Vie;->A00:I

    if-lt v1, v0, :cond_1

    if-ne v2, v7, :cond_2

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    iget-object v8, v3, Lcom/facebook/litho/ComponentTree;->A07:LX/0RDR;

    iget-object v0, v7, LX/0Vie;->A07:LX/0N7v;

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/0N7v;->A02:Ljava/util/List;

    :goto_3
    iget-object v9, v7, LX/0Vie;->A03:LX/0RjA;

    goto :goto_4

    :cond_3
    move-object v12, v14

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_4

    iget-object v14, v0, LX/0N7v;->A04:Ljava/util/Set;

    :cond_4
    iget v15, v7, LX/0Vie;->A00:I

    iget-object v13, v3, Lcom/facebook/litho/ComponentTree;->A0b:Ljava/util/List;

    iget-object v11, v3, Lcom/facebook/litho/ComponentTree;->A0U:Ljava/lang/Object;

    invoke-virtual/range {v8 .. v15}, LX/0RDR;->A01(LX/0RjA;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_5

    iput-object v7, v3, Lcom/facebook/litho/ComponentTree;->A0I:LX/0Vie;

    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0TCM;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v7, LX/0Vie;->A08:LX/0TCM;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v15, v0}, LX/0TCM;->A0D(LX/0TCM;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v3

    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A07:LX/0RDR;

    goto/16 :goto_c

    :pswitch_3
    check-cast v7, LX/0Vif;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0Vif;->A01()LX/0QYU;

    iget-object v2, v1, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VjJ;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/0VjJ;->A0A:LX/0Vhv;

    iget-boolean v0, v0, LX/0Vhv;->A01:Z

    const/4 v3, 0x0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0VjJ;->A0Y:LX/0Vif;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0Vif;->A09:I

    :goto_5
    iget v15, v7, LX/0Vif;->A09:I

    goto :goto_6

    :cond_6
    const/4 v0, -0x1

    goto :goto_5

    :goto_6
    if-le v15, v0, :cond_7

    goto :goto_7

    :cond_7
    iget-object v0, v2, LX/0VjJ;->A0Y:LX/0Vif;

    if-ne v0, v7, :cond_8

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :goto_7
    iget-object v0, v7, LX/0Vif;->A0B:LX/0NKS;

    iget-wide v4, v0, LX/0NKS;->A04:J

    iget-object v0, v2, LX/0VjJ;->A0b:LX/0Tdf;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/0Tdf;->A00:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_7

    iget-object v1, v7, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v2, LX/0VjJ;->A0Z:LX/0Vie;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    iget-object v8, v2, LX/0VjJ;->A03:LX/0RDR;

    iget-object v0, v7, LX/0Vif;->A0B:LX/0NKS;

    iget-object v12, v0, LX/0NKS;->A0O:Ljava/util/List;

    iget-object v9, v7, LX/0Vif;->A00:LX/0RjA;

    iget-object v14, v0, LX/0NKS;->A0U:Ljava/util/Set;

    iget-object v13, v2, LX/0VjJ;->A0M:Ljava/util/ArrayList;

    iget-object v11, v2, LX/0VjJ;->A0I:Ljava/lang/Object;

    invoke-virtual/range {v8 .. v15}, LX/0RDR;->A01(LX/0RjA;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_9

    iput-object v7, v2, LX/0VjJ;->A0Y:LX/0Vif;

    iget-object v4, v2, LX/0VjJ;->A0a:LX/0TCM;

    const/4 v3, 0x1

    if-eqz v4, :cond_9

    iget-object v1, v7, LX/0Vif;->A0E:LX/0TCM;

    iget-object v0, v7, LX/0Vif;->A0C:LX/0Vie;

    iget v0, v0, LX/0Vie;->A00:I

    invoke-virtual {v4, v1, v0, v3}, LX/0TCM;->A0C(LX/0TCM;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_9
    monitor-exit v2

    iget-object v0, v2, LX/0VjJ;->A03:LX/0RDR;

    invoke-virtual {v0}, LX/0RDR;->A00()V

    if-eqz v3, :cond_0

    iget-object v3, v2, LX/0VjJ;->A0K:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v2, LX/0VjJ;->A0A:LX/0Vhv;

    iget-boolean v0, v0, LX/0Vhv;->A01:Z

    if-nez v0, :cond_b

    iget-object v1, v2, LX/0VjJ;->A0L:Ljava/lang/Runnable;

    if-eqz v1, :cond_a

    sget-object v0, LX/0VjJ;->A0c:LX/0dau;

    check-cast v0, LX/0FVY;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0VjJ;->A0L:Ljava/lang/Runnable;

    :cond_a
    new-instance v1, LX/0aCt;

    invoke-direct {v1, v7, v2}, LX/0aCt;-><init>(LX/0Vif;LX/0VjJ;)V

    iput-object v1, v2, LX/0VjJ;->A0L:Ljava/lang/Runnable;

    sget-object v0, LX/0VjJ;->A0c:LX/0dau;

    check-cast v0, LX/0FVY;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    monitor-exit v3

    goto/16 :goto_1

    :pswitch_4
    check-cast v7, LX/0Vie;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VjJ;

    monitor-enter v3

    :try_start_3
    iget-object v0, v3, LX/0VjJ;->A0A:LX/0Vhv;

    iget-boolean v0, v0, LX/0Vhv;->A01:Z

    if-nez v0, :cond_10

    iget-object v2, v3, LX/0VjJ;->A0Z:LX/0Vie;

    if-eqz v2, :cond_c

    iget v1, v2, LX/0Vie;->A00:I

    iget v0, v7, LX/0Vie;->A00:I

    if-lt v1, v0, :cond_c

    if-ne v2, v7, :cond_d

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_c
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_d
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_9
    iget-object v8, v3, LX/0VjJ;->A04:LX/0RDR;

    iget-object v0, v7, LX/0Vie;->A07:LX/0N7v;

    const/4 v14, 0x0

    if-eqz v0, :cond_e

    iget-object v12, v0, LX/0N7v;->A02:Ljava/util/List;

    :goto_a
    iget-object v9, v7, LX/0Vie;->A03:LX/0RjA;

    goto :goto_b

    :cond_e
    move-object v12, v14

    goto :goto_a

    :goto_b
    if-eqz v0, :cond_f

    iget-object v14, v0, LX/0N7v;->A04:Ljava/util/Set;

    :cond_f
    iget v15, v7, LX/0Vie;->A00:I

    iget-object v13, v3, LX/0VjJ;->A0N:Ljava/util/ArrayList;

    iget-object v11, v3, LX/0VjJ;->A0J:Ljava/lang/Object;

    invoke-virtual/range {v8 .. v15}, LX/0RDR;->A01(LX/0RjA;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_10

    iput-object v7, v3, LX/0VjJ;->A0Z:LX/0Vie;

    iget-object v2, v3, LX/0VjJ;->A0a:LX/0TCM;

    if-eqz v2, :cond_10

    iget-object v1, v7, LX/0Vie;->A08:LX/0TCM;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v15, v0}, LX/0TCM;->A0D(LX/0TCM;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_10
    monitor-exit v3

    iget-object v0, v3, LX/0VjJ;->A04:LX/0RDR;

    :goto_c
    invoke-virtual {v0}, LX/0RDR;->A00()V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v1, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0690;

    iget-object v3, v4, LX/0690;->A0T:LX/0PVs;

    const-string v2, "highlight_size:drag"

    const/16 v1, 0xb

    new-instance v0, LX/0a5P;

    invoke-direct {v0, v3, v1}, LX/0a5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0PVs;->A02(LX/0PVs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x19

    new-instance v1, LX/0jA2;

    invoke-direct {v1, v5, v0}, LX/0jA2;-><init>(FI)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0690;->A0J(LX/0690;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v7, Ljava/lang/String;

    iget-object v5, v1, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0690;

    iget-object v0, v5, LX/0690;->A0y:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0271;

    iget-object v0, v0, LX/0271;->A0R:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_11

    iget-object v2, v5, LX/0690;->A0T:LX/0PVs;

    const/16 v1, 0xb

    new-instance v0, LX/0a5P;

    invoke-direct {v0, v2, v1}, LX/0a5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0PVs;->A02(LX/0PVs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_11
    const/16 v0, 0x1c

    new-instance v1, LX/0jaZ;

    invoke-direct {v1, v7, v0}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, LX/0690;->A0J(LX/0690;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0690;->A0v()V

    iput-boolean v4, v5, LX/0690;->A1M:Z

    iget-object v0, v5, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A50:LX/001Z;

    invoke-virtual {v5}, LX/0690;->A0h()LX/06aI;

    move-result-object v1

    invoke-static {v5}, LX/0690;->A09(LX/0690;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v4, v0, LX/0690;->A0G:LX/0JZQ;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v2, v1}, LX/0061;->A04(FF)I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v1

    iget-object v2, v4, LX/0JZQ;->A03:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0ISU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0ISU;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0JZQ;->A00:LX/0690;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/0blL;

    invoke-direct {v1, v2, v0}, LX/0blL;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0690;->A0J(LX/0690;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :pswitch_8
    check-cast v7, LX/0271;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0690;

    const/16 v0, 0xa

    new-instance v1, LX/0blL;

    invoke-direct {v1, v7, v0}, LX/0blL;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0690;->A0J(LX/0690;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/0271;->A0D:LX/0Cvf;

    invoke-static {v4, v0}, LX/0690;->A0H(LX/0690;LX/0Cvf;)V

    :goto_d
    invoke-virtual {v4}, LX/0690;->A0x()V

    iget-object v0, v4, LX/0690;->A0C:LX/0POH;

    invoke-virtual {v0}, LX/0POH;->A02()V

    goto/16 :goto_1

    :pswitch_9
    check-cast v7, LX/0G0s;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RlW;

    iget-object v2, v1, LX/0RlW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0RlW;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0RlW;->A01:LX/0BD1;

    iget-object v14, v0, LX/0BD1;->A00:Ljava/lang/String;

    iget-object v15, v0, LX/0BD1;->A02:Ljava/lang/String;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0RlW;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v17

    iget-object v9, v1, LX/0RlW;->A04:Ljava/lang/Integer;

    iget-object v10, v1, LX/0RlW;->A05:Ljava/lang/Integer;

    const/16 v0, 0x31

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0heM;

    invoke-direct {v0, v2, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v16

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, LX/0271;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IuA;

    iget-object v0, v0, LX/0IuA;->A01:Ljava/util/Map;

    invoke-static {v7, v0}, LX/0271;->A0G(LX/0271;Ljava/util/Map;)LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v7, LX/0271;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v1, LX/018z;

    if-eqz v1, :cond_12

    invoke-virtual {v7}, LX/0271;->A0H()LX/0271;

    move-result-object v0

    invoke-static {v0, v1}, LX/0271;->A09(LX/0271;LX/018z;)LX/0271;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {v7}, LX/0271;->A01(LX/0271;)LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v7, LX/0271;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0271;

    iget-object v0, v0, LX/0271;->A0D:LX/0Cvf;

    invoke-static {v7, v0}, LX/0271;->A0B(LX/0271;LX/0Cvf;)LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v7, LX/0271;

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v9, LX/0IHY;

    const v14, 0x3ffffbff    # 1.9998778f

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v7 .. v14}, LX/0271;->A06(LX/0271;LX/00dY;LX/0IHY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v7, LX/0271;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v1, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    const v19, 0x3fbfffff    # 1.4999999f

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v0

    invoke-static/range {v7 .. v19}, LX/0271;->A05(LX/0271;LX/00dY;LX/018z;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIII)LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v7, LX/0271;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    const v1, 0x3fdfffff    # 1.7499999f

    const/4 v0, 0x0

    invoke-static {v7, v0, v2, v1}, LX/0271;->A0C(LX/0271;LX/0Cvf;Ljava/lang/Float;I)LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v7, LX/0271;

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    const v12, 0x3f7fffff    # 0.99999994f

    const/4 v8, 0x0

    move v11, v10

    invoke-static/range {v7 .. v12}, LX/0271;->A0A(LX/0271;LX/00dX;Ljava/lang/Float;III)LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v7, LX/0271;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dY;

    if-nez v0, :cond_13

    invoke-virtual {v7}, LX/0271;->A0H()LX/0271;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-virtual {v7, v0}, LX/0271;->A0K(LX/00dY;)LX/0271;

    move-result-object v0

    invoke-static {v0}, LX/0271;->A01(LX/0271;)LX/0271;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_8
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_9
    .end packed-switch
.end method
