.class public final LX/04su;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hFp;

.field public A01:LX/0oAR;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0NSY;
    .locals 3

    .line 0
    iget-object v2, p0, LX/04su;->A01:LX/0oAR;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v1, LX/0XcX;

    .line 4
    .line 5
    invoke-direct {v1, p1, p0, v0}, LX/0XcX;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v2, v1, v0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/0NSY;

    .line 14
    .line 15
    return-object v0
.end method

.method public final A01(LX/0NSY;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04su;->A01:LX/0oAR;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/0XcY;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, LX/0XcY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
