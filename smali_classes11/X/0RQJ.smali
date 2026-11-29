.class public final LX/0RQJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bsm;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0PKo;

.field public A02:LX/0cbk;

.field public A03:LX/0Pp9;

.field public A04:LX/0RQJ;

.field public A05:LX/0RQJ;

.field public A06:LX/0PKn;

.field public A07:LX/0OBu;


# direct methods
.method public constructor <init>(LX/0PKo;LX/0Pp9;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0, p2}, LX/0RQJ;-><init>(LX/0PKo;LX/0cbk;LX/0Pp9;)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0PKo;LX/0cbk;LX/0Pp9;)V
    .locals 3

    new-instance v2, LX/0PKn;

    invoke-direct {v2}, LX/0PKn;-><init>()V

    new-instance v1, LX/0OBu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, LX/0OBu;->A01:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, LX/0OBu;->A00:Landroid/util/SparseArray;

    iput-object p1, v1, LX/0OBu;->A02:LX/0PKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RQJ;->A01:LX/0PKo;

    iput-object p3, p0, LX/0RQJ;->A03:LX/0Pp9;

    iget-object v0, p3, LX/0Pp9;->A00:Landroid/os/Handler;

    iput-object v0, p0, LX/0RQJ;->A00:Landroid/os/Handler;

    iput-object v2, p0, LX/0RQJ;->A06:LX/0PKn;

    iput-object v1, p0, LX/0RQJ;->A07:LX/0OBu;

    iput-object p2, p0, LX/0RQJ;->A02:LX/0cbk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final ANq(LX/0bsl;I)V
    .locals 8

    iget-object v0, p0, LX/0RQJ;->A07:LX/0OBu;

    iget-object v1, p0, LX/0RQJ;->A03:LX/0Pp9;

    invoke-static {v1, v0, p2}, LX/0OBu;->A00(LX/0Pp9;LX/0OBu;I)LX/0RMw;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/0RMw;->A02(LX/0Pp9;LX/0bsl;)V

    iget-object v2, p0, LX/0RQJ;->A02:LX/0cbk;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    const-string v0, "output_index"

    invoke-static {v0, v7, p2}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {p1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "output_class"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    const-string v5, "media_pipeline_add_output"

    const-string v6, "MediaGraphIOImpl"

    invoke-interface/range {v2 .. v7}, LX/0cbk;->EVj(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final AUx(Ljava/lang/Runnable;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0RQJ;->A07:LX/0OBu;

    iget-object v0, v1, LX/0OBu;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RMw;

    if-nez v2, :cond_0

    iget-object v1, v1, LX/0OBu;->A02:LX/0PKo;

    sget-object v0, LX/0IHq;->A0D:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RMw;->A07:Z

    sget-object v1, LX/0RMw;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v2, LX/0RMw;->A03:Ljava/lang/Runnable;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final CEp()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0RQJ;->A07:LX/0OBu;

    iget-object v0, v0, LX/0OBu;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMw;->A06:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final CEq()Ljava/util/List;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0RQJ;->A07:LX/0OBu;

    iget-object v0, v0, LX/0OBu;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMw;->A06:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    const-string v0, "GlOutput not set "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic CKl()LX/0RQJ;
    .locals 7

    iget-object v0, p0, LX/0RQJ;->A04:LX/0RQJ;

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0RQJ;->A01:LX/0PKo;

    iget-object v5, p0, LX/0RQJ;->A03:LX/0Pp9;

    iget-object v4, p0, LX/0RQJ;->A06:LX/0PKn;

    new-instance v3, LX/0OBu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v3, LX/0OBu;->A01:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v3, LX/0OBu;->A00:Landroid/util/SparseArray;

    iput-object v6, v3, LX/0OBu;->A02:LX/0PKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v1, LX/0RQJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0RQJ;->A01:LX/0PKo;

    iput-object v5, v1, LX/0RQJ;->A03:LX/0Pp9;

    iget-object v0, v5, LX/0Pp9;->A00:Landroid/os/Handler;

    iput-object v0, v1, LX/0RQJ;->A00:Landroid/os/Handler;

    iput-object v4, v1, LX/0RQJ;->A06:LX/0PKn;

    iput-object v3, v1, LX/0RQJ;->A07:LX/0OBu;

    iput-object v2, v1, LX/0RQJ;->A02:LX/0cbk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RQJ;->A04:LX/0RQJ;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic CKm()LX/0RQJ;
    .locals 6

    iget-object v0, p0, LX/0RQJ;->A05:LX/0RQJ;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0RQJ;->A01:LX/0PKo;

    iget-object v0, p0, LX/0RQJ;->A03:LX/0Pp9;

    new-instance v4, LX/0PKn;

    invoke-direct {v4}, LX/0PKn;-><init>()V

    iget-object v3, p0, LX/0RQJ;->A07:LX/0OBu;

    const/4 v2, 0x0

    new-instance v1, LX/0RQJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0RQJ;->A01:LX/0PKo;

    iput-object v0, v1, LX/0RQJ;->A03:LX/0Pp9;

    iget-object v0, v0, LX/0Pp9;->A00:Landroid/os/Handler;

    iput-object v0, v1, LX/0RQJ;->A00:Landroid/os/Handler;

    iput-object v4, v1, LX/0RQJ;->A06:LX/0PKn;

    iput-object v3, v1, LX/0RQJ;->A07:LX/0OBu;

    iput-object v2, v1, LX/0RQJ;->A02:LX/0cbk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RQJ;->A05:LX/0RQJ;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final CQO(Ljava/lang/Long;I)Ljava/lang/Object;
    .locals 3

    const-string v0, "input_"

    invoke-static {v0, p2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0RQJ;->A06:LX/0PKn;

    const/4 v1, 0x0

    invoke-virtual {v0, v2}, LX/0PKn;->A01(Ljava/lang/String;)LX/0bA6;

    move-result-object v0

    invoke-interface {v0, p1, v1, v1}, LX/0bA6;->CQN(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final EEl(I)Z
    .locals 2

    const-string v0, "input_"

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0RQJ;->A06:LX/0PKn;

    iget-object v0, v0, LX/0PKn;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EEm(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0RQJ;->A06:LX/0PKn;

    iget-object v0, v0, LX/0PKn;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G7g(ILjava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/0RQJ;->A07:LX/0OBu;

    iget-object v0, v0, LX/0OBu;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0RMw;->A04(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0RQJ;->A02:LX/0cbk;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "output_index"

    invoke-static {v0, v6, p1}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    const-string v4, "media_pipeline_remove_output"

    const-string v5, "MediaGraphIOImpl"

    invoke-interface/range {v1 .. v6}, LX/0cbk;->EVj(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final GH4(LX/0bqm;I)V
    .locals 2

    iget-object v1, p0, LX/0RQJ;->A07:LX/0OBu;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, LX/0OBu;->A01(LX/0bqm;LX/0bsl;I)V

    return-void
.end method

.method public final GQt(LX/0bA6;I)V
    .locals 1

    const-string v0, "input_"

    invoke-static {v0, p2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0RQJ;->GQu(LX/0bA6;Ljava/lang/String;)V

    return-void
.end method

.method public final GQu(LX/0bA6;Ljava/lang/String;)V
    .locals 7

    iget-object v4, p0, LX/0RQJ;->A06:LX/0PKn;

    iget-object v3, p0, LX/0RQJ;->A03:LX/0Pp9;

    iget-object v2, p0, LX/0RQJ;->A00:Landroid/os/Handler;

    iget-object v0, v4, LX/0PKn;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v3, p1, v4, p2}, LX/0PKn;->A00(LX/0Pp9;LX/0bA6;LX/0PKn;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0RQJ;->A02:LX/0cbk;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "input_index"

    invoke-virtual {v6, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    const-string v4, "media_pipeline_add_input"

    const-string v5, "MediaGraphIOImpl"

    invoke-interface/range {v1 .. v6}, LX/0cbk;->EVj(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0Whj;

    invoke-direct {v0, v3, p1, v4, p2}, LX/0Whj;-><init>(LX/0Pp9;LX/0bA6;LX/0PKn;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final release()V
    .locals 6

    iget-object v0, p0, LX/0RQJ;->A06:LX/0PKn;

    iget-object v5, p0, LX/0RQJ;->A03:LX/0Pp9;

    iget-object v3, v0, LX/0PKn;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bdm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bdm;

    invoke-virtual {v5, v1}, LX/0Pp9;->A07(LX/0bdm;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v4, p0, LX/0RQJ;->A07:LX/0OBu;

    const/4 v3, 0x0

    :goto_1
    iget-object v1, v4, LX/0OBu;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RMw;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0Pp9;->A0A:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, LX/0Pp9;->A07(LX/0bdm;)V

    :cond_2
    iget-object v0, v1, LX/0RMw;->A06:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bdm;

    if-eqz v0, :cond_3

    check-cast v1, LX/0bdm;

    invoke-virtual {v5, v1}, LX/0Pp9;->A07(LX/0bdm;)V

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    return-void
.end method
