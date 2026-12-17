.class public final LX/02oz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ow;


# instance fields
.field public A00:LX/02oi;

.field public A01:LX/02ol;


# virtual methods
.method public final GbD(LX/02wz;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02oz;->A00:LX/02oi;

    .line 1
    .line 2
    iget-object v0, p0, LX/02oz;->A01:LX/02ol;

    .line 3
    .line 4
    invoke-virtual {v1, p1, v0}, LX/02oi;->A01(LX/06aR;LX/02ol;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final GbE(LX/02wz;)V
    .locals 2

    .line 0
    const-string v1, "Doesn\'t support background override dispatch"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public final GbF(LX/02wz;)V
    .locals 2

    .line 0
    const-string v1, "Doesn\'t support main thread dispatch"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method
