.class public final LX/0ZmZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mio;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0WFn;

.field public A02:LX/0msd;

.field public A03:LX/0Wzf;

.field public A04:LX/0ZmZ;

.field public A05:LX/0ZmZ;

.field public A06:LX/0WFh;

.field public A07:LX/0UTM;


# direct methods
.method public constructor <init>(LX/0WFn;LX/0msd;LX/0Wzf;)V
    .locals 3

    new-instance v2, LX/0WFh;

    invoke-direct {v2}, LX/0WFh;-><init>()V

    new-instance v1, LX/0UTM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v1, LX/0UTM;->A01:Landroid/util/SparseArray;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v1, LX/0UTM;->A00:Landroid/util/SparseArray;

    iput-object p1, v1, LX/0UTM;->A02:LX/0WFn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZmZ;->A01:LX/0WFn;

    iput-object p3, p0, LX/0ZmZ;->A03:LX/0Wzf;

    iget-object v0, p3, LX/0Wzf;->A00:Landroid/os/Handler;

    iput-object v0, p0, LX/0ZmZ;->A00:Landroid/os/Handler;

    iput-object v2, p0, LX/0ZmZ;->A06:LX/0WFh;

    iput-object v1, p0, LX/0ZmZ;->A07:LX/0UTM;

    iput-object p2, p0, LX/0ZmZ;->A02:LX/0msd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AMw(LX/0mii;I)V
    .locals 8

    iget-object v0, p0, LX/0ZmZ;->A07:LX/0UTM;

    iget-object v1, p0, LX/0ZmZ;->A03:LX/0Wzf;

    invoke-static {v1, v0, p2}, LX/0UTM;->A00(LX/0Wzf;LX/0UTM;I)LX/0Zgz;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/0Zgz;->A02(LX/0Wzf;LX/0mii;)V

    iget-object v2, p0, LX/0ZmZ;->A02:LX/0msd;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    const-string v0, "output_index"

    invoke-static {v0, v7, p2}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "output_class"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    const-string v5, "media_pipeline_add_output"

    const-string v6, "MediaGraphIOImpl"

    invoke-interface/range {v2 .. v7}, LX/0msd;->EGL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final AVg(Ljava/lang/Runnable;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ZmZ;->A07:LX/0UTM;

    iget-object v0, v1, LX/0UTM;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zgz;

    if-nez v2, :cond_0

    iget-object v1, v1, LX/0UTM;->A02:LX/0WFn;

    sget-object v0, LX/0O6p;->A0D:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Zgz;->A07:Z

    sget-object v1, LX/0Zgz;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v2, LX/0Zgz;->A03:Ljava/lang/Runnable;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final BwB()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ZmZ;->A07:LX/0UTM;

    iget-object v0, v0, LX/0UTM;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zgz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Zgz;->A06:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final BwC()Ljava/util/List;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ZmZ;->A07:LX/0UTM;

    iget-object v0, v0, LX/0UTM;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zgz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Zgz;->A06:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    const-string v0, "GlOutput not set "

    invoke-static {v1, v0}, LX/0678;->A0b(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic C26()LX/0ZmZ;
    .locals 7

    iget-object v0, p0, LX/0ZmZ;->A04:LX/0ZmZ;

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0ZmZ;->A01:LX/0WFn;

    iget-object v5, p0, LX/0ZmZ;->A03:LX/0Wzf;

    iget-object v4, p0, LX/0ZmZ;->A06:LX/0WFh;

    new-instance v3, LX/0UTM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v3, LX/0UTM;->A01:Landroid/util/SparseArray;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v3, LX/0UTM;->A00:Landroid/util/SparseArray;

    iput-object v6, v3, LX/0UTM;->A02:LX/0WFn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v1, LX/0ZmZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ZmZ;->A01:LX/0WFn;

    iput-object v5, v1, LX/0ZmZ;->A03:LX/0Wzf;

    iget-object v0, v5, LX/0Wzf;->A00:Landroid/os/Handler;

    iput-object v0, v1, LX/0ZmZ;->A00:Landroid/os/Handler;

    iput-object v4, v1, LX/0ZmZ;->A06:LX/0WFh;

    iput-object v3, v1, LX/0ZmZ;->A07:LX/0UTM;

    iput-object v2, v1, LX/0ZmZ;->A02:LX/0msd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ZmZ;->A04:LX/0ZmZ;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic C27()LX/0ZmZ;
    .locals 6

    iget-object v0, p0, LX/0ZmZ;->A05:LX/0ZmZ;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0ZmZ;->A01:LX/0WFn;

    iget-object v0, p0, LX/0ZmZ;->A03:LX/0Wzf;

    new-instance v4, LX/0WFh;

    invoke-direct {v4}, LX/0WFh;-><init>()V

    iget-object v3, p0, LX/0ZmZ;->A07:LX/0UTM;

    const/4 v2, 0x0

    new-instance v1, LX/0ZmZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZmZ;->A01:LX/0WFn;

    iput-object v0, v1, LX/0ZmZ;->A03:LX/0Wzf;

    iget-object v0, v0, LX/0Wzf;->A00:Landroid/os/Handler;

    iput-object v0, v1, LX/0ZmZ;->A00:Landroid/os/Handler;

    iput-object v4, v1, LX/0ZmZ;->A06:LX/0WFh;

    iput-object v3, v1, LX/0ZmZ;->A07:LX/0UTM;

    iput-object v2, v1, LX/0ZmZ;->A02:LX/0msd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ZmZ;->A05:LX/0ZmZ;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final C7v(Ljava/lang/Long;I)Ljava/lang/Object;
    .locals 3

    const-string v0, "input_"

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0ZmZ;->A06:LX/0WFh;

    const/4 v1, 0x0

    invoke-virtual {v0, v2}, LX/0WFh;->A01(Ljava/lang/String;)LX/0mIc;

    move-result-object v0

    invoke-interface {v0, p1, v1, v1}, LX/0mIc;->C7u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DzO(I)Z
    .locals 2

    const-string v0, "input_"

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ZmZ;->A06:LX/0WFh;

    iget-object v0, v0, LX/0WFh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DzP(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0ZmZ;->A06:LX/0WFh;

    iget-object v0, v0, LX/0WFh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ft6(ILjava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/0ZmZ;->A07:LX/0UTM;

    iget-object v0, v0, LX/0UTM;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zgz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0Zgz;->A04(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0ZmZ;->A02:LX/0msd;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "output_index"

    invoke-static {v0, v6, p1}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    const-string v4, "media_pipeline_remove_output"

    const-string v5, "MediaGraphIOImpl"

    invoke-interface/range {v1 .. v6}, LX/0msd;->EGL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final G2R(LX/0mhu;I)V
    .locals 2

    iget-object v1, p0, LX/0ZmZ;->A07:LX/0UTM;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, LX/0UTM;->A01(LX/0mhu;LX/0mii;I)V

    return-void
.end method

.method public final GCZ(LX/0mIc;I)V
    .locals 1

    const-string v0, "input_"

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0ZmZ;->GCa(LX/0mIc;Ljava/lang/String;)V

    return-void
.end method

.method public final GCa(LX/0mIc;Ljava/lang/String;)V
    .locals 7

    iget-object v4, p0, LX/0ZmZ;->A06:LX/0WFh;

    iget-object v3, p0, LX/0ZmZ;->A03:LX/0Wzf;

    iget-object v2, p0, LX/0ZmZ;->A00:Landroid/os/Handler;

    iget-object v0, v4, LX/0WFh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v3, p1, v4, p2}, LX/0WFh;->A00(LX/0Wzf;LX/0mIc;LX/0WFh;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0ZmZ;->A02:LX/0msd;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "input_index"

    invoke-virtual {v6, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    const-string v4, "media_pipeline_add_input"

    const-string v5, "MediaGraphIOImpl"

    invoke-interface/range {v1 .. v6}, LX/0msd;->EGL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0gm1;

    invoke-direct {v0, v3, p1, v4, p2}, LX/0gm1;-><init>(LX/0Wzf;LX/0mIc;LX/0WFh;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final release()V
    .locals 6

    iget-object v0, p0, LX/0ZmZ;->A06:LX/0WFh;

    iget-object v5, p0, LX/0ZmZ;->A03:LX/0Wzf;

    iget-object v3, v0, LX/0WFh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mb7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mb7;

    invoke-virtual {v5, v1}, LX/0Wzf;->A07(LX/0mb7;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v4, p0, LX/0ZmZ;->A07:LX/0UTM;

    const/4 v3, 0x0

    :goto_1
    iget-object v1, v4, LX/0UTM;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zgz;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0Wzf;->A0A:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, LX/0Wzf;->A07(LX/0mb7;)V

    :cond_2
    iget-object v0, v1, LX/0Zgz;->A06:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mb7;

    if-eqz v0, :cond_3

    check-cast v1, LX/0mb7;

    invoke-virtual {v5, v1}, LX/0Wzf;->A07(LX/0mb7;)V

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    return-void
.end method
