.class public final LX/0NEQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QDk;

.field public A01:LX/14dz;


# virtual methods
.method public final A00()LX/06aL;
    .locals 2

    iget-object v0, p0, LX/0NEQ;->A00:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A0X:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NEQ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aL;

    return-object v0

    :cond_0
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/02aF;->A02:Ljava/lang/String;

    new-instance v0, LX/02aH;

    invoke-direct {v0, v1}, LX/02aH;-><init>(LX/02aF;)V

    return-object v0
.end method
