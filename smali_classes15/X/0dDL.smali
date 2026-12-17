.class public final LX/0dDL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A07:LX/0dDL;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/02jz;

.field public A03:LX/03dA;

.field public A04:LX/02js;

.field public A05:LX/06aL;

.field public A06:Ljava/lang/Object;


# direct methods
.method public static final A00(LX/0dDL;)V
    .locals 10

    iget-object v7, p0, LX/0dDL;->A03:LX/03dA;

    iget-object v0, v7, LX/03dA;->A03:Ljava/util/LinkedList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cBy;

    iget-object v8, v9, LX/0cBy;->A03:LX/06ks;

    invoke-virtual {v8}, LX/06ks;->A00()LX/04nh;

    move-result-object v1

    sget-object v0, LX/04nh;->A04:LX/04nh;

    if-eq v1, v0, :cond_1

    iget v5, p0, LX/0dDL;->A00:I

    int-to-long v3, v5

    iget-wide v1, p0, LX/0dDL;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    add-int/lit8 v0, v5, 0x1

    iput v0, p0, LX/0dDL;->A00:I

    iget-object v1, v9, LX/0cBy;->A01:LX/04wp;

    new-instance v0, LX/0SMt;

    invoke-direct {v0, p0}, LX/0SMt;-><init>(LX/0dDL;)V

    invoke-virtual {v1, v0}, LX/04wp;->A01(LX/02gw;)V

    :cond_1
    iget-object v0, p0, LX/0dDL;->A04:LX/02js;

    invoke-static {v9, v7, v0, v6}, LX/0ZpJ;->A00(LX/0cBy;LX/03dA;LX/02js;Ljava/util/Iterator;)V

    iget-object v1, v8, LX/06ks;->A07:LX/04xg;

    sget-object v0, LX/04xg;->A07:LX/04xg;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/04xg;->A0D:LX/04xg;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, v8, LX/06ks;->A05:LX/00EB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00EB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dDL;->A02:LX/02jz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/02jz;->EFW(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01(LX/04mc;LX/06mn;LX/06ks;)LX/05aG;
    .locals 11

    const/4 v10, 0x0

    const/4 v2, 0x1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_0

    iget v0, p2, LX/06mn;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "requestId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgImageDownloader.startRequest"

    invoke-static {v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    new-instance v6, LX/04wp;

    move-object v8, p3

    invoke-direct {v6, p1, p3}, LX/04wp;-><init>(LX/04mc;LX/06ks;)V

    sget-object v0, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    move-result-object v0

    iget-object v3, v0, LX/04yr;->A00:Ljava/lang/String;

    invoke-virtual {p3}, LX/06ks;->A00()LX/04nh;

    move-result-object v1

    sget-object v0, LX/04nh;->A04:LX/04nh;

    if-eq v1, v0, :cond_2

    iget-object v4, p3, LX/06ks;->A05:LX/00EB;

    if-eqz v4, :cond_3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/00EB;->A09:Z

    if-ne v0, v2, :cond_1

    iget-object v0, v4, LX/00EB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-boolean v0, v4, LX/00EB;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/00EB;->A03:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, v4, LX/00EB;->A08:Z

    if-ne v0, v2, :cond_3

    :cond_2
    iget-object v0, p0, LX/0dDL;->A04:LX/02js;

    invoke-interface {v0, p2, p3, v6}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0dDL;->A06:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, LX/0dDL;->A03:LX/03dA;

    new-instance v9, LX/0bRn;

    invoke-direct {v9, p0}, LX/0bRn;-><init>(LX/0dDL;)V

    invoke-virtual/range {v5 .. v10}, LX/03dA;->A00(LX/04wp;LX/06mn;LX/06ks;LX/0bRn;Z)LX/0omz;

    move-result-object v3

    iget-object v1, p3, LX/06ks;->A07:LX/04xg;

    sget-object v0, LX/04xg;->A07:LX/04xg;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/04xg;->A0D:LX/04xg;

    if-ne v1, v0, :cond_5

    :cond_4
    if-eqz v4, :cond_5

    iget-object v1, v4, LX/00EB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0dDL;->A02:LX/02jz;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/02jz;->EFR(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_5
    invoke-static {p0}, LX/0dDL;->A00(LX/0dDL;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6a2b9031

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    return-object v3

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x30271710

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    throw v1
.end method
