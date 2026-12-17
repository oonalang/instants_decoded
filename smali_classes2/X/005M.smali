.class public final LX/005M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1BA0;


# instance fields
.field public A00:LX/06He;

.field public A01:LX/07yt;


# virtual methods
.method public final CIF(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    iget-object v2, p0, LX/005M;->A01:LX/07yt;

    const/4 v1, 0x0

    new-instance v0, LX/03OA;

    invoke-direct {v0, p1, v1}, LX/03OA;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final Dp1(LX/00FO;)V
    .locals 3

    iget-object v2, p0, LX/005M;->A01:LX/07yt;

    const/4 v1, 0x0

    new-instance v0, LX/03RA;

    invoke-direct {v0, v1, p1, p0}, LX/03RA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
