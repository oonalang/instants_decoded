.class public final LX/0QZL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QZL;->$t:I

    iput-object p1, p0, LX/0QZL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHB(Ljava/lang/Long;)V
    .locals 6

    iget v1, p0, LX/0QZL;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0QZL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QZG;

    iget-object v0, v1, LX/0QZG;->A02:LX/0bfn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bfn;->FHB(Ljava/lang/Long;)V

    :cond_0
    iget-object v0, v1, LX/0QZG;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0QZL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFH;

    iget-object v1, v0, LX/0RFH;->A0Z:LX/0PRo;

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/0PRo;->A05:LX/0NVF;

    if-eqz v5, :cond_1

    const/4 v0, 0x3

    new-instance v4, LX/0wfo;

    invoke-direct {v4, v1, v0}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0NVF;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/0NVF;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0NVF;->A01:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IpV;

    :try_start_1
    iget-object v0, v1, LX/0IpV;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v2, v0}, LX/0wfo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0IpV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, LX/0NVF;->A00(LX/0NVF;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FHC(Ljava/lang/Long;)V
    .locals 14

    iget v1, p0, LX/0QZL;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-ne v1, v0, :cond_11

    if-eqz p1, :cond_11

    iget-object v5, p0, LX/0QZL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TqL;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :try_start_0
    const-string v1, "updateModel"

    const v0, 0x6f51ba52

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v4, v5, LX/0TqL;->A04:LX/0POG;

    iget-boolean v1, v4, LX/0POG;->A0E:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, LX/0POG;->A02()V

    iput-boolean v0, v5, LX/0TqL;->A0B:Z

    :cond_0
    invoke-static {v5}, LX/0TqL;->A00(LX/0TqL;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v5, LX/0TqL;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0TqL;->A0B:Z

    invoke-virtual {v1}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->reset()V

    :cond_1
    invoke-virtual {v4, v2, v3}, LX/0POG;->A03(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const v0, 0x325e71a4

    invoke-static {v0}, LX/0MDM;->A00(I)V

    iget-object v8, v5, LX/0TqL;->A07:LX/0TpN;

    :try_start_1
    const-string v1, "updateDataChannel"

    const v0, -0x67c8dfca

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v7, v8, LX/0TpN;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_2
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    monitor-enter v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v5, v8, LX/0TpN;->A05:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_3
    :goto_0
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-ge v0, v4, :cond_9

    invoke-static {v5, v4}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Tp0;

    iget-object v0, v9, LX/0Tp0;->A01:LX/0QMN;

    iget-object v10, v0, LX/0QMN;->A02:Ljava/lang/String;

    iget-boolean v0, v9, LX/0Tp0;->A08:Z

    if-nez v0, :cond_4

    iget-object v0, v9, LX/0Tp0;->A06:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_4
    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v1, v8, LX/0TpN;->A06:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    invoke-interface {v1, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v9}, LX/0Tp0;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0TpN;->A01:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v10}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, v8, LX/0TpN;->A06:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    iget-object v0, v8, LX/0TpN;->A0C:[Ljava/lang/String;

    invoke-static {v10, v0}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_7
    iget-boolean v0, v9, LX/0Tp0;->A07:Z

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/0Tp0;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0Tp0;->A06:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, v9, LX/0Tp0;->A02:LX/0E6p;

    invoke-virtual {v0}, LX/0RNG;->A00()V

    goto :goto_0

    :cond_9
    iget-object v12, v8, LX/0TpN;->A0C:[Ljava/lang/String;

    iget-wide v4, v8, LX/0TpN;->A00:J

    array-length v11, v12

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v11, :cond_d

    iget-wide v0, v8, LX/0TpN;->A00:J

    cmp-long v13, v4, v0

    if-nez v13, :cond_c

    iget-object v1, v8, LX/0TpN;->A06:Ljava/util/Map;

    aget-object v0, v12, v9

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0baE;

    instance-of v0, v1, LX/0Toj;

    if-eqz v0, :cond_a

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    if-eqz v1, :cond_b

    invoke-interface {v1, v2, v3}, LX/0baE;->GtD(J)V

    :cond_b
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_c
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_d
    :try_start_6
    monitor-exit v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_3
    if-ge v10, v1, :cond_e

    invoke-virtual {v6, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Toj;

    invoke-virtual {v0, v2, v3}, LX/0Toj;->GtD(J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_e
    :try_start_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    monitor-enter v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-virtual {v7, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    const v0, -0x31e9e807

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v8

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    monitor-enter v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-virtual {v7, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_4
    :try_start_d
    monitor-exit v8

    goto :goto_5

    :catchall_3
    move-exception v0

    monitor-exit v8

    :goto_5
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_4
    move-exception v1

    const v0, -0x571e8406

    goto :goto_6

    :catchall_5
    move-exception v1

    const v0, -0x78447f76

    :goto_6
    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_f
    iget-object v0, p0, LX/0QZL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QZG;

    iget-object v0, v0, LX/0QZG;->A02:LX/0bfn;

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, LX/0bfn;->FHC(Ljava/lang/Long;)V

    return-void

    :cond_10
    iget-object v0, p0, LX/0QZL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFH;

    iget-object v0, v0, LX/0RFH;->A0Z:LX/0PRo;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0PRo;->A05:LX/0NVF;

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/0NVF;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0NVF;->A01:Ljava/util/Map;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    monitor-exit v1

    return-void

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_11
    return-void
.end method

.method public final FHH(J)V
    .locals 5

    iget v1, p0, LX/0QZL;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QZL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QZG;

    iget-object v0, v0, LX/0QZG;->A02:LX/0bfn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0bfn;->FHH(J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QZL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFK;

    iget-object v0, v0, LX/0RFK;->A0D:LX/0ahm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ahm;->F7n(J)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0QZL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFH;

    iget-object v0, v0, LX/0RFH;->A0C:LX/0ahm;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0ahm;->F7n(J)V

    :cond_3
    sget-object v2, LX/0PKY;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0PKY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0PKY;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0PKY;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v3

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    const v1, 0x3cdc3f7f

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FHK()V
    .locals 2

    iget v1, p0, LX/0QZL;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0QZL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RFK;

    invoke-static {v1}, LX/0RFK;->A08(LX/0RFK;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0RFK;->A0S:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0RFK;->A05(LX/0RFK;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0QZL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RFH;

    invoke-static {v1}, LX/0RFH;->A07(LX/0RFH;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0RFH;->A0T:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0RFH;->A05(LX/0RFH;)V

    return-void
.end method

.method public final FHM()V
    .locals 3

    iget v1, p0, LX/0QZL;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0QZL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RFK;

    invoke-static {v1}, LX/0RFK;->A08(LX/0RFK;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0RFK;->A0S:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0RFK;->A05(LX/0RFK;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0QZL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RFH;

    invoke-static {v1}, LX/0RFH;->A07(LX/0RFH;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0RFH;->A0T:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0RFH;->A05(LX/0RFH;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0QZL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EF7;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0EF7;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0EF7;->A01:Z

    sget-object v1, LX/0cbi;->A00:LX/0LH6;

    iget-object v0, v2, LX/0EE6;->A00:LX/14Yk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v0

    check-cast v0, LX/0cbi;

    new-instance v1, LX/0VBd;

    invoke-direct {v1, v2}, LX/0VBd;-><init>(LX/0EF7;)V

    check-cast v0, LX/0ED6;

    iget-object v0, v0, LX/0ED6;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
