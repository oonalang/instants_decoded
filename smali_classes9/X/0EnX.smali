.class public final LX/0EnX;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/04dG;

.field public A01:LX/0DBD;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/10AB;

.field public A09:LX/10AB;

.field public A0A:LX/0pbx;

.field public A0B:LX/07mp;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3b942419

    invoke-virtual {v5, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-boolean v12, v1, LX/0EnX;->A0D:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v17, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xf

    invoke-static {v5, v1, v2, v0}, LX/0Ste;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x3b942417

    invoke-virtual {v5, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v0, v1, LX/0EnX;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-virtual {v5, v0}, LX/0ZvP;->A04(Ljava/lang/Object;)LX/0WuP;

    move-result-object v16

    if-eqz v12, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v1, LX/0EnX;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const v0, -0x3b942418

    invoke-virtual {v5, v0}, LX/0ZvP;->A06(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/16 v0, 0x10f

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0

    :cond_0
    const/4 v11, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    invoke-static {v2, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v11

    :goto_1
    iget-boolean v13, v1, LX/0EnX;->A0C:Z

    if-nez v13, :cond_1

    const/4 v10, 0x0

    if-eqz v12, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    iget-object v9, v1, LX/0EnX;->A00:LX/04dG;

    iget-object v6, v1, LX/0EnX;->A01:LX/0DBD;

    iget-object v4, v1, LX/0EnX;->A0B:LX/07mp;

    iget-object v3, v1, LX/0EnX;->A09:LX/10AB;

    iget-object v2, v1, LX/0EnX;->A08:LX/10AB;

    iget-object v0, v1, LX/0EnX;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0EnX;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    if-eqz v11, :cond_3

    sget-object v14, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v14, v15, v0, v15, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v14

    :goto_2
    iget-object v0, v1, LX/0EnX;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0EnX;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0EnX;->A0A:LX/0pbx;

    move-object v15, v0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v0, v6, v4, v3, v2}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0FEt;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0FEt;->A01:LX/04dG;

    iput-object v6, v1, LX/0FEt;->A02:LX/0DBD;

    iput-object v4, v1, LX/0FEt;->A0A:LX/07mp;

    iput-object v3, v1, LX/0FEt;->A08:LX/10AB;

    iput-object v2, v1, LX/0FEt;->A07:LX/10AB;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0FEt;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0FEt;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v13, v1, LX/0FEt;->A0B:Z

    iput-boolean v12, v1, LX/0FEt;->A0C:Z

    iput-object v14, v1, LX/0FEt;->A00:LX/0MmE;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0FEt;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0FEt;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/0FEt;->A09:LX/0pbx;

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_4

    :try_start_5
    invoke-static {v1}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v11, v0, v7}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v1

    :cond_4
    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    new-instance v2, LX/0Eqv;

    invoke-direct {v2, v1, v8, v10}, LX/0Eqv;-><init>(LX/0aEs;LX/0Ws1;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    move/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v5, v0, v1}, LX/0ZvP;->A08(LX/0WuP;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    return-object v2

    :catchall_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    move-object/from16 v0, v16

    invoke-virtual {v5, v0, v7}, LX/0ZvP;->A08(LX/0WuP;Z)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
