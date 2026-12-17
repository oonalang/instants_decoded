.class public final LX/0bvQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfv;


# instance fields
.field public A00:LX/0mrj;

.field public A01:LX/0mZa;

.field public A02:LX/0YON;

.field public A03:LX/0R8C;

.field public A04:LX/0WOZ;

.field public A05:LX/0TKH;

.field public A06:LX/0mEK;

.field public A07:LX/0br1;

.field public A08:LX/0bmV;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:J

.field public A0F:LX/0had;

.field public volatile A0G:LX/0ZmB;

.field public volatile A0H:Z


# direct methods
.method public static final A00(LX/0bvQ;J)J
    .locals 4

    iget-object v1, p0, LX/0bvQ;->A06:LX/0mEK;

    sget-object v0, LX/0boj;->A00:LX/0boj;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0bvQ;->A0H:Z

    if-nez v0, :cond_1

    new-instance v3, LX/0ZmB;

    invoke-direct {v3}, LX/0ZmB;-><init>()V

    iget-object v2, p0, LX/0bvQ;->A0G:LX/0ZmB;

    iput-object v3, p0, LX/0bvQ;->A0G:LX/0ZmB;

    :try_start_0
    invoke-static {v3, p0}, LX/0bvQ;->A06(LX/0ZmB;LX/0bvQ;)V

    iget-object v1, p0, LX/0bvQ;->A00:LX/0mrj;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mrj;->Fug(Ljava/lang/Long;)V

    iget-wide v0, v3, LX/0ZmB;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZmB;->A00()V

    iput-object v2, p0, LX/0bvQ;->A0G:LX/0ZmB;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0ZmB;->A01()V

    return-wide v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZmB;->A00()V

    iput-object v2, p0, LX/0bvQ;->A0G:LX/0ZmB;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0ZmB;->A01()V

    :cond_0
    throw v0

    :cond_1
    iget-object v1, p0, LX/0bvQ;->A00:LX/0mrj;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mrj;->Fug(Ljava/lang/Long;)V

    const-wide/high16 v0, -0x8000000000000000L

    :cond_2
    return-wide v0
.end method

