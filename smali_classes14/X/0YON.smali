.class public final LX/0YON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mce;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YON;->$t:I

    iput-object p1, p0, LX/0YON;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2D(Ljava/lang/Long;)V
    .locals 6

    iget v1, p0, LX/0YON;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0YON;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YOK;

    iget-object v0, v1, LX/0YOK;->A02:LX/0mce;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mce;->F2D(Ljava/lang/Long;)V

    :cond_0
    iget-object v0, v1, LX/0YOK;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0YON;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCD;

    iget-object v1, v0, LX/0ZCD;->A0Z:LX/0WfB;

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/0WfB;->A05:LX/0UDr;

    if-eqz v5, :cond_1

    const/4 v0, 0x3

    new-instance v4, LX/0OcN;

    invoke-direct {v4, v1, v0}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0UDr;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/0UDr;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0UDr;->A01:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P5H;

    :try_start_1
    iget-object v0, v1, LX/0P5H;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v2, v0}, LX/0OcN;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0P5H;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, LX/0UDr;->A00(LX/0UDr;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final F2E(Ljava/lang/Long;)V
    .locals 14

    iget v1, p0, LX/0YON;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-ne v1, v0, :cond_13

    if-eqz p1, :cond_10

    iget-object v5, p0, LX/0YON;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bvQ;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :try_start_0
    const-string v1, "updateModel"

    const v0, 0x6f51ba52

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    iget-object v4, v5, LX/0bvQ;->A04:LX/0WOZ;

    iget-boolean v0, v4, LX/0WOZ;->A0E:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {v4}, LX/0WOZ;->A02()V

    iget-object v0, v5, LX/0bvQ;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iput-boolean v1, v5, LX/0bvQ;->A0D:Z

    :cond_1
    invoke-static {v5}, LX/0bvQ;->A01(LX/0bvQ;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v5, LX/0bvQ;->A0D:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0bvQ;->A0D:Z

    invoke-virtual {v1}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->reset()V

    :cond_2
    invoke-virtual {v4, v2, v3}, LX/0WOZ;->A03(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const v0, 0x325e71a4

    invoke-static {v0}, LX/0eEP;->A00(I)V

    iget-object v8, v5, LX/0bvQ;->A07:LX/0br1;

    :try_start_1
    const-string v1, "updateDataChannel"

    const v0, -0x67c8dfca

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v8}, LX/0br1;->A03()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_3
    const-string v1, "MediaGraphDataChannel"

    const-string v0, "Obsolete mask GL cleanup failed"

    invoke-static {v1, v0, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v7, v8, LX/0br1;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_3
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    monitor-enter v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v5, v8, LX/0br1;->A05:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_4
    :goto_1
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-ge v0, v4, :cond_a

    invoke-static {v5, v4}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bpp;

    iget-object v0, v9, LX/0bpp;->A08:LX/0XgX;

    iget-object v1, v0, LX/0XgX;->A02:Ljava/lang/String;

    iget-boolean v0, v9, LX/0bpp;->A0L:Z

    if-nez v0, :cond_5

    iget-object v0, v9, LX/0bpp;->A0I:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v10

    const/4 v0, 0x1

    if-ne v10, v0, :cond_7

    :cond_5
    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v11, v8, LX/0br1;->A08:Ljava/util/Map;

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    if-ne v0, v9, :cond_6

    invoke-interface {v11, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v9}, LX/0bpp;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0br1;->A01:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v0, v10, v1}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v0, v8, LX/0br1;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    iget-object v0, v8, LX/0br1;->A0I:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_8
    iget-boolean v0, v9, LX/0bpp;->A0K:Z

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/0bpp;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0bpp;->A0I:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    goto :goto_1

    :cond_9
    iget-object v0, v9, LX/0bpp;->A09:LX/0HRh;

    invoke-virtual {v0}, LX/0ZhQ;->A00()V

    goto :goto_1

    :cond_a
    iget-object v12, v8, LX/0br1;->A0I:[Ljava/lang/String;

    iget-wide v4, v8, LX/0br1;->A00:J

    array-length v11, v12

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v11, :cond_e

    iget-wide v0, v8, LX/0br1;->A00:J

    cmp-long v13, v4, v0

    if-nez v13, :cond_d

    iget-object v1, v8, LX/0br1;->A08:Ljava/util/Map;

    aget-object v0, v12, v9

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mLl;

    instance-of v0, v1, LX/0bp2;

    if-eqz v0, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    if-eqz v1, :cond_c

    invoke-interface {v1, v2, v3}, LX/0mLl;->GfX(J)V

    :cond_c
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_d
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_e
    :try_start_8
    monitor-exit v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_4
    if-ge v10, v1, :cond_f

    invoke-virtual {v6, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bp2;

    invoke-virtual {v0, v2, v3}, LX/0bp2;->GfX(J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_f
    :try_start_9
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    monitor-enter v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {v7, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    monitor-exit v8

    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v8

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    monitor-enter v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-virtual {v7, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_5
    :try_start_f
    monitor-exit v8

    goto :goto_6

    :catchall_4
    move-exception v0

    monitor-exit v8

    :goto_6
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_5
    move-exception v1

    const v0, -0x571e8406

    goto :goto_7

    :catchall_6
    move-exception v1

    const v0, -0x78447f76

    :goto_7
    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :goto_8
    const v0, -0x31e9e807

    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_10
    iget-object v1, p0, LX/0YON;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bvQ;

    iget-object v0, v1, LX/0bvQ;->A0G:LX/0ZmB;

    if-eqz v0, :cond_13

    invoke-static {v0, v1}, LX/0bvQ;->A06(LX/0ZmB;LX/0bvQ;)V

    return-void

    :cond_11
    iget-object v0, p0, LX/0YON;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YOK;

    iget-object v0, v0, LX/0YOK;->A02:LX/0mce;

    if-eqz v0, :cond_13

    invoke-interface {v0, p1}, LX/0mce;->F2E(Ljava/lang/Long;)V

    return-void

    :cond_12
    iget-object v0, p0, LX/0YON;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCD;

    iget-object v0, v0, LX/0ZCD;->A0Z:LX/0WfB;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0WfB;->A05:LX/0UDr;

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/0UDr;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_10
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0UDr;->A01:Ljava/util/Map;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    monitor-exit v1

    return-void

    :catchall_7
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_13
    return-void
.end method

.method public final F2J(J)V
    .locals 5

    iget v1, p0, LX/0YON;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0YON;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YOK;

    iget-object v0, v0, LX/0YOK;->A02:LX/0mce;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mce;->F2J(J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0YON;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCE;

    iget-object v0, v0, LX/0ZCE;->A0D:LX/0lxn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0lxn;->Esk(J)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0YON;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCD;

    iget-object v0, v0, LX/0ZCD;->A0C:LX/0lxn;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0lxn;->Esk(J)V

    :cond_3
    sget-object v2, LX/0WFN;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0WFN;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0WFN;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0WFN;->A00:Ljava/util/List;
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

    invoke-static {v4}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v3

    invoke-static {}, LX/02ya;->A00()LX/02su;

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

.method public final F2M()V
    .locals 2

    iget v1, p0, LX/0YON;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YON;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZCE;

    invoke-static {v1}, LX/0ZCE;->A09(LX/0ZCE;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0ZCE;->A0V:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0ZCE;->A06(LX/0ZCE;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0YON;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZCD;

    invoke-static {v1}, LX/0ZCD;->A07(LX/0ZCD;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0ZCD;->A0T:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0ZCD;->A05(LX/0ZCD;)V

    return-void
.end method

.method public final F2O()V
    .locals 3

    iget v1, p0, LX/0YON;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YON;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZCE;

    invoke-static {v1}, LX/0ZCE;->A09(LX/0ZCE;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0ZCE;->A0V:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0ZCE;->A06(LX/0ZCE;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0YON;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZCD;

    invoke-static {v1}, LX/0ZCD;->A07(LX/0ZCD;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0ZCD;->A0T:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0ZCD;->A05(LX/0ZCD;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0YON;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HUS;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0HUS;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HUS;->A01:Z

    sget-object v1, LX/0mrz;->A00:LX/0RU1;

    iget-object v0, v2, LX/0HTH;->A00:LX/0moH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0moH;->A01(LX/0moH;LX/0RU1;)LX/0mrz;

    move-result-object v0

    new-instance v1, LX/0ddR;

    invoke-direct {v1, v2}, LX/0ddR;-><init>(LX/0HUS;)V

    check-cast v0, LX/0HT5;

    iget-object v0, v0, LX/0HT5;->A00:Landroid/os/Handler;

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
