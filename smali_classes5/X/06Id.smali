.class public abstract LX/06Id;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07yt;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06uh;
    .locals 10

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/07yt;->A06()LX/07qW;

    move-result-object v2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/07qW;->A01:LX/07yt;

    invoke-static {v0}, Landroidx/room/RoomDatabaseKt__RoomDatabaseKt;->A00(LX/07yt;)V

    iget-object v4, v2, LX/07qW;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-virtual {v4, v1}, Landroidx/room/TriggerBasedInvalidationTracker;->A05([Ljava/lang/String;)LX/0pge;

    move-result-object v0

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v3, LX/0AHb;

    invoke-direct/range {v3 .. v9}, LX/0AHb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    new-instance v1, LX/01U5;

    invoke-direct {v1, v3}, LX/01U5;-><init>(LX/10AB;)V

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0AIg;->A01(Ljava/lang/Object;LX/07mp;I)LX/06uk;

    move-result-object v1

    new-instance v0, LX/0AIv;

    invoke-direct {v0, v2, v7, v9}, LX/0AIv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v2, LX/06ug;

    invoke-direct {v2, v8, v0, v1}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v1

    new-instance v0, LX/06uh;

    invoke-direct {v0, p0, p1, v1, p3}, LX/06uh;-><init>(LX/07yt;Lkotlin/jvm/functions/Function1;LX/07mp;Z)V

    return-object v0
.end method
