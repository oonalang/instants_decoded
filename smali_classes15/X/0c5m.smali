.class public final LX/0c5m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0JtY;

.field public A01:LX/14ze;


# virtual methods
.method public final A00()LX/06aM;
    .locals 2

    iget-object v0, p0, LX/0c5m;->A00:LX/0JtY;

    iget-object v0, v0, LX/0JtY;->A0X:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0c5m;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aM;

    return-object v0

    :cond_0
    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0951;->A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;

    move-result-object v0

    return-object v0
.end method
