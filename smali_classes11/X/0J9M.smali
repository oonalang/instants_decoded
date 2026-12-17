.class public final LX/0J9M;
.super LX/03py;
.source ""


# instance fields
.field public A00:LX/01A6;


# virtual methods
.method public final A00()LX/00FJ;
    .locals 2

    iget-object v1, p0, LX/0J9M;->A00:LX/01A6;

    const-string v0, "fx_linkage_cache_metrics"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x11b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v0

    return-object v0
.end method

.method public final A01()LX/00FJ;
    .locals 2

    iget-object v1, p0, LX/0J9M;->A00:LX/01A6;

    const-string v0, "fx_master_account_client_cache"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x11c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v0

    return-object v0
.end method
