.class public abstract LX/0RNP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZvP;LX/0puM;LX/0yc9;Ljava/lang/Object;Ljava/lang/String;)LX/0Zyy;
    .locals 23

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x3

    const/16 v22, 0x4

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/0ZvP;->A03()LX/0WuP;

    move-result-object v7

    iget-object v1, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v9, v1, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v9, :cond_0

    iget v4, v9, LX/0Wgv;->A00:I

    invoke-virtual {v1}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v3

    iget-boolean v0, v1, LX/0YCx;->A08:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v2

    new-instance v0, LX/0UmF;

    invoke-direct {v0, v3, v7, v2}, LX/0UmF;-><init>(LX/0RCR;Ljava/lang/Object;I)V

    new-instance v11, LX/0Uo0;

    invoke-direct {v11, v0, v4}, LX/0Uo0;-><init>(LX/0UmF;I)V

    const/4 v14, 0x1

    new-instance v7, LX/0oqM;

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-direct/range {v7 .. v14}, LX/0oqM;-><init>(LX/0ZvP;LX/0Wgv;LX/0yc9;LX/0Uo0;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v8, v7, v0}, LX/0XlQ;->A03(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v4, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyy;

    iget-object v3, v0, LX/01mz;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/01mz;->A02:Ljava/lang/Object;

    const v0, -0x17aa63b6

    invoke-virtual {v8, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    filled-new-array {v12, v6, v1, v6}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v15, LX/0opR;

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v15 .. v21}, LX/0opR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v15, v0}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v0, -0x17aa63b5

    invoke-virtual {v8, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    move-object/from16 v6, p1

    filled-new-array {v12, v6}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0opR;

    move-object/from16 p0, v4

    move-object/from16 p2, v2

    move-object/from16 p4, v3

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/0opR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v0, -0x17aa63b4

    invoke-virtual {v8, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Srl;

    invoke-direct {v0, v14, v4, v3, v2}, LX/0Srl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0

    :cond_0
    const-string v0, "useAnimatedValue must be called within a LithoTree"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
