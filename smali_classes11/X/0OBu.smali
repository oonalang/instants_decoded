.class public final LX/0OBu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Landroid/util/SparseArray;

.field public A02:LX/0PKo;


# direct methods
.method public static A00(LX/0Pp9;LX/0OBu;I)LX/0RMw;
    .locals 3

    iget-object v2, p1, LX/0OBu;->A00:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RMw;

    if-nez v1, :cond_1

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RMw;

    if-nez v1, :cond_0

    iget-object v0, p1, LX/0OBu;->A02:LX/0PKo;

    new-instance v1, LX/0RMw;

    invoke-direct {v1, v0}, LX/0RMw;-><init>(LX/0PKo;)V

    invoke-virtual {v2, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Pp9;->A0A:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, LX/0Pp9;->A06(LX/0bdm;)V

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final A01(LX/0bqm;LX/0bsl;I)V
    .locals 12

    :try_start_0
    const-string v0, "sendOutputData"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0OBu;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RMw;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0OBu;->A02:LX/0PKo;

    sget-object v0, LX/0IHq;->A0D:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    goto :goto_0

    :cond_0
    move-object v7, p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0bsl;->Cs5()I

    invoke-static {v3, p1}, LX/0RMw;->A00(LX/0RMw;LX/0bqm;)LX/0bqm;

    move-result-object v6

    iget-object v0, v3, LX/0RMw;->A01:LX/0Pp9;

    invoke-virtual {v0}, LX/0Pp9;->A01()LX/0bom;

    move-result-object v5

    iget-boolean v2, v3, LX/0RMw;->A07:Z

    iget-object v0, v3, LX/0RMw;->A02:LX/0RMs;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0RMw;->A05:LX/0PKo;

    new-instance v1, LX/0RMs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RMs;->A00:LX/0PKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0RMw;->A02:LX/0RMs;

    invoke-virtual {v1, v5}, LX/0RMs;->ATN(LX/0bom;)V

    :cond_1
    iget-object v4, v3, LX/0RMw;->A02:LX/0RMs;

    if-eqz v2, :cond_2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v8, 0x0

    move v11, v10

    invoke-virtual/range {v4 .. v11}, LX/0RMs;->A01(LX/0bom;LX/0bqm;LX/0bsl;LX/0QLn;ZZZ)V

    invoke-static {v3}, LX/0RMw;->A01(LX/0RMw;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v5, v6, p2}, LX/0RMs;->A00(LX/0bom;LX/0bqm;LX/0bsl;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, p1}, LX/0RMw;->A03(LX/0bqm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method
