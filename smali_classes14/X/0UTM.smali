.class public final LX/0UTM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Landroid/util/SparseArray;

.field public A02:LX/0WFn;


# direct methods
.method public static A00(LX/0Wzf;LX/0UTM;I)LX/0Zgz;
    .locals 3

    iget-object v2, p1, LX/0UTM;->A00:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zgz;

    if-nez v1, :cond_1

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zgz;

    if-nez v1, :cond_0

    iget-object v0, p1, LX/0UTM;->A02:LX/0WFn;

    new-instance v1, LX/0Zgz;

    invoke-direct {v1, v0}, LX/0Zgz;-><init>(LX/0WFn;)V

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
    iget-object v0, p0, LX/0Wzf;->A0A:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, LX/0Wzf;->A06(LX/0mb7;)V

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final A01(LX/0mhu;LX/0mii;I)V
    .locals 12

    :try_start_0
    const-string v0, "sendOutputData"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0UTM;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zgz;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0UTM;->A02:LX/0WFn;

    sget-object v0, LX/0O6p;->A0D:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    goto :goto_0

    :cond_0
    move-object v7, p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0mii;->CaU()I

    invoke-static {v3, p1}, LX/0Zgz;->A00(LX/0Zgz;LX/0mhu;)LX/0mhu;

    move-result-object v6

    iget-object v0, v3, LX/0Zgz;->A01:LX/0Wzf;

    invoke-virtual {v0}, LX/0Wzf;->A01()LX/0mhf;

    move-result-object v5

    iget-boolean v2, v3, LX/0Zgz;->A07:Z

    iget-object v0, v3, LX/0Zgz;->A02:LX/0Zgq;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Zgz;->A05:LX/0WFn;

    new-instance v1, LX/0Zgq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zgq;->A00:LX/0WFn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Zgz;->A02:LX/0Zgq;

    invoke-virtual {v1, v5}, LX/0Zgq;->AU3(LX/0mhf;)V

    :cond_1
    iget-object v4, v3, LX/0Zgz;->A02:LX/0Zgq;

    if-eqz v2, :cond_2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v8, 0x0

    move v11, v10

    invoke-virtual/range {v4 .. v11}, LX/0Zgq;->A01(LX/0mhf;LX/0mhu;LX/0mii;LX/0XfY;ZZZ)V

    invoke-static {v3}, LX/0Zgz;->A01(LX/0Zgz;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v5, v6, p2}, LX/0Zgq;->A00(LX/0mhf;LX/0mhu;LX/0mii;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, p1}, LX/0Zgz;->A03(LX/0mhu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
.end method
