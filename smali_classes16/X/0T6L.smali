.class public final LX/0T6L;
.super LX/08mk;
.source ""


# instance fields
.field public A00:LX/08uA;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Eda(LX/0TG4;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_SharedActivityFetcherListener_onClipsItemsRequestSuccess"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0T6L;->A00:LX/08uA;

    iget-object v4, p0, LX/0T6L;->A01:Ljava/lang/String;

    iget-object v5, p1, LX/0TG4;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0TG4;->A01:LX/0qcG;

    invoke-interface {v0}, LX/0qcG;->Cbd()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-static {v0}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v3

    iget-boolean v6, p1, LX/0TG4;->A0F:Z

    const/4 v7, 0x1

    sget-object v2, LX/05Bk;->A03:LX/05Bk;

    invoke-virtual/range {v1 .. v8}, LX/08uA;->A06(LX/05Bk;LX/0G7y;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void
.end method
