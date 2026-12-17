.class public LX/0ZCn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmt;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0dDn;

.field public A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A06:LX/0WyL;

.field public A07:LX/0WyL;

.field public A08:LX/0XEN;

.field public A09:Ljava/util/concurrent/ExecutorService;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:J

.field public final A0E:Landroid/os/Handler;

.field public final A0F:LX/0mms;

.field public final A0G:LX/0mcw;

.field public final A0H:LX/0mmo;

.field public final A0I:LX/0VGD;

.field public final A0J:LX/0UKQ;

.field public final A0K:LX/0WCB;

.field public final A0L:LX/0lyi;

.field public final A0M:LX/0WJZ;

.field public final A0N:Ljava/lang/Integer;

.field public final A0O:Ljava/util/List;

.field public final A0P:Ljava/util/Map;

.field public final A0Q:Ljava/util/Map;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Ljava/util/Map;

.field public final A0T:Ljava/util/Set;

.field public final A0U:Ljava/util/concurrent/ExecutorService;

.field public final A0V:LX/10AB;

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Landroid/content/Context;

.field public final A0Z:Landroid/os/Handler$Callback;

.field public final A0a:LX/0UDf;

.field public final A0b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final A0c:Z

.field public volatile A0d:J

.field public volatile A0e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mms;LX/0mcw;LX/0mmo;LX/0WCB;LX/0lyi;LX/0XEN;LX/0WJZ;Ljava/lang/Integer;Ljava/lang/Integer;LX/10AB;Z)V
    .locals 10

    move-object/from16 v0, p8

    invoke-static {v0, p4, p2}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZCn;->A0Y:Landroid/content/Context;

    move-object/from16 v2, p7

    iput-object v2, p0, LX/0ZCn;->A08:LX/0XEN;

    iput-object v0, p0, LX/0ZCn;->A0M:LX/0WJZ;

    iput-object p4, p0, LX/0ZCn;->A0H:LX/0mmo;

    iput-object p2, p0, LX/0ZCn;->A0F:LX/0mms;

    iput-object p5, p0, LX/0ZCn;->A0K:LX/0WCB;

    move-object/from16 v1, p9

    iput-object v1, p0, LX/0ZCn;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0ZCn;->A0L:LX/0lyi;

    iput-object p3, p0, LX/0ZCn;->A0G:LX/0mcw;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0ZCn;->A0c:Z

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0ZCn;->A0V:LX/10AB;

    iget-object v0, v2, LX/0XEN;->A0I:LX/0UDf;

    iput-object v0, p0, LX/0ZCn;->A0a:LX/0UDf;

    iget-object v8, v0, LX/0UDf;->A03:LX/0VGD;

    iput-object v8, p0, LX/0ZCn;->A0I:LX/0VGD;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/0ZCn;->A0e:J

    new-instance v7, LX/0UKQ;

    invoke-direct {v7}, LX/0UKQ;-><init>()V

    iput-object v7, p0, LX/0ZCn;->A0J:LX/0UKQ;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ZCn;->A0X:Z

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0ZCn;->A0T:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ZCn;->A0S:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ZCn;->A0P:Ljava/util/Map;

    const/4 v0, 0x0

    new-instance v9, LX/0Xp0;

    invoke-direct {v9, p0, v0}, LX/0Xp0;-><init>(Ljava/lang/Object;I)V

    iput-object v9, p0, LX/0ZCn;->A0Z:Landroid/os/Handler$Callback;

    new-instance v6, LX/0hpo;

    invoke-direct {v6, p0, v0}, LX/0hpo;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, LX/0ZCn;->A0b:Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object v0, p0, LX/0ZCn;->A08:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0ZCn;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-ne v1, v2, :cond_3

    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    :goto_0
    check-cast p2, LX/0Ymq;

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, LX/0Ymq;->AhZ(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0ZCn;->A0U:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0ZCn;->A0O:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ZCn;->A0Q:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ZCn;->A0R:Ljava/util/Map;

    iget-object v0, p0, LX/0ZCn;->A08:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0J:LX/0PUX;

    iget v0, v0, LX/0PUX;->A02:I

    iput v0, v7, LX/0UKQ;->A0A:I

    iget-object v0, p0, LX/0ZCn;->A0K:LX/0WCB;

    iget-object v0, v0, LX/0WCB;->A06:LX/0mgu;

    invoke-interface {v0}, LX/0mgu;->getRenderClock()LX/0maG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0maG;->getBufferSizeBytes()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, v7, LX/0UKQ;->A05:I

    iget-object v0, p0, LX/0ZCn;->A08:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0J:LX/0PUX;

    iget v0, v0, LX/0PUX;->A02:I

    const-wide/32 v4, 0x3d090000

    int-to-long v0, v0

    div-long/2addr v4, v0

    iput-wide v4, p0, LX/0ZCn;->A0D:J

    long-to-double v2, v4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iput-wide v0, v7, LX/0UKQ;->A01:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    iput-wide v0, v7, LX/0UKQ;->A00:D

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr v2, v0

    iput-wide v2, v7, LX/0UKQ;->A02:D

    instance-of v0, v8, LX/0H4o;

    if-eqz v0, :cond_1

    check-cast v8, LX/0H4o;

    iget-object v0, v8, LX/0H4o;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, LX/0ZCn;->A0W:Z

    const-string v1, "audio"

    const/16 v0, -0x10

    invoke-static {v1, v0}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v1

    if-eqz p10, :cond_0

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0iBU;->A01(Ljava/lang/Thread;I)V

    :cond_0
    invoke-static {v1}, LX/058S;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0BY5;

    invoke-direct {v0, v9, v1, v6}, LX/0BY5;-><init>(Landroid/os/Handler$Callback;Landroid/os/Looper;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v0, p0, LX/0ZCn;->A0E:Landroid/os/Handler;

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
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0ZCn;Ljava/lang/String;)LX/0mkK;
    .locals 4

    iget-object v1, p0, LX/0ZCn;->A0Q:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkK;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZCn;->A0K:LX/0WCB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WCB;->A03:LX/0mnt;

    invoke-interface {v0, p1}, LX/0mnt;->AmG(Ljava/lang/String;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ZCn;->A0L:LX/0lyi;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0lyi;->Amf(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/0ZCn;)V
    .locals 5

    iget-object v2, p0, LX/0ZCn;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_2

    iget-object v4, p0, LX/0ZCn;->A0H:LX/0mmo;

    invoke-static {v4, v2}, LX/0XhU;->A05(LX/0mmo;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0ZCn;->A02:J

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iput v0, p0, LX/0ZCn;->A01:I

    invoke-static {v1}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0534;->A0L(Ljava/util/Map$Entry;)LX/0XgX;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0XgX;->A00(LX/0mmo;LX/0XgX;)LX/0dDN;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0dDn;

    invoke-direct {v0, v1, v3}, LX/0dDn;-><init>(ZLjava/util/List;)V

    iput-object v0, p0, LX/0ZCn;->A04:LX/0dDn;

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0ZCn;)V
    .locals 9

    iget-object v0, p0, LX/0ZCn;->A06:LX/0WyL;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    invoke-virtual {v0}, LX/0WyL;->A01()V

    :cond_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iget-object v1, p0, LX/0ZCn;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_5

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0A(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XdF;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0PL8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0PL8;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0XdF;->A00:LX/0dDN;

    iput-object v0, v1, LX/0PL8;->A00:LX/0dDN;

    iget-object v0, v2, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v0, v1, LX/0PL8;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PL8;

    iget-object v0, v0, LX/0PL8;->A00:LX/0dDN;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0ZCn;->A0c:Z

    new-instance v2, LX/0H5y;

    invoke-direct {v2, p0, v3, v4, v0}, LX/0H5y;-><init>(LX/0ZCn;Ljava/util/Map;Ljava/util/Map;Z)V

    iput-object v2, p0, LX/0ZCn;->A06:LX/0WyL;

    if-eqz v8, :cond_4

    iget-wide v0, p0, LX/0ZCn;->A0d:J

    invoke-virtual {v2, v0, v1}, LX/0WyL;->A03(J)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0ZCn;)V
    .locals 7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    move-object v2, p0

    iget-object v0, p0, LX/0ZCn;->A04:LX/0dDn;

    if-nez v0, :cond_0

    const-string v0, "timeRanges"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0dDn;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v3, v0}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0H5O;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0H5J;

    if-nez v0, :cond_4

    const-wide/16 v4, 0x0

    :cond_2
    :goto_1
    const/4 v6, 0x0

    :cond_3
    iget-boolean p0, p0, LX/0ZCn;->A0c:Z

    new-instance v1, LX/0H5n;

    invoke-direct/range {v1 .. v7}, LX/0H5n;-><init>(LX/0ZCn;Ljava/util/Map;JZZ)V

    iput-object v1, v2, LX/0ZCn;->A07:LX/0WyL;

    return-void

    :cond_4
    const-wide/16 v4, 0x3e8

    iget-object v1, p0, LX/0ZCn;->A0I:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_2

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0L:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    goto :goto_1
.end method

.method public static final A04(LX/0ZCn;J)V
    .locals 8

    iget-object v0, p0, LX/0ZCn;->A0Q:Ljava/util/Map;

    invoke-static {v0}, LX/0678;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LX/0ZCn;->A00(LX/0ZCn;Ljava/lang/String;)LX/0mkK;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0ZCn;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_3

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v4, v0, LX/0XgX;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    sub-long v0, p1, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0mkK;->G1W(J)J

    goto :goto_0

    :cond_2
    const-string v0, "mediaTrackComposition is null because the track "

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not found in the mediaComposition"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZCn;->A0C:Z

    iget-object v1, p0, LX/0ZCn;->A0K:LX/0WCB;

    iget-object v0, v1, LX/0WCB;->A06:LX/0mgu;

    invoke-interface {v0}, LX/0mgu;->flush()V

    iget-object v0, v1, LX/0WCB;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    return-void
.end method

.method public static final A05(LX/0ZCn;Ljava/lang/Throwable;)V
    .locals 4

    new-instance v3, LX/0Vnu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, p1}, LX/0Vnu;->A00(LX/0Vnu;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0ZCn;->A0I:LX/0VGD;

    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZCn;->A0K:LX/0WCB;

    iget-object v0, v0, LX/0WCB;->A06:LX/0mgu;

    invoke-interface {v0, p1}, LX/0mgu;->signalError(Ljava/lang/Throwable;)Z

    :cond_0
    :try_start_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0ZCn;->A06(LX/0ZCn;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v3, p1}, LX/0Vnu;->A00(LX/0Vnu;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, LX/0ZCn;->A0G:LX/0mcw;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0Vnu;->A01:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/0mcw;->EDJ(Ljava/lang/Throwable;)V

    :cond_1
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0Vnu;->A01:Ljava/lang/Throwable;

    iget-object v0, p0, LX/0ZCn;->A0L:LX/0lyi;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, LX/0lyi;->Amf(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final A06(LX/0ZCn;Z)V
    .locals 9

    const/4 v7, 0x0

    iput v7, p0, LX/0ZCn;->A00:I

    new-instance v6, LX/0Vnu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, LX/0ZCn;->A0W:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0ZCn;->A0J:LX/0UKQ;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iget v0, v5, LX/0UKQ;->A09:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_cycle_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0UKQ;->A0E:J

    const-wide/32 v2, 0xf4240

    invoke-static {v0, v1, v2, v3}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_total_decode_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0UKQ;->A0B:J

    invoke-static {v0, v1, v2, v3}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_max_decode_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0UKQ;->A0G:J

    invoke-static {v0, v1, v2, v3}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_total_processing_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0UKQ;->A0D:J

    invoke-static {v0, v1, v2, v3}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_max_processing_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0UKQ;->A0F:J

    invoke-static {v0, v1, v2, v3}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_total_overall_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0UKQ;->A0C:J

    invoke-static {v0, v1, v2, v3}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_max_overall_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0UKQ;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_total_samples_processed"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0UKQ;->A0A:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_sample_rate"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, v5, LX/0UKQ;->A0A:I

    if-lez v8, :cond_0

    iget-wide v2, v5, LX/0UKQ;->A0H:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    int-to-long v0, v8

    invoke-static {v2, v3, v0, v1}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "played_audio_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, v5, LX/0UKQ;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_sink_buffer_size_bytes"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0UKQ;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_m_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0UKQ;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_l_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0UKQ;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_xl_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0UKQ;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_xxl_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0UKQ;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_xxxl_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0ZCn;->A0G:LX/0mcw;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0mcw;->EDN(Ljava/util/Map;)V

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0ZCn;->A0O:Ljava/util/List;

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
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v0}, LX/0Vnu;->A00(LX/0Vnu;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    sget-object v4, LX/06cw;->A00:LX/06cw;

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v3, p0, LX/0ZCn;->A0Q:Ljava/util/Map;

    invoke-static {v3}, LX/0678;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/0ZCn;->A00(LX/0ZCn;Ljava/lang/String;)LX/0mkK;

    move-result-object v1

    new-instance v0, LX/0H50;

    invoke-direct {v0, v6, v1}, LX/0H50;-><init>(LX/0Vnu;LX/0mkK;)V

    invoke-virtual {v0}, LX/0UMo;->A00()V

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0ZCn;->A0U:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, LX/0ZCn;->A09:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_6
    iget-object v1, p0, LX/0ZCn;->A0E:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    iget-object v1, p0, LX/0ZCn;->A0I:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_7

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p1, :cond_8

    :cond_7
    iget-object v0, p0, LX/0ZCn;->A0K:LX/0WCB;

    iget-object v0, v0, LX/0WCB;->A06:LX/0mgu;

    invoke-interface {v0}, LX/0mgu;->release()V

    :cond_8
    iget-object v0, v6, LX/0Vnu;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_9

    return-void

    :cond_9
    throw v0
.end method


# virtual methods
.method public final G1R(J)V
    .locals 3

    iget-object v2, p0, LX/0ZCn;->A0E:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/058S;->A15(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v1, p0, LX/0ZCn;->A0E:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0256;->A0y(Landroid/os/Handler;I)V

    return-void
.end method
