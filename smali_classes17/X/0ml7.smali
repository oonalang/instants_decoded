.class public final LX/0ml7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15Zm;
.implements LX/0yMm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0cmr;

.field public A03:LX/0yUm;

.field public A04:LX/0yUm;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Z

.field public final A07:Landroid/util/LongSparseArray;

.field public final A08:Landroid/util/LongSparseArray;

.field public final A09:LX/15Zm;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;


# direct methods
.method public constructor <init>(IIII)V
    .locals 4

    invoke-static {p1, p2, p3, p4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v1

    new-instance v3, LX/0ml4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0ml4;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0ml4;->A02:Z

    iput-object v1, v3, LX/0ml4;->A00:Landroid/media/ImageReader;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0ml7;->A0A:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0G45;

    invoke-direct {v0, p0, v1}, LX/0G45;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ml7;->A02:LX/0cmr;

    iput v1, p0, LX/0ml7;->A01:I

    new-instance v0, LX/0ml1;

    invoke-direct {v0, p0, v2}, LX/0ml1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ml7;->A04:LX/0yUm;

    iput-boolean v1, p0, LX/0ml7;->A06:Z

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, LX/0ml7;->A07:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, LX/0ml7;->A08:Landroid/util/LongSparseArray;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ml7;->A0B:Ljava/util/List;

    iput-object v3, p0, LX/0ml7;->A09:LX/15Zm;

    iput v1, p0, LX/0ml7;->A00:I

    invoke-virtual {p0}, LX/0ml7;->Cbp()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ml7;->A0C:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0ml7;)V
    .locals 10

    iget-object v4, p0, LX/0ml7;->A0A:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v8, p0, LX/0ml7;->A07:Landroid/util/LongSparseArray;

    invoke-virtual {v8}, Landroid/util/LongSparseArray;->size()I

    move-result v5

    :cond_0
    :goto_0
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_3

    invoke-virtual {v8, v5}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/11wo;

    invoke-interface {v6}, LX/11wo;->getTimestamp()J

    move-result-wide v2

    iget-object v0, p0, LX/0ml7;->A08:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AGL;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    invoke-virtual {v8, v5}, Landroid/util/LongSparseArray;->removeAt(I)V

    const/4 v0, 0x0

    new-instance v3, LX/0FYC;

    invoke-direct {v3, v0, v6, v1}, LX/0FYC;-><init>(Landroid/util/Size;LX/11wo;LX/1AGL;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/0ml7;->A0C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0ml7;->Cbp()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v3, p0}, LX/0mh8;->A00(LX/0yMm;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0ml7;->A03:LX/0yUm;

    iget-object v1, p0, LX/0ml7;->A05:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, LX/0rQl;

    invoke-direct {v0, p0, v2}, LX/0rQl;-><init>(LX/0ml7;LX/0yUm;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2, p0}, LX/0yUm;->FAE(LX/15Zm;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :try_start_3
    const-string v0, "TAG"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0mh8;->close()V

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/0ml7;->A08:Landroid/util/LongSparseArray;

    invoke-virtual {v7}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v9

    invoke-static {v9, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v0}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/00Pj;->A05(Z)V

    cmp-long v0, v5, v9

    if-lez v0, :cond_5

    invoke-virtual {v7}, Landroid/util/LongSparseArray;->size()I

    move-result v3

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_7

    invoke-virtual {v7, v3}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_4

    invoke-virtual {v7, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AGL;

    invoke-interface {v0}, LX/1AGL;->close()V

    invoke-virtual {v7, v3}, Landroid/util/LongSparseArray;->removeAt(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Landroid/util/LongSparseArray;->size()I

    move-result v3

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_7

    invoke-virtual {v8, v3}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gez v0, :cond_6

    invoke-virtual {v8, v3}, Landroid/util/LongSparseArray;->removeAt(I)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :try_start_4
    monitor-exit v4

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A01(LX/15Zm;)V
    .locals 6

    iget-object v3, p0, LX/0ml7;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0ml7;->A06:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0ml7;->A08:Landroid/util/LongSparseArray;

    invoke-virtual {v5}, Landroid/util/LongSparseArray;->size()I

    move-result v4

    iget-object v0, p0, LX/0ml7;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v4, v0

    invoke-interface {p1}, LX/15Zm;->Cbp()I

    move-result v0

    if-lt v4, v0, :cond_1

    const-string v0, "MetadataImageReader"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    :cond_0
    :goto_0
    monitor-exit v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-interface {p1}, LX/15Zm;->AMG()LX/1AGL;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v0, p0, LX/0ml7;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0ml7;->A01:I

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v2}, LX/1AGL;->CNx()LX/11wo;

    move-result-object v0

    invoke-interface {v0}, LX/11wo;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-static {p0}, LX/0ml7;->A00(LX/0ml7;)V

    iget v0, p0, LX/0ml7;->A01:I

    if-lez v0, :cond_0

    invoke-interface {p1}, LX/15Zm;->Cbp()I

    move-result v0

    if-lt v4, v0, :cond_1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    const-string v0, "MetadataImageReader"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final AME()LX/1AGL;
    .locals 6

    iget-object v2, p0, LX/0ml7;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v5, p0, LX/0ml7;->A0C:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_2

    :cond_0
    iget v1, p0, LX/0ml7;->A00:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-static {v5}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v3, v0, :cond_2

    iget-object v1, p0, LX/0ml7;->A0B:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AGL;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AGL;

    invoke-interface {v0}, LX/1AGL;->close()V

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    iput v1, p0, LX/0ml7;->A00:I

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AGL;

    iget-object v0, p0, LX/0ml7;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    monitor-exit v2

    return-object v1

    :cond_4
    const-string v0, "Maximum image number reached."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final AMG()LX/1AGL;
    .locals 4

    iget-object v3, p0, LX/0ml7;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0ml7;->A0C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, LX/0ml7;->A00:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v1, p0, LX/0ml7;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0ml7;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AGL;

    iget-object v0, p0, LX/0ml7;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit v3

    return-object v1

    :cond_1
    const-string v0, "Maximum image number reached."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final AZz()V
    .locals 2

    iget-object v1, p0, LX/0ml7;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ml7;->A09:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->AZz()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ml7;->A03:LX/0yUm;

    iput-object v0, p0, LX/0ml7;->A05:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    iput v0, p0, LX/0ml7;->A01:I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final CNs()I
    .locals 2

    iget-object v1, p0, LX/0ml7;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ml7;->A09:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->CNs()I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final Cbp()I
    .locals 2

    iget-object v1, p0, LX/0ml7;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ml7;->A09:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->Cbp()I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final FAI(LX/1AGL;)V
    .locals 3

    iget-object v2, p0, LX/0ml7;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0ml7;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v0, p0, LX/0ml7;->A00:I

    if-gt v1, v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0ml7;->A00:I

    :cond_0
    iget-object v0, p0, LX/0ml7;->A0B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget v0, p0, LX/0ml7;->A01:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0ml7;->A09:LX/15Zm;

    invoke-virtual {p0, v0}, LX/0ml7;->A01(LX/15Zm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    monitor-exit v2

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final GWb(LX/0yUm;Ljava/util/concurrent/Executor;)V
    .locals 3

    iget-object v2, p0, LX/0ml7;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0ml7;->A03:LX/0yUm;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LX/0ml7;->A05:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0ml7;->A09:LX/15Zm;

    iget-object v0, p0, LX/0ml7;->A04:LX/0yUm;

    invoke-interface {v1, v0, p2}, LX/15Zm;->GWb(LX/0yUm;Ljava/util/concurrent/Executor;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final close()V
    .locals 4

    iget-object v3, p0, LX/0ml7;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0ml7;->A06:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0ml7;->A0C:Ljava/util/List;

    invoke-static {v2}, LX/0255;->A0d(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AGL;

    invoke-interface {v0}, LX/1AGL;->close()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0ml7;->A09:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ml7;->A06:Z

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getHeight()I
    .locals 2

    iget-object v1, p0, LX/0ml7;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ml7;->A09:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->getHeight()I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 2

    iget-object v1, p0, LX/0ml7;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ml7;->A09:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->getSurface()Landroid/view/Surface;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getWidth()I
    .locals 2

    iget-object v1, p0, LX/0ml7;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ml7;->A09:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->getWidth()I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
