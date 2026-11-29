.class public final LX/0pSz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aMm;


# instance fields
.field public final synthetic A00:LX/0pYz;


# direct methods
.method public constructor <init>(LX/0pYz;)V
    .locals 0

    iput-object p1, p0, LX/0pSz;->A00:LX/0pYz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0pSz;->A00:LX/0pYz;

    iget-object v1, v2, LX/0pYz;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0pYz;->A03:LX/0pSz;

    if-ne v0, p0, :cond_0

    invoke-static {v2}, LX/0pYz;->A00(LX/0pYz;)LX/1QA4;

    move-result-object v0

    invoke-static {v2}, LX/0pYz;->A03(LX/0pYz;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-static {v0, v2}, LX/0pYz;->A01(LX/1QA4;LX/0pYz;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final synthetic CxW()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DSf()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dt5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F2W(JJLjava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final F8R(LX/0gju;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, LX/0pSz;->A00()V

    return-void
.end method

.method public final synthetic FD3()V
    .locals 0

    return-void
.end method

.method public final FMB(LX/0nhI;Ljava/lang/Integer;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0pSz;->A00:LX/0pYz;

    iget-object v6, v7, LX/0pYz;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p1, LX/0nhI;->A01:LX/0h9l;

    iget-object v5, v0, LX/0h9l;->A00:LX/0hCs;

    iget-object v0, v7, LX/0pYz;->A03:LX/0pSz;

    if-ne v0, p0, :cond_3

    iget-wide v3, v5, LX/0hCs;->A00:J

    iget-wide v1, v7, LX/0pYz;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-wide v3, v5, LX/0hCs;->A01:J

    iget-wide v1, v7, LX/0pYz;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    iget-object v7, v7, LX/0pYz;->A0B:Ljava/util/ArrayList;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v7, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhI;

    iget-object v0, v0, LX/0nhI;->A01:LX/0h9l;

    iget-object v0, v0, LX/0h9l;->A00:LX/0hCs;

    iget-wide v1, v0, LX/0hCs;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :cond_3
    invoke-static {p1}, LX/0nhI;->A00(LX/0nhI;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final FMH(LX/0h9l;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0h9l;->A00:LX/0hCs;

    iget-wide v3, v6, LX/0hCs;->A00:J

    iget-object v5, p0, LX/0pSz;->A00:LX/0pYz;

    iget-wide v1, v5, LX/0pYz;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/0hCs;->A01:J

    iget-wide v1, v5, LX/0pYz;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-direct {p0}, LX/0pSz;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic FVu(LX/0elj;)V
    .locals 0

    return-void
.end method

.method public final Fgr(JJLjava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0pSz;->A00:LX/0pYz;

    iget-wide v1, v0, LX/0pYz;->A01:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0pSz;->A00()V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 10

    iget-object v8, p0, LX/0pSz;->A00:LX/0pYz;

    iget-object v7, v8, LX/0pYz;->A09:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v8, LX/0pYz;->A03:LX/0pSz;

    if-eq v0, p0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v6, v8, LX/0pYz;->A0B:Ljava/util/ArrayList;

    const/4 v0, 0x6

    invoke-static {v6, v0}, LX/10ZF;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, v8, LX/0pYz;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_3

    invoke-static {v9}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v0

    invoke-virtual {v0}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a6;

    iget v1, v0, LX/06a6;->A00:I

    iget-object v0, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nhI;

    iget-object v0, v0, LX/0nhI;->A01:LX/0h9l;

    iget-object v0, v0, LX/0h9l;->A00:LX/0hCs;

    iget-wide v3, v0, LX/0hCs;->A01:J

    int-to-long v1, v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v8}, LX/0pYz;->A00(LX/0pYz;)LX/1QA4;

    move-result-object v0

    iget-object v1, v8, LX/0pYz;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0861;->A1P(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    iget-object v6, v8, LX/0pYz;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/2addr v2, v1

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nhI;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0P2P;

    invoke-direct {v1, v3, v2}, LX/0P2P;-><init>(LX/0nhI;Ljava/lang/Integer;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v8, v5}, LX/0pYz;->A04(LX/0pYz;Ljava/util/List;)V

    goto :goto_3

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-static {v8}, LX/0pYz;->A00(LX/0pYz;)LX/1QA4;

    move-result-object v0

    invoke-static {v8}, LX/0pYz;->A03(LX/0pYz;)V

    goto :goto_3

    :goto_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v7

    invoke-static {v0, v8}, LX/0pYz;->A01(LX/1QA4;LX/0pYz;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-direct {p0}, LX/0pSz;->A00()V

    return-void
.end method
