.class public final LX/00KM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zj;


# instance fields
.field public A00:LX/06He;

.field public A01:LX/07yt;


# virtual methods
.method public final Akw(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/00KM;->A01:LX/07yt;

    const/4 v1, 0x1

    new-instance v0, LX/03OA;

    invoke-direct {v0, p1, v1}, LX/03OA;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
