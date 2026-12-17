.class public final LX/03px;
.super LX/03py;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()LX/00FJ;
    .locals 3

    .line 0
    iget-object v2, p0, LX/03px;->A00:LX/06ep;

    .line 1
    .line 2
    const-string v1, "fx_linkage_cache_metrics"

    .line 3
    .line 4
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/16 v1, 0x11b

    .line 11
    .line 12
    new-instance v0, LX/00FJ;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final A01()LX/00FJ;
    .locals 3

    .line 0
    iget-object v2, p0, LX/03px;->A00:LX/06ep;

    .line 1
    .line 2
    const-string v1, "fx_master_account_client_cache"

    .line 3
    .line 4
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/16 v1, 0x11c

    .line 11
    .line 12
    new-instance v0, LX/00FJ;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/03px;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const-class v0, LX/03px;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
