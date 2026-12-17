.class public abstract LX/0RNO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZvP;LX/0yc9;Ljava/lang/Object;Ljava/lang/String;)LX/0aOd;
    .locals 13

    const/4 v12, 0x0

    move-object v6, p0

    invoke-virtual {p0}, LX/0ZvP;->A03()LX/0WuP;

    move-result-object v5

    iget-object v4, p0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v4, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v7, :cond_0

    iget v3, v7, LX/0Wgv;->A00:I

    invoke-virtual {v4}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v2

    iget-boolean v0, v4, LX/0YCx;->A08:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    new-instance v0, LX/0UmF;

    invoke-direct {v0, v2, v5, v1}, LX/0UmF;-><init>(LX/0RCR;Ljava/lang/Object;I)V

    new-instance v9, LX/0Uo0;

    invoke-direct {v9, v0, v3}, LX/0Uo0;-><init>(LX/0UmF;I)V

    new-instance v5, LX/0oqM;

    move-object v8, p1

    move-object v10, p2

    move-object/from16 v11, p3

    invoke-direct/range {v5 .. v12}, LX/0oqM;-><init>(LX/0ZvP;LX/0Wgv;LX/0yc9;LX/0Uo0;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {p0, v5, v0}, LX/0XlQ;->A03(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aOd;

    const v0, -0x1e44c4cf

    invoke-virtual {p0, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Suk;

    invoke-direct {v0, v1, v4, v3}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    const v0, -0x1e44c4ce

    invoke-virtual {p0, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0ohI;

    invoke-direct {v0, v3, v1}, LX/0ohI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0

    :cond_0
    const-string v0, "useAnimatable must be called within a LithoTree"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
