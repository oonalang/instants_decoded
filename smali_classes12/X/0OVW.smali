.class public abstract LX/0OVW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;LX/0rDB;Ljava/lang/Object;)LX/0UKg;
    .locals 10

    const/4 v6, 0x0

    invoke-virtual {p0}, LX/0Vij;->A06()LX/0SCr;

    move-result-object v5

    iget-object v4, p0, LX/0Vij;->A0D:LX/0THM;

    iget-object v9, v4, LX/0THM;->A0C:LX/0RmR;

    if-eqz v9, :cond_0

    iget v3, v9, LX/0RmR;->A00:I

    invoke-virtual {v4}, LX/0THM;->A06()LX/0OCW;

    move-result-object v2

    iget-boolean v0, v4, LX/0THM;->A08:Z

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v1

    new-instance v0, LX/0RC1;

    invoke-direct {v0, v2, v5, v1}, LX/0RC1;-><init>(LX/0OCW;Ljava/lang/Object;I)V

    new-instance v8, LX/0REV;

    invoke-direct {v8, v0, v3}, LX/0REV;-><init>(LX/0RC1;I)V

    new-instance v5, LX/0vem;

    move-object v7, p2

    invoke-direct/range {v5 .. v11}, LX/0vem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {p0, v5, v0}, LX/0SNK;->A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UKg;

    const v0, -0x1e44c4cf

    invoke-virtual {p0, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0iul;

    invoke-direct {v0, v1, v4, v3}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    const v0, -0x1e44c4ce

    invoke-virtual {p0, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0ibs;

    invoke-direct {v0, v3, v1}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0

    :cond_0
    const-string v0, "useAnimatable must be called within a LithoTree"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
