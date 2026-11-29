.class public LX/0RFr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cAN;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0Uu0;

.field public A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A06:LX/0Pk3;

.field public A07:LX/0Pk3;

.field public A08:LX/0QDK;

.field public A09:Ljava/util/concurrent/ExecutorService;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:J

.field public final A0E:Landroid/os/Handler;

.field public final A0F:LX/0cAM;

.field public final A0G:LX/0bfp;

.field public final A0H:LX/0cAK;

.field public final A0I:LX/0OMZ;

.field public final A0J:LX/0NYw;

.field public final A0K:LX/0PGs;

.field public final A0L:LX/0aio;

.field public final A0M:LX/0PMY;

.field public final A0N:Ljava/lang/Integer;

.field public final A0O:Ljava/util/List;

.field public final A0P:Ljava/util/Map;

.field public final A0Q:Ljava/util/Map;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Ljava/util/Map;

.field public final A0T:Ljava/util/Set;

.field public final A0U:Ljava/util/concurrent/ExecutorService;

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Landroid/content/Context;

.field public final A0Y:Landroid/os/Handler$Callback;

.field public final A0Z:LX/0NVD;

.field public final A0a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final A0b:Z

.field public volatile A0c:J

.field public volatile A0d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0cAM;LX/0bfp;LX/0cAK;LX/0PGs;LX/0aio;LX/0QDK;LX/0PMY;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 10

    move-object/from16 v0, p8

    invoke-static {v0, p4, p2}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RFr;->A0X:Landroid/content/Context;

    move-object/from16 v2, p7

    iput-object v2, p0, LX/0RFr;->A08:LX/0QDK;

    iput-object v0, p0, LX/0RFr;->A0M:LX/0PMY;

    iput-object p4, p0, LX/0RFr;->A0H:LX/0cAK;

    iput-object p2, p0, LX/0RFr;->A0F:LX/0cAM;

    iput-object p5, p0, LX/0RFr;->A0K:LX/0PGs;

    move-object/from16 v1, p9

    iput-object v1, p0, LX/0RFr;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0RFr;->A0L:LX/0aio;

    iput-object p3, p0, LX/0RFr;->A0G:LX/0bfp;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0RFr;->A0b:Z

    iget-object v0, v2, LX/0QDK;->A0I:LX/0NVD;

    iput-object v0, p0, LX/0RFr;->A0Z:LX/0NVD;

    iget-object v8, v0, LX/0NVD;->A03:LX/0OMZ;

    iput-object v8, p0, LX/0RFr;->A0I:LX/0OMZ;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/0RFr;->A0d:J

    new-instance v7, LX/0NYw;

    invoke-direct {v7}, LX/0NYw;-><init>()V

    iput-object v7, p0, LX/0RFr;->A0J:LX/0NYw;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0RFr;->A0W:Z

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0RFr;->A0T:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RFr;->A0S:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RFr;->A0P:Ljava/util/Map;

    const/4 v0, 0x2

    new-instance v9, LX/0QTs;

    invoke-direct {v9, p0, v0}, LX/0QTs;-><init>(Ljava/lang/Object;I)V

    iput-object v9, p0, LX/0RFr;->A0Y:Landroid/os/Handler$Callback;

    const/4 v0, 0x0

    new-instance v6, LX/0XBY;

    invoke-direct {v6, p0, v0}, LX/0XBY;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, LX/0RFr;->A0a:Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object v0, p0, LX/0RFr;->A08:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0RFr;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-ne v1, v2, :cond_3

    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    :goto_0
    check-cast p2, LX/0RBp;

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, LX/0RBp;->B1H(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0RFr;->A0U:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0RFr;->A0O:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RFr;->A0Q:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RFr;->A0R:Ljava/util/Map;

    iget-object v0, p0, LX/0RFr;->A08:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0J:LX/0JNx;

    iget v0, v0, LX/0JNx;->A02:I

    iput v0, v7, LX/0NYw;->A0A:I

    iget-object v0, p0, LX/0RFr;->A0K:LX/0PGs;

    iget-object v0, v0, LX/0PGs;->A06:LX/0bnn;

    invoke-interface {v0}, LX/0bnn;->getRenderClock()LX/0bdl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bdl;->getBufferSizeBytes()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, v7, LX/0NYw;->A05:I

    iget-object v0, p0, LX/0RFr;->A08:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0J:LX/0JNx;

    iget v0, v0, LX/0JNx;->A02:I

    const-wide/32 v4, 0x3d090000

    int-to-long v0, v0

    div-long/2addr v4, v0

    iput-wide v4, p0, LX/0RFr;->A0D:J

    long-to-double v2, v4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iput-wide v0, v7, LX/0NYw;->A01:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    iput-wide v0, v7, LX/0NYw;->A00:D

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr v2, v0

    iput-wide v2, v7, LX/0NYw;->A02:D

    instance-of v0, v8, LX/0DvT;

    if-eqz v0, :cond_1

    check-cast v8, LX/0DvT;

    iget-object v0, v8, LX/0DvT;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, LX/0RFr;->A0V:Z

    const-string v1, "audio"

    const/16 v0, -0x10

    invoke-static {v1, v0}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v1

    if-eqz p10, :cond_0

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0ltR;->A01(Ljava/lang/Thread;I)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0416;

    invoke-direct {v0, v9, v1, v6}, LX/0416;-><init>(Landroid/os/Handler$Callback;Landroid/os/Looper;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v0, p0, LX/0RFr;->A0E:Landroid/os/Handler;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0RFr;Ljava/lang/String;)LX/0bzk;
    .locals 4

    iget-object v1, p0, LX/0RFr;->A0Q:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bzk;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RFr;->A0K:LX/0PGs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PGs;->A03:LX/0ca4;

    invoke-interface {v0, p1}, LX/0ca4;->B5s(Ljava/lang/String;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0RFr;->A0L:LX/0aio;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0aio;->B6F(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/0RFr;)V
    .locals 5

    iget-object v2, p0, LX/0RFr;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_2

    iget-object v4, p0, LX/0RFr;->A0H:LX/0cAK;

    invoke-static {v4, v2}, LX/0QMv;->A05(LX/0cAK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RFr;->A02:J

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iput v0, p0, LX/0RFr;->A01:I

    invoke-static {v1}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/024U;->A0G(Ljava/util/Map$Entry;)LX/0QMN;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0QMN;->A01(LX/0cAK;LX/0QMN;)LX/0Uto;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0Uu0;

    invoke-direct {v0, v1, v3}, LX/0Uu0;-><init>(ZLjava/util/List;)V

    iput-object v0, p0, LX/0RFr;->A04:LX/0Uu0;

    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0RFr;)V
    .locals 9

    iget-object v0, p0, LX/0RFr;->A06:LX/0Pk3;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    invoke-virtual {v0}, LX/0Pk3;->A01()V

    :cond_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iget-object v1, p0, LX/0RFr;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_5

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0A(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QDq;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0J8M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0J8M;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0QDq;->A00:LX/0Uto;

    iput-object v0, v1, LX/0J8M;->A00:LX/0Uto;

    iget-object v0, v2, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v0, v1, LX/0J8M;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J8M;

    iget-object v0, v0, LX/0J8M;->A00:LX/0Uto;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0RFr;->A0b:Z

    new-instance v2, LX/0Dxc;

    invoke-direct {v2, p0, v3, v4, v0}, LX/0Dxc;-><init>(LX/0RFr;Ljava/util/Map;Ljava/util/Map;Z)V

    iput-object v2, p0, LX/0RFr;->A06:LX/0Pk3;

    if-eqz v8, :cond_4

    iget-wide v0, p0, LX/0RFr;->A0c:J

    invoke-virtual {v2, v0, v1}, LX/0Pk3;->A03(J)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0RFr;)V
    .locals 7

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    move-object v2, p0

    iget-object v0, p0, LX/0RFr;->A04:LX/0Uu0;

    if-nez v0, :cond_0

    const-string v0, "timeRanges"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Uu0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v3, v0}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Dwf;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0DwA;

    if-nez v0, :cond_4

    const-wide/16 v4, 0x0

    :cond_2
    :goto_1
    const/4 v6, 0x0

    :cond_3
    iget-boolean p0, p0, LX/0RFr;->A0b:Z

    new-instance v1, LX/0DxA;

    invoke-direct/range {v1 .. v7}, LX/0DxA;-><init>(LX/0RFr;Ljava/util/Map;JZZ)V

    iput-object v1, v2, LX/0RFr;->A07:LX/0Pk3;

    return-void

    :cond_4
    const-wide/16 v4, 0x3e8

    iget-object v1, p0, LX/0RFr;->A0I:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    goto :goto_1
.end method

.method public static final A04(LX/0RFr;J)V
    .locals 8

    iget-object v0, p0, LX/0RFr;->A0Q:Ljava/util/Map;

    invoke-static {v0}, LX/025N;->A0g(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LX/0RFr;->A00(LX/0RFr;Ljava/lang/String;)LX/0bzk;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0RFr;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v4, v0, LX/0QMN;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    sub-long v0, p1, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0bzk;->GG8(J)J

    goto :goto_0

    :cond_2
    const-string v0, "mediaTrackComposition is null because the track "

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not found in the mediaComposition"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RFr;->A0C:Z

    iget-object v1, p0, LX/0RFr;->A0K:LX/0PGs;

    iget-object v0, v1, LX/0PGs;->A06:LX/0bnn;

    invoke-interface {v0}, LX/0bnn;->flush()V

    iget-object v0, v1, LX/0PGs;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    return-void
.end method

.method public static final A05(LX/0RFr;Ljava/lang/Throwable;)V
    .locals 4

    new-instance v3, LX/0PEo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, p1}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0RFr;->A0I:LX/0OMZ;

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RFr;->A0K:LX/0PGs;

    iget-object v0, v0, LX/0PGs;->A06:LX/0bnn;

    invoke-interface {v0, p1}, LX/0bnn;->signalError(Ljava/lang/Throwable;)Z

    :cond_0
    :try_start_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0RFr;->A06(LX/0RFr;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v3, p1}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, LX/0RFr;->A0G:LX/0bfp;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0PEo;->A01:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/0bfp;->ESi(Ljava/lang/Throwable;)V

    :cond_1
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0PEo;->A01:Ljava/lang/Throwable;

    iget-object v0, p0, LX/0RFr;->A0L:LX/0aio;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, LX/0aio;->B6F(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final A06(LX/0RFr;Z)V
    .locals 9

    const/4 v7, 0x0

    iput v7, p0, LX/0RFr;->A00:I

    new-instance v6, LX/0PEo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, LX/0RFr;->A0V:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0RFr;->A0J:LX/0NYw;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iget v0, v5, LX/0NYw;->A09:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_cycle_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0NYw;->A0E:J

    const-wide/32 v2, 0xf4240

    invoke-static {v0, v1, v2, v3}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_total_decode_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0NYw;->A0B:J

    invoke-static {v0, v1, v2, v3}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_max_decode_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0NYw;->A0G:J

    invoke-static {v0, v1, v2, v3}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_total_processing_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0NYw;->A0D:J

    invoke-static {v0, v1, v2, v3}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_max_processing_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0NYw;->A0F:J

    invoke-static {v0, v1, v2, v3}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_total_overall_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0NYw;->A0C:J

    invoke-static {v0, v1, v2, v3}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_max_overall_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0NYw;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_total_samples_processed"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0NYw;->A0A:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_sample_rate"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, v5, LX/0NYw;->A0A:I

    if-lez v8, :cond_0

    iget-wide v2, v5, LX/0NYw;->A0H:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    int-to-long v0, v8

    invoke-static {v2, v3, v0, v1}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "played_audio_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, v5, LX/0NYw;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_sink_buffer_size_bytes"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0NYw;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_m_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0NYw;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_l_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0NYw;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_xl_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0NYw;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_xxl_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0NYw;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_xxxl_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0RFr;->A0G:LX/0bfp;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0bfp;->ESm(Ljava/util/Map;)V

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0RFr;->A0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-interface {v1, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v0}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v3, p0, LX/0RFr;->A0Q:Ljava/util/Map;

    invoke-static {v3}, LX/025N;->A0g(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/0RFr;->A00(LX/0RFr;Ljava/lang/String;)LX/0bzk;

    move-result-object v1

    new-instance v0, LX/0Dvb;

    invoke-direct {v0, v6, v1}, LX/0Dvb;-><init>(LX/0PEo;LX/0bzk;)V

    invoke-virtual {v0}, LX/0Ng7;->A00()V

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0RFr;->A0U:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, LX/0RFr;->A09:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_6
    iget-object v1, p0, LX/0RFr;->A0E:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    iget-object v1, p0, LX/0RFr;->A0I:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_7

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0L:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p1, :cond_8

    :cond_7
    iget-object v0, p0, LX/0RFr;->A0K:LX/0PGs;

    iget-object v0, v0, LX/0PGs;->A06:LX/0bnn;

    invoke-interface {v0}, LX/0bnn;->release()V

    :cond_8
    iget-object v0, v6, LX/0PEo;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_9

    return-void

    :cond_9
    throw v0
.end method


# virtual methods
.method public final GG3(J)V
    .locals 3

    iget-object v2, p0, LX/0RFr;->A0E:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0252;->A1O(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v1, p0, LX/0RFr;->A0E:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0254;->A14(Landroid/os/Handler;I)V

    return-void
.end method
