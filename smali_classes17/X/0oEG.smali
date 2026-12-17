.class public final LX/0oEG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12ez;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/0cgc;

.field public A02:Z

.field public A03:LX/0qMh;


# virtual methods
.method public final declared-synchronized AdE(I)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oEG;->A01:LX/0cgc;

    iget-object v2, v0, LX/0cgc;->A02:LX/01uz;

    iget-object v0, v0, LX/0cgc;->A00:LX/11xy;

    new-instance v1, LX/0o4a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0o4a;->A01:LX/11xy;

    iput p1, v1, LX/0o4a;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/01ux;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized BBD()LX/0qMh;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0oEG;->A02:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v3, p0, LX/0oEG;->A01:LX/0cgc;

    :cond_1
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/0cgc;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11xy;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit v3

    if-nez v1, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/0cgc;->A02:LX/01uz;

    invoke-interface {v0, v1}, LX/01uz;->FzE(Ljava/lang/Object;)LX/0qMh;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v0}, LX/0ek4;->A00(LX/0qMh;)LX/0qMh;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final declared-synchronized BFV(I)LX/0qMh;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oEG;->A01:LX/0cgc;

    iget-object v2, v0, LX/0cgc;->A02:LX/01uz;

    iget-object v0, v0, LX/0cgc;->A00:LX/11xy;

    new-instance v1, LX/0o4a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0o4a;->A01:LX/11xy;

    iput p1, v1, LX/0o4a;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/01ux;->Axk(Ljava/lang/Object;)LX/0qMh;

    move-result-object v0

    invoke-static {v0}, LX/0ek4;->A00(LX/0qMh;)LX/0qMh;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized BnX()LX/0qMh;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oEG;->A03:LX/0qMh;

    invoke-static {v0}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    move-result-object v0

    invoke-static {v0}, LX/0ek4;->A00(LX/0qMh;)LX/0qMh;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Esj(LX/0qMh;I)V
    .locals 5

    monitor-enter p0

    const/4 v4, 0x0

    :try_start_0
    sget-object v1, LX/0oIh;->A03:LX/0ylo;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/0kgJ;->A01(LX/0qMh;LX/0ylo;II)LX/0VzD;

    move-result-object v0

    invoke-static {v0}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v4

    iget-object v3, p0, LX/0oEG;->A01:LX/0cgc;

    iget-object v2, v3, LX/0cgc;->A02:LX/01uz;

    iget-object v0, v3, LX/0cgc;->A00:LX/11xy;

    new-instance v1, LX/0o4a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0o4a;->A01:LX/11xy;

    iput p2, v1, LX/0o4a;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0cgc;->A01:LX/0hC5;

    invoke-interface {v2, v4, v0, v1}, LX/01uz;->AWx(LX/0qMh;LX/0hC5;Ljava/lang/Object;)LX/0qMh;

    move-result-object v2

    invoke-static {v2}, LX/0qMh;->A06(LX/0qMh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oEG;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C23;->A1R(Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-virtual {v4}, LX/0qMh;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_1

    :try_start_2
    invoke-virtual {v4}, LX/0qMh;->close()V

    :cond_1
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final declared-synchronized Esm(LX/0qMh;I)V
    .locals 6

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/0oEG;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMh;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->delete(I)V

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_0
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/0oIh;->A03:LX/0ylo;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/0kgJ;->A01(LX/0qMh;LX/0ylo;II)LX/0VzD;

    move-result-object v0

    invoke-static {v0}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v4

    iget-object v0, p0, LX/0oEG;->A03:LX/0qMh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_1
    iget-object v3, p0, LX/0oEG;->A01:LX/0cgc;

    iget-object v2, v3, LX/0cgc;->A02:LX/01uz;

    iget-object v0, v3, LX/0cgc;->A00:LX/11xy;

    new-instance v1, LX/0o4a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0o4a;->A01:LX/11xy;

    iput p2, v1, LX/0o4a;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0cgc;->A01:LX/0hC5;

    invoke-interface {v2, v4, v0, v1}, LX/01uz;->AWx(LX/0qMh;LX/0hC5;Ljava/lang/Object;)LX/0qMh;

    move-result-object v0

    iput-object v0, p0, LX/0oEG;->A03:LX/0qMh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/0qMh;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_2

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_3
    invoke-virtual {v4}, LX/0qMh;->close()V

    :cond_2
    :goto_1
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public final declared-synchronized clear()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oEG;->A03:LX/0qMh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oEG;->A03:LX/0qMh;

    iget-object v3, p0, LX/0oEG;->A00:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C23;->A1R(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
