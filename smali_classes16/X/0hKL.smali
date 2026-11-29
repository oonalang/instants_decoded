.class public abstract LX/0hKL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0oAR;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06qJ;
    .locals 12

    const/4 v10, 0x0

    invoke-static {p0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0oAR;->A07()LX/0nfR;

    move-result-object v3

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v11, 0x1

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0nfR;->A01:LX/0oAR;

    invoke-static {v0}, Landroidx/room/RoomDatabaseKt__RoomDatabaseKt;->A00(LX/0oAR;)V

    iget-object v6, v3, LX/0nfR;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-virtual {v6, v1}, Landroidx/room/TriggerBasedInvalidationTracker;->A05([Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    iget-object v8, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v8, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v5, LX/0Ynk;

    invoke-direct/range {v5 .. v11}, LX/0Ynk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    new-instance v4, LX/0039;

    invoke-direct {v4, v5}, LX/0039;-><init>(LX/07xo;)V

    new-instance v2, LX/1Chl;

    invoke-direct {v2, v3, v9, v10}, LX/1Chl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x7

    new-instance v1, LX/06qM;

    invoke-direct {v1, v2, v4, v0}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    new-instance v0, LX/0Dek;

    invoke-direct {v0, v3, v9, v11}, LX/0Dek;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v2, LX/06qI;

    invoke-direct {v2, v10, v0, v1}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04Ba;->A00(Ljava/lang/Integer;LX/07tp;I)LX/07tp;

    move-result-object v1

    new-instance v0, LX/06qJ;

    invoke-direct {v0, p0, p1, v1, p3}, LX/06qJ;-><init>(LX/0oAR;Lkotlin/jvm/functions/Function1;LX/07tp;Z)V

    return-object v0
.end method
