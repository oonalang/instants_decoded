.class public final LX/04sw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hFp;

.field public A01:LX/0oAR;


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 0
    iget-object v2, p0, LX/04sw;->A01:LX/0oAR;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/0Cjm;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LX/0Cjm;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method
