.class public final LX/0mKg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A07:LX/0mKg;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/02jz;

.field public A03:LX/03da;

.field public A04:LX/02js;

.field public A05:LX/06aM;

.field public A06:Ljava/lang/Object;


# direct methods
.method public static final A00(LX/0mKg;)V
    .locals 10

    iget-object v7, p0, LX/0mKg;->A03:LX/03da;

    iget-object v0, v7, LX/03da;->A03:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lsq;

    iget-object v8, v9, LX/0lsq;->A03:LX/06kz;

    invoke-virtual {v8}, LX/06kz;->A00()LX/04ni;

    move-result-object v1

    sget-object v0, LX/04ni;->A04:LX/04ni;

    if-eq v1, v0, :cond_1

    iget v5, p0, LX/0mKg;->A00:I

    int-to-long v3, v5

    iget-wide v1, p0, LX/0mKg;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    add-int/lit8 v0, v5, 0x1

    iput v0, p0, LX/0mKg;->A00:I

    iget-object v1, v9, LX/0lsq;->A01:LX/04wq;

    new-instance v0, LX/0ZHe;

    invoke-direct {v0, p0}, LX/0ZHe;-><init>(LX/0mKg;)V

    invoke-virtual {v1, v0}, LX/04wq;->A01(LX/02gw;)V

    :cond_1
    iget-object v0, p0, LX/0mKg;->A04:LX/02js;

    invoke-static {v9, v7, v0, v6}, LX/0igZ;->A00(LX/0lsq;LX/03da;LX/02js;Ljava/util/Iterator;)V

    iget-object v1, v8, LX/06kz;->A07:LX/04xh;

    sget-object v0, LX/04xh;->A07:LX/04xh;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/04xh;->A0D:LX/04xh;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, v8, LX/06kz;->A05:LX/00EE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00EE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mKg;->A02:LX/02jz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/02jz;->EUu(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01(LX/04me;LX/06mu;LX/06kz;)LX/05aH;
    .locals 11

    const/4 v10, 0x0

    const/4 v2, 0x1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_0

    iget v0, p2, LX/06mu;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "requestId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgImageDownloader.startRequest"

    invoke-static {v0, v1}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    new-instance v6, LX/04wq;

    move-object v8, p3

    invoke-direct {v6, p1, p3}, LX/04wq;-><init>(LX/04me;LX/06kz;)V

    sget-object v0, LX/04yt;->A03:LX/04yx;

    invoke-virtual {v0}, LX/04yx;->A00()LX/04yt;

    move-result-object v0

    iget-object v3, v0, LX/04yt;->A00:Ljava/lang/String;

    invoke-virtual {p3}, LX/06kz;->A00()LX/04ni;

    move-result-object v1

    sget-object v0, LX/04ni;->A04:LX/04ni;

    if-eq v1, v0, :cond_2

    iget-object v4, p3, LX/06kz;->A05:LX/00EE;

    if-eqz v4, :cond_3

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/00EE;->A09:Z

    if-ne v0, v2, :cond_1

    iget-object v0, v4, LX/00EE;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-boolean v0, v4, LX/00EE;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/00EE;->A03:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, v4, LX/00EE;->A08:Z

    if-ne v0, v2, :cond_3

    :cond_2
    iget-object v0, p0, LX/0mKg;->A04:LX/02js;

    invoke-interface {v0, p2, p3, v6}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0mKg;->A06:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, LX/0mKg;->A03:LX/03da;

    new-instance v9, LX/0lB7;

    invoke-direct {v9, p0}, LX/0lB7;-><init>(LX/0mKg;)V

    invoke-virtual/range {v5 .. v10}, LX/03da;->A00(LX/04wq;LX/06mu;LX/06kz;LX/0lB7;Z)LX/0sAb;

    move-result-object v3

    iget-object v1, p3, LX/06kz;->A07:LX/04xh;

    sget-object v0, LX/04xh;->A07:LX/04xh;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/04xh;->A0D:LX/04xh;

    if-ne v1, v0, :cond_5

    :cond_4
    if-eqz v4, :cond_5

    iget-object v1, v4, LX/00EE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0mKg;->A02:LX/02jz;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/02jz;->EUp(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_5
    invoke-static {p0}, LX/0mKg;->A00(LX/0mKg;)V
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

    invoke-static {v0}, LX/06lw;->A00(I)V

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

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    throw v1
.end method
