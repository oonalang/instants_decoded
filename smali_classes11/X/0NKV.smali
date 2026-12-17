.class public final LX/0NKV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0IJc;

.field public A02:LX/0oaV;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public volatile A05:Ljava/lang/Long;

.field public volatile A06:Ljava/util/List;


# virtual methods
.method public final A00(LX/0Jjm;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/List;
    .locals 9

    const/4 v5, 0x0

    iget-object v0, p0, LX/0NKV;->A01:LX/0IJc;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0NKV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0oaU;->BXl(Ljava/lang/String;)LX/0IJc;

    move-result-object v0

    iput-object v0, p0, LX/0NKV;->A01:LX/0IJc;

    :cond_0
    iget-object v0, p0, LX/0NKV;->A05:Ljava/lang/Long;

    if-nez v0, :cond_4

    iget-object v8, p0, LX/0NKV;->A01:LX/0IJc;

    if-eqz v8, :cond_4

    iget-object v7, p0, LX/0NKV;->A02:LX/0oaV;

    invoke-interface {v7, v8, p2}, LX/0oaV;->Bqg(LX/0IJc;Lcom/instagram/model/direct/DirectThreadKey;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0NKV;->A05:Ljava/lang/Long;

    iget-object v6, p0, LX/0NKV;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0NKV;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0NKV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7, v8, p2}, LX/0oaV;->E88(LX/0IJc;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    iget-object v0, p0, LX/0NKV;->A06:Ljava/util/List;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0NKV;->A02:LX/0oaV;

    invoke-interface {v0, p2}, LX/0oaV;->DVu(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/0NKV;->A06:Ljava/util/List;

    :cond_5
    iget-object v0, p0, LX/0NKV;->A02:LX/0oaV;

    invoke-interface {v0, p2, v5}, LX/0oaV;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
