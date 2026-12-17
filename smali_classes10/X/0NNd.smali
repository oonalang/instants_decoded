.class public final LX/0NNd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAE;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final E9H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E9n()Z
    .locals 3

    iget-object v0, p0, LX/0NNd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81061700161e5cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
