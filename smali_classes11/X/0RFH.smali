.class public final LX/0RFH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca6;
.implements LX/0bAH;


# static fields
.field public static final A0e:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/os/Handler;

.field public A07:Landroid/os/HandlerThread;

.field public A08:LX/0caw;

.field public A09:LX/0aeo;

.field public A0A:LX/0cAK;

.field public A0B:LX/0PQK;

.field public A0C:LX/0ahm;

.field public A0D:LX/0NVD;

.field public A0E:LX/0bcp;

.field public A0F:LX/0NMx;

.field public A0G:LX/0PRo;

.field public A0H:LX/0RGe;

.field public A0I:LX/0PKo;

.field public A0J:LX/0QHC;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public A0N:Ljava/lang/Thread;

.field public A0O:Ljava/util/Map;

.field public A0P:Ljava/util/Set;

.field public A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0R:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0S:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:LX/0PQD;

.field public volatile A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public volatile A0Z:LX/0PRo;

.field public volatile A0a:Ljava/lang/Exception;

.field public volatile A0b:Z

.field public volatile A0c:Z

.field public volatile A0d:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0RFH;->A0e:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0KWW;LX/0RFH;)LX/0POL;
    .locals 5

    iget-object v0, p0, LX/0KWW;->A04:LX/0KT0;

    iget-object v4, v0, LX/0KT0;->A02:Ljava/io/File;

    iget-object v3, v0, LX/0KT0;->A03:Ljava/net/URL;

    :try_start_0
    invoke-virtual {p0}, LX/0KWW;->A04()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p1, LX/0RFH;->A0J:LX/0QHC;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    invoke-static {v0, v4}, LX/0ca7;->A00(LX/0QHC;Ljava/io/File;)LX/0POL;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {v0, v3}, LX/0ca7;->A01(LX/0QHC;Ljava/lang/Object;)LX/0POL;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0KWW;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_3

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/0a7M;->A00(Ljava/lang/Object;I)LX/0RCH;

    move-result-object v1

    invoke-static {v4}, LX/0254;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RCH;->BD4(Landroid/net/Uri;)LX/0POL;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_5
    invoke-virtual {p0}, LX/0KWW;->A02()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/0KWW;->A05()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p1, LX/0RFH;->A04:Landroid/content/Context;

    iget-object v0, p1, LX/0RFH;->A0A:LX/0cAK;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/0cAK;->BD5(Ljava/net/URL;)LX/0POL;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PvF;->A00(Landroid/content/Context;Landroid/net/Uri;)LX/0POL;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v4, :cond_a

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PvF;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0POL;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v0

    :cond_a
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private final A01()V
    .locals 7

    iget-object v0, p0, LX/0RFH;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v6, p0, LX/0RFH;->A0P:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uuo;

    invoke-interface {v6, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0Uuo;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    iget-object v0, p0, LX/0RFH;->A05:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0Uuo;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0258;->A1R(Landroid/os/Handler;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0RFH;->A00:I

    int-to-long v2, v0

    iget-object v1, v4, LX/0Uuo;->A01:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A02(LX/0POL;LX/0OHN;LX/0RFH;Ljava/lang/String;IZZZZ)V
    .locals 4

    if-eqz p5, :cond_0

    iget-object v0, p2, LX/0RFH;->A0G:LX/0PRo;

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0PRo;->A0A:Ljava/util/Map;

    new-instance v0, LX/0RPy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p2, LX/0RFH;->A0D:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p6, :cond_1

    if-eqz p7, :cond_3

    :cond_1
    iget-object v0, p2, LX/0RFH;->A0G:LX/0PRo;

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, v0, LX/0PRo;->A0A:Ljava/util/Map;

    iget-object v3, v0, LX/0PRo;->A07:LX/0azv;

    if-eqz v3, :cond_2

    new-instance v2, LX/0E6n;

    invoke-direct {v2}, LX/0RNY;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0E6n;->A02:J

    new-instance v0, LX/0OEN;

    invoke-direct {v0, v3, p3}, LX/0OEN;-><init>(LX/0azv;Ljava/lang/String;)V

    iput-object v0, v2, LX/0E6n;->A00:LX/0OEN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {p0, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v2, LX/0RNY;

    invoke-direct {v2}, LX/0RNY;-><init>()V

    goto :goto_0

    :cond_3
    iget-object v3, p2, LX/0RFH;->A0G:LX/0PRo;

    if-eqz p8, :cond_6

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0PRo;->A04:LX/0NMx;

    sget-object v0, LX/0NMx;->A01:LX/0LE6;

    invoke-static {v1, v0}, LX/024U;->A0r(LX/0NMx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_5

    check-cast v1, LX/0ODC;

    if-eqz p1, :cond_4

    invoke-virtual {v1, p1, p4}, LX/0ODC;->A00(LX/0OHN;I)LX/0RNN;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RNN;->A00:Z

    iget-object v0, v3, LX/0PRo;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A03()Z

    move-result v1

    iget-object v0, v2, LX/0RNN;->A02:LX/0KEO;

    iput-boolean v1, v0, LX/0KEO;->A05:Z

    iget-object v0, v3, LX/0PRo;->A0A:Ljava/util/Map;

    invoke-interface {v0, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v3, p0, p3, p6}, LX/0PRo;->A05(LX/0POL;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RFH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/0Drc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Drc;

    iget-object v1, v0, LX/0Drc;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v1, LX/0bA5;

    if-eqz v0, :cond_1

    check-cast v1, LX/0bA5;

    invoke-interface {v1}, LX/0bA5;->EFP()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0RFH;->A08:LX/0caw;

    invoke-interface {v0}, LX/0caw;->CdA()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1, p0, p3, p2}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->G7I(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0RFH;->A0D:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/0Dt8;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RFH;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    instance-of v0, p0, LX/0Drc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Drc;

    iget-object v1, v0, LX/0Drc;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v1, LX/0bA5;

    if-eqz v0, :cond_1

    check-cast v1, LX/0bA5;

    invoke-interface {v1}, LX/0bA5;->EFP()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0RFH;->A08:LX/0caw;

    invoke-interface {v0}, LX/0caw;->CdA()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v0, p3, p2}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->ANQ(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0RDn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0RDn;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0RDn;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0RDn;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, p0, LX/0Dt8;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A05(LX/0RFH;)V
    .locals 2

    iget-object v1, p0, LX/0RFH;->A0L:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0RFH;->A0U:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A06(LX/0RFH;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0RFH;->A08:LX/0caw;

    invoke-interface {v0}, LX/0caw;->CdA()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1, p1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->G8u(Ljava/lang/String;)V

    iget-object v1, p0, LX/0RFH;->A0G:LX/0PRo;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0PRo;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0PRo;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bmm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bmm;->FBM()V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0RFH;)Z
    .locals 4

    iget-object v0, p0, LX/0RFH;->A0d:Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RFH;->A08:LX/0caw;

    invoke-interface {v0}, LX/0caw;->CdA()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->EEn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RFH;->A0D:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0t:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0RFH;->A0d:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, LX/0RFH;->A0d:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A08(LX/0ann;II)V
    .locals 2

    iget-object v0, p0, LX/0RFH;->A08:LX/0caw;

    invoke-interface {v0}, LX/0caw;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Wg1;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0Wg1;-><init>(LX/0RFH;LX/0ann;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p2, p1, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0RFH;->A05:Landroid/os/Handler;

    new-instance v1, LX/0Woo;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0Woo;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RFH;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final APs(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RFH;->A05:Landroid/os/Handler;

    new-instance v0, LX/0ViZ;

    invoke-direct {v0, p0, p1}, LX/0ViZ;-><init>(LX/0RFH;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ASE(Ljava/util/List;Ljava/util/List;)V
    .locals 14

    const/4 v4, 0x0

    move-object v10, p1

    move-object/from16 v2, p2

    invoke-static {v4, p1, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v9, p0

    iget-object v1, p0, LX/0RFH;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0RFH;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMN;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ARFrameLiteRenderer"

    const-string v0, "applyTrackChanges: no video segment for added track=%s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11

    iget-object v5, p0, LX/0RFH;->A0G:LX/0PRo;

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0NQx;

    invoke-direct {v1}, LX/0NQx;-><init>()V

    iget-object v0, v5, LX/0PRo;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0PRo;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0RFH;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x9

    new-instance v13, LX/0iby;

    invoke-direct {v13, p0, v1, v0}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    new-instance v8, LX/0Wp0;

    invoke-direct/range {v8 .. v13}, LX/0Wp0;-><init>(LX/0RFH;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x11

    new-instance v3, LX/0iil;

    invoke-direct {v3, v0, v12, p0}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0kav;

    invoke-direct {v0, p0, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Uuo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Uuo;->A00:Ljava/lang/Runnable;

    iput-object v3, v2, LX/0Uuo;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Uuo;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0Uuo;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v2, LX/0Uuo;->A01:Ljava/util/concurrent/CountDownLatch;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0RFH;->A05:Landroid/os/Handler;

    invoke-static {v1}, LX/0258;->A1R(Landroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0Uuo;->run()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0RFH;->A0P:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    throw v0
.end method

.method public final AU1(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RFH;->A05:Landroid/os/Handler;

    new-instance v0, LX/0Vii;

    invoke-direct {v0, p0, p1}, LX/0Vii;-><init>(LX/0RFH;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final AXa(Ljava/lang/String;J)Z
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFH;->A0G:LX/0PRo;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0PRo;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0RNN;

    if-eqz v0, :cond_0

    check-cast v2, LX/0RNN;

    if-eqz v2, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0RNN;->A03(J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :cond_0
    return v1
.end method

.method public final Abi(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RFH;->A0G:LX/0PRo;

    iget-object v0, v2, LX/0PRo;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0VjA;

    invoke-direct {v1, v2, p1}, LX/0VjA;-><init>(LX/0PRo;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0PRo;->A01(LX/0PRo;Ljava/lang/Runnable;Z)V

    :cond_0
    return-void
.end method

.method public final B5s(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RFH;->A05:Landroid/os/Handler;

    new-instance v0, LX/0Vip;

    invoke-direct {v0, p0, p1}, LX/0Vip;-><init>(LX/0RFH;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final B6M(IJ)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized B7b(J)V
    .locals 6

    const-string v3, "ArFrameLiteRenderer.drawFrame() ts: "

    monitor-enter p0

    const-wide/16 v0, 0x3e8

    :try_start_0
    div-long v1, p1, v0

    invoke-static {v3, v1, v2}, LX/0QKK;->A06(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0RFH;->A0D:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0RFH;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_9

    :cond_0
    iget-object v0, p0, LX/0RFH;->A0G:LX/0PRo;

    iget-object v0, v0, LX/0PRo;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const-string v0, "init() hasn\'t been called yet!"

    invoke-static {v3, v0}, LX/00a0;->A08(ZLjava/lang/String;)V

    iget-object v3, p0, LX/0RFH;->A09:LX/0aeo;

    instance-of v0, v3, LX/0Qp3;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Qp3;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput-wide p1, v3, LX/0Qp3;->A00:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit v3

    :cond_1
    const-string v0, "ArFrameLiteRenderer.renderSync() ts: "
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v0, v1, v2}, LX/0QKK;->A06(Ljava/lang/String;J)V

    iget-object v3, p0, LX/0RFH;->A0L:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    :try_start_5
    iget-boolean v0, p0, LX/0RFH;->A0U:Z

    if-nez v0, :cond_8

    iget-boolean v2, p0, LX/0RFH;->A0V:Z

    iget-object v1, p0, LX/0RFH;->A08:LX/0caw;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0caw;->G97(Ljava/lang/Long;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, p0, LX/0RFH;->A0D:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v4, 0x0

    :cond_3
    iget v0, p0, LX/0RFH;->A02:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V

    add-long/2addr v4, v0

    iget-boolean v0, p0, LX/0RFH;->A0U:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0RFH;->A0b:Z

    if-nez v0, :cond_5

    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-ltz v0, :cond_3

    goto :goto_1

    :cond_4
    iget v0, p0, LX/0RFH;->A02:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V

    :cond_5
    :goto_1
    iget-boolean v0, p0, LX/0RFH;->A0U:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0RFH;->A0a:Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RFH;->A0a:Ljava/lang/Exception;

    if-eqz v2, :cond_6

    instance-of v0, v2, Ljava/lang/RuntimeException;

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARFrameLiteRenderer render failed with exception: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v2

    goto :goto_2

    :cond_6
    const-string v0, "ARFrameLiteRenderer render failed with timeout"

    new-instance v2, Lcom/facebook/mediacomposition/v2/transcoder/render/RendererTimeoutRuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_7
    :goto_2
    throw v2
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    :cond_8
    const/4 v0, 0x0

    :try_start_7
    iput-boolean v0, p0, LX/0RFH;->A0U:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v3

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    :goto_3
    :try_start_9
    invoke-static {}, LX/0QKK;->A00()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {}, LX/0QKK;->A00()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit p0

    return-void

    :catchall_2
    :try_start_b
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    :cond_9
    :goto_4
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {}, LX/0QKK;->A00()V

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0
.end method

.method public final B7c(Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RFH;->A05:Landroid/os/Handler;

    new-instance v0, LX/0WNm;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0WNm;-><init>(LX/0RFH;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final B9E(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RFH;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0Hwz;Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/0RFH;->A05:Landroid/os/Handler;

    new-instance v0, LX/0WNz;

    invoke-direct {v0, p0, p1, v2}, LX/0WNz;-><init>(LX/0RFH;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Bv3()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0RFH;->A0G:LX/0PRo;

    iget-object v0, v2, LX/0PRo;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, v2, LX/0PRo;->A0H:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "n/a"

    :cond_0
    const-string v0, "onInitCount="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",stReason="

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CQZ(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFH;->A0G:LX/0PRo;

    invoke-virtual {v0, p1, p2}, LX/0PRo;->A02(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0
.end method

.method public final Dq9()I
    .locals 1

    iget-object v0, p0, LX/0RFH;->A0G:LX/0PRo;

    iget-object v0, v0, LX/0PRo;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final ER4(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p2, p1, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0RFH;->A05:Landroid/os/Handler;

    new-instance v1, LX/0Wp1;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0Wp1;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RFH;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Efi()Z
    .locals 1

    iget-object v0, p0, LX/0RFH;->A0G:LX/0PRo;

    iget-object v0, v0, LX/0PRo;->A07:LX/0azv;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FBL(Ljava/lang/String;JJ)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFH;->A0G:LX/0PRo;

    iget-object v0, v0, LX/0PRo;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08X5;

    if-eqz v0, :cond_0

    check-cast v1, LX/08X5;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/08X5;->A00:LX/0NTY;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0NTY;->A03:[J

    iget v1, v2, LX/0NTY;->A01:I

    aput-wide p2, v0, v1

    iget-object v0, v2, LX/0NTY;->A02:[J

    aput-wide p4, v0, v1

    add-int/lit8 v0, v1, 0x1

    const/16 v1, 0x10

    rem-int/2addr v0, v1

    iput v0, v2, LX/0NTY;->A01:I

    iget v0, v2, LX/0NTY;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/0NTY;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-void
.end method

.method public final FBR(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RFH;->A0G:LX/0PRo;

    iget-object v0, v3, LX/0PRo;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A09()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0PRo;->A0A:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bmm;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0RNH;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/0RNH;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0RNH;->A08:LX/0bum;

    :goto_0
    check-cast v0, LX/0QpE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0QpE;->A02(Landroid/graphics/SurfaceTexture;)V

    :cond_1
    instance-of v0, v1, LX/08X5;

    if-eqz v0, :cond_2

    check-cast v1, LX/08X5;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/08X5;->A04:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/08X5;->A04:Landroid/graphics/SurfaceTexture;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0PRo;->A0C:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {v3, p2}, LX/0PRo;->A00(LX/0PRo;Ljava/lang/String;)LX/0RNH;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0RNH;->A08:LX/0bum;

    goto :goto_0
.end method

.method public final FNA()V
    .locals 5

    iget-boolean v0, p0, LX/0RFH;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RFH;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    iget-object v0, p0, LX/0RFH;->A08:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v2

    invoke-static {v3}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bsl;

    invoke-interface {v2, v0, v1}, LX/0bsm;->ANq(LX/0bsl;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RFH;->A0W:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FNB()V
    .locals 5

    iget-object v0, p0, LX/0RFH;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    iget-object v0, p0, LX/0RFH;->A08:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v2

    invoke-static {v3}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bsm;->G7g(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RFH;->A0W:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fok(J)V
    .locals 2

    iget-object v1, p0, LX/0RFH;->A05:Landroid/os/Handler;

    new-instance v0, LX/0Viy;

    invoke-direct {v0, p0, p1, p2}, LX/0Viy;-><init>(LX/0RFH;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G0U(LX/0bAE;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFH;->A0E:LX/0bcp;

    invoke-interface {v0}, LX/0bcp;->D9r()LX/0bAH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bAH;->G0U(LX/0bAE;)V

    :cond_0
    return-void
.end method

.method public final G0V(LX/0bAE;LX/0bAG;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFH;->A0E:LX/0bcp;

    invoke-interface {v0}, LX/0bcp;->D9r()LX/0bAH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0bAH;->G0V(LX/0bAE;LX/0bAG;)V

    :cond_0
    return-void
.end method

.method public final G5k(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p2, p1, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0RFH;->A05:Landroid/os/Handler;

    new-instance v1, LX/0WpL;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0WpL;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RFH;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G5t(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RFH;->A0G:LX/0PRo;

    iget-object v1, v2, LX/0PRo;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Vjz;

    invoke-direct {v0, v2, p1}, LX/0Vjz;-><init>(LX/0PRo;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G7M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RFH;->A05:Landroid/os/Handler;

    new-instance v0, LX/0Wfz;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0Wfz;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RFH;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G8u(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RFH;->A05:Landroid/os/Handler;

    new-instance v0, LX/0Vj1;

    invoke-direct {v0, p0, p1}, LX/0Vj1;-><init>(LX/0RFH;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GEn(I)Landroid/graphics/Bitmap;
    .locals 12

    move-object v7, p0

    iget-object v0, p0, LX/0RFH;->A0D:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0RFH;->A05:Landroid/os/Handler;

    invoke-static {v1}, LX/0258;->A1R(Landroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/0RFH;->A03:I

    if-gtz v1, :cond_0

    iget-object v0, p0, LX/0RFH;->A0B:LX/0PQK;

    iget v1, v0, LX/0PQK;->A0C:I

    :cond_0
    iget v0, p0, LX/0RFH;->A01:I

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0RFH;->A0B:LX/0PQK;

    iget v0, v0, LX/0PQK;->A0A:I

    :cond_1
    invoke-static {v1, v0}, LX/0LE0;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, 0x1

    new-array v6, v0, [Landroid/graphics/Bitmap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/0RFH;->A0L:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {v0}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    new-instance v0, LX/0Wg0;

    invoke-direct {v0, p0, v5, v3, v6}, LX/0Wg0;-><init>(LX/0RFH;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;[Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, LX/0RFH;->A02:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    aget-object v0, v6, v0

    if-nez v0, :cond_2

    const-string v0, "Bitmap is null"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x1

    new-array v10, v0, [Landroid/graphics/Bitmap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, p0, LX/0RFH;->A0L:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {v0}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v9

    iget-object v0, p0, LX/0RFH;->A05:Landroid/os/Handler;

    new-instance v6, LX/0Wpo;

    move v11, p1

    invoke-direct/range {v6 .. v11}, LX/0Wpo;-><init>(LX/0RFH;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;[Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, LX/0RFH;->A02:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    aget-object v0, v10, v0

    if-nez v0, :cond_2

    const-string v0, "Bitmap is null"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final GNU(I)V
    .locals 2

    iget-object v0, p0, LX/0RFH;->A08:LX/0caw;

    invoke-interface {v0}, LX/0caw;->CdA()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1, p1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->GNU(I)V

    :cond_0
    return-void
.end method

.method public final GUM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0RFH;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void
.end method

.method public final GWW(LX/0ahm;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0RFH;->A0C:LX/0ahm;

    return-void
.end method

.method public final GXT(ILandroid/view/Surface;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFH;->A0H:LX/0RGe;

    iget-object v0, v0, LX/0RGe;->A01:LX/0bdk;

    invoke-interface {v0}, LX/0bdk;->EC0()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0RFH;->A0F:LX/0NMx;

    sget-object v0, LX/0NMx;->A0C:LX/0LE6;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v0}, LX/024U;->A0r(LX/0NMx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, LX/0mDY;

    invoke-direct {v4, p2, v3, v0}, LX/0mDY;-><init>(Landroid/view/Surface;ZZ)V

    iput v3, v4, LX/0mDY;->A0A:I

    iget-object v0, p0, LX/0RFH;->A0B:LX/0PQK;

    iget v1, v0, LX/0PQK;->A0B:I

    iget v0, v0, LX/0PQK;->A05:I

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x168

    iput v0, v4, LX/0mDY;->A07:I

    iget-object v0, p0, LX/0RFH;->A0I:LX/0PKo;

    new-instance v2, LX/0RNg;

    invoke-direct {v2, v0, v4}, LX/0RNg;-><init>(LX/0PKo;LX/0mDY;)V

    iget-object v1, p0, LX/0RFH;->A0B:LX/0PQK;

    iget v0, v1, LX/0PQK;->A09:I

    const/4 v4, 0x7

    if-eq v0, v4, :cond_4

    iget-object v0, v1, LX/0PQK;->A0L:LX/0OKF;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0OKF;->A02:Z

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0RNg;->A04:J

    iput-wide v0, v2, LX/0RNg;->A03:J

    iput-object v4, v2, LX/0RNg;->A07:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0RFH;->A0D:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0OMZ;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, v2, LX/0RNg;->A0A:Z

    :cond_2
    iget-object v1, p0, LX/0RFH;->A0O:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RFH;->A08:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v0

    invoke-interface {v0, v2, p1}, LX/0bsm;->ANq(LX/0bsl;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0RFH;->A0D:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0b:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v4, v2, LX/0RNg;->A00:I

    iput v4, v2, LX/0RNg;->A01:I

    goto :goto_0
.end method

.method public final Gcp(LX/0PQD;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0RFH;->A0X:LX/0PQD;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0PQD;->A09:Z

    const/4 v1, 0x0

    new-instance v0, LX/0kcx;

    invoke-direct {v0, p0, v1}, LX/0kcx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0PQD;->A08:LX/07xo;

    return-void
.end method

.method public final Gtn(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;)V
    .locals 6

    move-object v5, p3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFH;->A0G:LX/0PRo;

    new-instance v3, LX/0RGY;

    invoke-direct {v3, p0}, LX/0RGY;-><init>(LX/0RFH;)V

    const/4 v4, 0x0

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LX/0PRo;->A04(Landroid/graphics/Bitmap;LX/0ZFm;LX/0aRm;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final Gto(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;J)V
    .locals 6

    move-object v5, p3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFH;->A0G:LX/0PRo;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, LX/0RGZ;

    invoke-direct {v3, p0}, LX/0RGZ;-><init>(LX/0RFH;)V

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LX/0PRo;->A04(Landroid/graphics/Bitmap;LX/0ZFm;LX/0aRm;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final GuN(Ljava/lang/String;J)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RFH;->A0G:LX/0PRo;

    new-instance v2, LX/0RGb;

    invoke-direct {v2, p0}, LX/0RGb;-><init>(LX/0RFH;)V

    iget-boolean v0, v3, LX/0PRo;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0WgA;

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, LX/0WgA;-><init>(LX/0aRm;LX/0PRo;Ljava/lang/String;J)V

    invoke-static {v3, v1, v0}, LX/0PRo;->A01(LX/0PRo;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public final Guq(LX/0NHw;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFH;->A0G:LX/0PRo;

    invoke-virtual {v0, p2}, LX/0PRo;->A06(Ljava/lang/String;)V

    iget-object v0, v0, LX/0PRo;->A0A:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bmm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bmm;->GQ3(LX/0NHw;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GvD(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0RFH;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0}, LX/0RFH;->init()V

    return-void
.end method

.method public final GwV(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final Gwu(LX/0POL;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0RFH;->A0D:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RFH;->A0G:LX/0PRo;

    invoke-virtual {v0, p2}, LX/0PRo;->A06(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0RFH;->A0D:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A03()Z

    iget-object v0, p0, LX/0RFH;->A0G:LX/0PRo;

    invoke-virtual {v0, p1, p2, v1}, LX/0PRo;->A05(LX/0POL;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0RFH;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RFH;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0, v1, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0Hwz;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0RFH;->A0G:LX/0PRo;

    invoke-virtual {v0, v1, p2}, LX/0PRo;->A03(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RFH;->A0b:Z

    iget-object v1, p0, LX/0RFH;->A0G:LX/0PRo;

    iput-boolean v0, v1, LX/0PRo;->A0I:Z

    iget-object v0, v1, LX/0PRo;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "renderer cancelled before registering the input"

    invoke-virtual {v1, v0}, LX/0PRo;->A07(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized init()V
    .locals 13

    move-object v6, p0

    monitor-enter v6

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, p0, LX/0RFH;->A0b:Z

    iput-boolean v2, p0, LX/0RFH;->A0c:Z

    iget-object v0, p0, LX/0RFH;->A0D:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0RFH;->A01()V

    iget-object v1, p0, LX/0RFH;->A0G:LX/0PRo;

    const-string v0, "renderer reinitialised before registering the input"

    invoke-virtual {v1, v0}, LX/0PRo;->A07(Ljava/lang/String;)V

    iget-object v1, p0, LX/0RFH;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0RFH;->A0G:LX/0PRo;

    iget-object v0, v1, LX/0PRo;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v2, v1, LX/0PRo;->A0I:Z

    iget-object v0, v1, LX/0PRo;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v3, v1, LX/0PRo;->A05:LX/0NVF;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0NVF;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/0NVF;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0NVF;->A01:Ljava/util/Map;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    iget-object v1, p0, LX/0RFH;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A1G(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/024U;->A0G(Ljava/util/Map$Entry;)LX/0QMN;

    move-result-object v0

    iget-object v0, v0, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v1

    invoke-static {v1, p0}, LX/0RFH;->A00(LX/0KWW;LX/0RFH;)LX/0POL;

    move-result-object v4

    invoke-virtual {v1}, LX/0KWW;->A05()Z

    move-result v9

    invoke-virtual {v1}, LX/0KWW;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0KWW;->A06()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v10, 0x1

    :cond_3
    invoke-virtual {v1}, LX/0KWW;->A03()Z

    move-result v11

    invoke-virtual {v1}, LX/0KWW;->A02()Z

    move-result v12

    iget-object v0, v1, LX/0KWW;->A04:LX/0KT0;

    iget-object v5, v0, LX/0KT0;->A00:LX/0OHN;

    iget-wide v0, v1, LX/0KWW;->A01:J

    long-to-int v8, v0

    invoke-static/range {v4 .. v12}, LX/0RFH;->A02(LX/0POL;LX/0OHN;LX/0RFH;Ljava/lang/String;IZZZZ)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0RFH;->A05:Landroid/os/Handler;

    new-instance v0, LX/0VAt;

    invoke-direct {v0, p0}, LX/0VAt;-><init>(LX/0RFH;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final release()V
    .locals 8

    iget-object v0, p0, LX/0RFH;->A0D:LX/0NVD;

    iget-object v3, v0, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v3}, LX/0OMZ;->A09()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0RFH;->A01()V

    iget-object v1, p0, LX/0RFH;->A0G:LX/0PRo;

    const-string v0, "renderer released before registering the input"

    invoke-virtual {v1, v0}, LX/0PRo;->A07(Ljava/lang/String;)V

    iget-object v0, p0, LX/0RFH;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0RFH;->A05:Landroid/os/Handler;

    new-instance v0, LX/0VAu;

    invoke-direct {v0, p0}, LX/0VAu;-><init>(LX/0RFH;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    instance-of v4, v3, LX/0DvT;

    if-nez v4, :cond_1

    instance-of v0, v3, LX/0Dv5;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0Dv5;

    iget-object v0, v0, LX/0Dv5;->A0k:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0RFH;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    iget-object v0, p0, LX/0RFH;->A08:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v5

    invoke-static {v6}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0bsm;->G7g(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RFH;->A0W:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0RFH;->A0H:LX/0RGe;

    invoke-virtual {v0}, LX/0RGe;->destroy()V

    if-eqz v4, :cond_7

    move-object v0, v3

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A0a:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0RFH;->A08:LX/0caw;

    iget v0, p0, LX/0RFH;->A00:I

    invoke-interface {v1, v0}, LX/0caw;->Gz3(I)V

    :cond_3
    sget-object v0, LX/0Dt8;->A01:LX/0Dt8;

    if-nez v4, :cond_4

    instance-of v0, v3, LX/0Dv5;

    if-eqz v0, :cond_6

    check-cast v3, LX/0Dv5;

    iget-object v0, v3, LX/0Dv5;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v1, p0, LX/0RFH;->A0N:Ljava/lang/Thread;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0RFH;->A0M:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_5
    iput-object v2, p0, LX/0RFH;->A0N:Ljava/lang/Thread;

    iput-object v2, p0, LX/0RFH;->A0M:Ljava/lang/Thread$UncaughtExceptionHandler;

    :cond_6
    iget-object v2, p0, LX/0RFH;->A07:Landroid/os/HandlerThread;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_2

    :cond_7
    instance-of v0, v3, LX/0Dv5;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0Dv5;

    iget-object v0, v0, LX/0Dv5;->A0Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_1

    :goto_2
    :try_start_0
    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Ljava/lang/Thread;->join(J)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0213;->A1A()V

    :cond_8
    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RFH;->A0c:Z

    return-void
.end method