.method public static final A01(LX/0bvQ;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;
    .locals 1

    iget-object v0, p0, LX/0bvQ;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL6()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/0bvQ;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0bvQ;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PR6;

    iget-object v0, v0, LX/0PR6;->A01:LX/0GwC;

    iget-object v0, v0, LX/0GwC;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0faA;->A00(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    return-object v0
.end method

.method public static final A03(LX/0R6D;LX/0R6D;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, LX/0R6D;->A01()V

    if-eqz p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0R6D;->A02()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0R6D;->A02()V

    :cond_1
    throw v0
.end method

.method public static final A04(LX/0R6D;LX/0R6D;LX/0bvQ;IJJJ)V
    .locals 18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    move-object/from16 v0, p2

    move/from16 v14, p3

    if-nez p3, :cond_1

    iget-wide v6, v0, LX/0bvQ;->A0E:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, v6

    iput-wide v1, v0, LX/0bvQ;->A0E:J

    :goto_0
    iget-object v1, v0, LX/0bvQ;->A06:LX/0mEK;

    move-object/from16 v17, v1

    sub-long v12, v8, p6

    move-object/from16 p2, p1

    move-object/from16 v1, p2

    iget-wide v10, v1, LX/0R6D;->A03:J

    iget-wide v4, v1, LX/0R6D;->A04:J

    move-object/from16 v1, p0

    if-eqz p0, :cond_0

    iget-wide v2, v1, LX/0R6D;->A01:J

    :goto_1
    iget-object v0, v0, LX/0bvQ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    new-instance v15, LX/0boJ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v15, LX/0boJ;->A02:J

    move-wide/from16 p0, p4

    move-wide/from16 v0, p0

    iput-wide v0, v15, LX/0boJ;->A03:J

    iput v14, v15, LX/0boJ;->A00:I

    iput-wide v12, v15, LX/0boJ;->A04:J

    iput-wide v10, v15, LX/0boJ;->A06:J

    iput-wide v4, v15, LX/0boJ;->A07:J

    iput-wide v2, v15, LX/0boJ;->A01:J

    move/from16 v0, v16

    iput-boolean v0, v15, LX/0boJ;->A08:Z

    iput-wide v6, v15, LX/0boJ;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-interface {v0, v15}, LX/0mEK;->Ap7(LX/0lpc;)V

    const/4 v0, 0x1

    if-eq v14, v0, :cond_2

    const/4 v0, 0x2

    if-eq v14, v0, :cond_2

    return-void

    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_1

    :cond_1
    const-wide/16 v6, -0x1

    goto :goto_0

    :cond_2
    move-object/from16 v0, p2

    iget-wide v2, v0, LX/0R6D;->A02:J

    new-instance v1, LX/0bnX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0bnX;->A01:J

    iput-wide v2, v1, LX/0bnX;->A02:J

    move-wide/from16 v2, p8

    iput-wide v2, v1, LX/0bnX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/0mEK;->Ap7(LX/0lpc;)V

    return-void
.end method

.method public static final A05(LX/0had;LX/0bvQ;)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0had;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0had;->A01:LX/0R6D;

    iput-object v0, p0, LX/0had;->A02:LX/0R6D;

    iput-object v0, p0, LX/0had;->A03:LX/0PR5;

    iget-object v1, p1, LX/0bvQ;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/0bvQ;->A0F:LX/0had;

    iput-object v0, p0, LX/0had;->A04:LX/0had;

    iput-object p0, p1, LX/0bvQ;->A0F:LX/0had;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A06(LX/0ZmB;LX/0bvQ;)V
    .locals 5

    :try_start_0
    iget-object v0, p1, LX/0bvQ;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    invoke-interface {v1}, LX/0mio;->BwB()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0mio;->BwC()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mii;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZmB;->A01:Ljava/util/ArrayList;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, p0}, LX/0mii;->GIR(LX/0lzw;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MediaGraphFrameRenderer"

    const-string v0, "Seek output measurement registration failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A07(Lkotlin/jvm/functions/Function0;LX/06lq;)V
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    iget-object v0, p1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iput-object p0, p1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eq v0, p0, :cond_0

    invoke-static {v0, p0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final AqZ(LX/0R6D;LX/0R6D;LX/0PR5;)V
    .locals 2

    iget-object v0, p0, LX/0bvQ;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0hBY;

    invoke-direct {v0, p1, p2, p3, p0}, LX/0hBY;-><init>(LX/0R6D;LX/0R6D;LX/0PR5;LX/0bvQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final BYq()LX/0mdx;
    .locals 1

    iget-object v0, p0, LX/0bvQ;->A07:LX/0br1;

    return-object v0
.end method

.method public final Ew6()V
    .locals 2

    iget-object v0, p0, LX/0bvQ;->A01:LX/0mZa;

    invoke-interface {v0}, LX/0mZa;->resume()V

    iget-object v1, p0, LX/0bvQ;->A00:LX/0mrj;

    iget-object v0, p0, LX/0bvQ;->A02:LX/0YON;

    invoke-interface {v1, v0}, LX/0mrj;->GMd(LX/0mce;)V

    return-void
.end method

.method public final FFu()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bvQ;->A0H:Z

    iget-object v1, p0, LX/0bvQ;->A0G:LX/0ZmB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ZmB;->A03:Z

    :cond_0
    iget-object v3, p0, LX/0bvQ;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0ViS;->A00:LX/0ViS;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0ViR;->A00:LX/0ViR;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v3}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v0, LX/0vrn;

    invoke-direct {v0, p0, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0bvQ;->A07(Lkotlin/jvm/functions/Function0;LX/06lq;)V

    :try_start_0
    const/16 v1, 0xa3

    new-instance v0, LX/0klk;

    invoke-direct {v0, p0, v1}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0bvQ;->A07(Lkotlin/jvm/functions/Function0;LX/06lq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0xa4

    new-instance v0, LX/0klk;

    invoke-direct {v0, p0, v1}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0bvQ;->A07(Lkotlin/jvm/functions/Function0;LX/06lq;)V

    const/16 v1, 0x10

    new-instance v0, LX/0vrn;

    invoke-direct {v0, p0, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0bvQ;->A07(Lkotlin/jvm/functions/Function0;LX/06lq;)V

    const/16 v1, 0x11

    new-instance v0, LX/0vrn;

    invoke-direct {v0, p0, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0bvQ;->A07(Lkotlin/jvm/functions/Function0;LX/06lq;)V

    const/16 v1, 0x12

    new-instance v0, LX/0vrn;

    invoke-direct {v0, p0, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0bvQ;->A07(Lkotlin/jvm/functions/Function0;LX/06lq;)V

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_2

    return-void

    :catchall_0
    move-exception v2

    const/16 v1, 0xa4

    new-instance v0, LX/0klk;

    invoke-direct {v0, p0, v1}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0bvQ;->A07(Lkotlin/jvm/functions/Function0;LX/06lq;)V

    throw v2

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    return-void
.end method

.method public final Fub(LX/0R6D;LX/0R6D;LX/0PR5;J)V
    .locals 8

    move-object v5, p0

    iget-object v0, p0, LX/0bvQ;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0hRl;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LX/0hRl;-><init>(LX/0R6D;LX/0R6D;LX/0PR5;LX/0bvQ;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G1T(LX/0R6D;LX/0R6D;LX/0PR5;J)V
    .locals 4

    iget-object v3, p0, LX/0bvQ;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0bvQ;->A0F:LX/0had;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0had;->A04:LX/0had;

    iput-object v0, p0, LX/0bvQ;->A0F:LX/0had;

    iput-object v1, v2, LX/0had;->A04:LX/0had;

    goto :goto_0

    :cond_0
    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v3

    if-nez v2, :cond_1

    new-instance v2, LX/0had;

    invoke-direct {v2, p0}, LX/0had;-><init>(LX/0bvQ;)V

    :cond_1
    iput-wide p4, v2, LX/0had;->A00:J

    iput-object p1, v2, LX/0had;->A01:LX/0R6D;

    iput-object p2, v2, LX/0had;->A02:LX/0R6D;

    iput-object p3, v2, LX/0had;->A03:LX/0PR5;

    :try_start_1
    iget-object v0, p0, LX/0bvQ;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-static {v2, p0}, LX/0bvQ;->A05(LX/0had;LX/0bvQ;)V

    const-string v0, "Renderer handler rejected seek"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v2, p0}, LX/0bvQ;->A05(LX/0had;LX/0bvQ;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Gfe(LX/0R6D;LX/0R6D;LX/0PR5;J)V
    .locals 8

    move-object v5, p0

    iget-object v0, p0, LX/0bvQ;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0hSm;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LX/0hSm;-><init>(LX/0R6D;LX/0R6D;LX/0PR5;LX/0bvQ;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
