.class public final LX/0ZCD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnx;
.implements LX/0mJh;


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

.field public A08:LX/0mrj;

.field public A09:LX/0lwK;

.field public A0A:LX/0mmo;

.field public A0B:LX/0WdH;

.field public A0C:LX/0lxn;

.field public A0D:LX/0UDf;

.field public A0E:LX/0mYa;

.field public A0F:LX/0TOh;

.field public A0G:LX/0WfB;

.field public A0H:LX/0ZDi;

.field public A0I:LX/0WFn;

.field public A0J:LX/0XNo;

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

.field public A0X:LX/0Wc5;

.field public volatile A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public volatile A0Z:LX/0WfB;

.field public volatile A0a:Ljava/lang/Exception;

.field public volatile A0b:Z

.field public volatile A0c:Z

.field public volatile A0d:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0ZCD;->A0e:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0R9G;LX/0ZCD;)LX/0WPi;
    .locals 5

    iget-object v0, p0, LX/0R9G;->A04:LX/0R4d;

    iget-object v4, v0, LX/0R4d;->A02:Ljava/io/File;

    iget-object v3, v0, LX/0R4d;->A03:Ljava/net/URL;

    :try_start_0
    invoke-virtual {p0}, LX/0R9G;->A04()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p1, LX/0ZCD;->A0J:LX/0XNo;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    invoke-static {v0, v4}, LX/0moC;->A00(LX/0XNo;Ljava/io/File;)LX/0WPi;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {v0, v3}, LX/0moC;->A01(LX/0XNo;Ljava/lang/Object;)LX/0WPi;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0R9G;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_3

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/0Ynx;->A01(Ljava/lang/Object;I)LX/0Ynx;

    move-result-object v1

    invoke-static {v4}, LX/058S;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ynx;->AtZ(Landroid/net/Uri;)LX/0WPi;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_5
    invoke-virtual {p0}, LX/0R9G;->A02()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/0R9G;->A05()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p1, LX/0ZCD;->A04:Landroid/content/Context;

    iget-object v0, p1, LX/0ZCD;->A0A:LX/0mmo;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/0mmo;->Ata(Ljava/net/URL;)LX/0WPi;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v3}, LX/058S;->A0C(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XBF;->A00(Landroid/content/Context;Landroid/net/Uri;)LX/0WPi;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v4, :cond_a

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XBF;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0WPi;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v0

    :cond_a
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private final A01()V
    .locals 6

    iget-object v0, p0, LX/0ZCD;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v5, p0, LX/0ZCD;->A0P:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dDp;

    invoke-interface {v5, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0dDp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    iget-object v0, p0, LX/0ZCD;->A05:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0dDp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0678;->A1W(Landroid/os/Handler;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0ZCD;->A00:I

    int-to-long v1, v0

    iget-object v0, v3, LX/0dDp;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2}, LX/0534;->A1T(Ljava/util/concurrent/CountDownLatch;J)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A02(LX/0WPi;LX/0UyQ;LX/0ZCD;Ljava/lang/String;IZZZZ)V
    .locals 4

    if-eqz p5, :cond_0

    iget-object v0, p2, LX/0ZCD;->A0G:LX/0WfB;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0WfB;->A0A:Ljava/util/Map;

    new-instance v0, LX/0Zlx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p2, LX/0ZCD;->A0D:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p6, :cond_1

    if-eqz p7, :cond_3

    :cond_1
    iget-object v0, p2, LX/0ZCD;->A0G:LX/0WfB;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, v0, LX/0WfB;->A0A:Ljava/util/Map;

    iget-object v3, v0, LX/0WfB;->A07:LX/0mHb;

    if-eqz v3, :cond_2

    new-instance v2, LX/0HRb;

    invoke-direct {v2}, LX/0Zhx;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0HRb;->A02:J

    new-instance v0, LX/0Ulf;

    invoke-direct {v0, v3, p3}, LX/0Ulf;-><init>(LX/0mHb;Ljava/lang/String;)V

    iput-object v0, v2, LX/0HRb;->A00:LX/0Ulf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {p0, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v2, LX/0Zhx;

    invoke-direct {v2}, LX/0Zhx;-><init>()V

    goto :goto_0

    :cond_3
    iget-object v3, p2, LX/0ZCD;->A0G:LX/0WfB;

    if-eqz p8, :cond_6

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0WfB;->A04:LX/0TOh;

    sget-object v0, LX/0TOh;->A01:LX/0RP4;

    invoke-static {v1, v0}, LX/0534;->A0v(LX/0TOh;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_5

    check-cast v1, LX/0UcD;

    if-eqz p1, :cond_4

    invoke-virtual {v1, p1, p4}, LX/0UcD;->A00(LX/0UyQ;I)LX/0Zhw;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Zhw;->A00:Z

    iget-object v0, v3, LX/0WfB;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A04()Z

    move-result v1

    iget-object v0, v2, LX/0Zhw;->A02:LX/0QG4;

    iput-boolean v1, v0, LX/0QG4;->A05:Z

    iget-object v0, v3, LX/0WfB;->A0A:Ljava/util/Map;

    invoke-interface {v0, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v3, p0, p3, p6}, LX/0WfB;->A05(LX/0WPi;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0ZCD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/0H0h;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0H0h;

    iget-object v1, v0, LX/0H0h;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v1, LX/0mIa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0mIa;

    invoke-interface {v1}, LX/0mIa;->E02()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0ZCD;->A08:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL6()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1, p0, p3, p2}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->Fsh(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ZCD;->A0D:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/0H2J;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0ZCD;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    instance-of v0, p0, LX/0H0h;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0H0h;

    iget-object v1, v0, LX/0H0h;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v1, LX/0mIa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0mIa;

    invoke-interface {v1}, LX/0mIa;->E02()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0ZCD;->A08:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL6()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v0, p3, p2}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->AMW(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0YzP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0YzP;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0YzP;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0YzP;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, p0, LX/0H2J;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A05(LX/0ZCD;)V
    .locals 2

    iget-object v1, p0, LX/0ZCD;->A0L:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0ZCD;->A0U:Z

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

.method public static final A06(LX/0ZCD;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0ZCD;->A08:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL6()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1, p1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->FuH(Ljava/lang/String;)V

    iget-object v1, p0, LX/0ZCD;->A0G:LX/0WfB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WfB;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0WfB;->A0A:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0534;->A0P(Ljava/lang/Object;Ljava/util/Map;)LX/0mgJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mgJ;->EwN()V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0ZCD;)Z
    .locals 4

    iget-object v0, p0, LX/0ZCD;->A0d:Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ZCD;->A08:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL6()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->DzQ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZCD;->A0D:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0v:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ZCD;->A0d:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, LX/0ZCD;->A0d:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final AMX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0ZCD;->A05:Landroid/os/Handler;

    new-instance v1, LX/0hGM;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0hGM;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0ZCD;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final AOy(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZCD;->A05:Landroid/os/Handler;

    new-instance v0, LX/0elp;

    invoke-direct {v0, p0, p1}, LX/0elp;-><init>(LX/0ZCD;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ARO(Ljava/util/List;Ljava/util/List;)V
    .locals 13

    const/4 v4, 0x0

    move-object v9, p1

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v8, p0

    iget-object v0, p0, LX/0ZCD;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0ZCD;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgX;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XgX;->A05(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ARFrameLiteRenderer"

    const-string v0, "applyTrackChanges: no video segment for added track=%s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    iget-object v6, p0, LX/0ZCD;->A0G:LX/0WfB;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0TtZ;

    invoke-direct {v1}, LX/0TtZ;-><init>()V

    iget-object v0, v6, LX/0WfB;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0WfB;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0ZCD;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0xb

    new-instance v12, LX/0ooV;

    invoke-direct {v12, p0, v1, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    new-instance v7, LX/0hGN;

    invoke-direct/range {v7 .. v12}, LX/0hGN;-><init>(LX/0ZCD;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0kyO;

    invoke-direct {v1, v4, v11, p0}, LX/0kyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0owH;

    invoke-direct {v0, p0, v3}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0dDp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0dDp;->A00:Ljava/lang/Runnable;

    iput-object v1, v2, LX/0dDp;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0dDp;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0dDp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v2, LX/0dDp;->A01:Ljava/util/concurrent/CountDownLatch;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0ZCD;->A05:Landroid/os/Handler;

    invoke-static {v1}, LX/0678;->A1W(Landroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0dDp;->run()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0ZCD;->A0P:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    throw v0
.end method

.method public final AUj(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZCD;->A05:Landroid/os/Handler;

    new-instance v0, LX/0ely;

    invoke-direct {v0, p0, p1}, LX/0ely;-><init>(LX/0ZCD;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final AYU(Ljava/lang/String;J)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZCD;->A0G:LX/0WfB;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0WfB;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Zhw;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Zhw;

    if-eqz v2, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Zhw;->A03(J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :cond_0
    return v1
.end method

.method public final Ace(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZCD;->A0G:LX/0WfB;

    iget-object v0, v2, LX/0WfB;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0emj;

    invoke-direct {v1, v2, p1}, LX/0emj;-><init>(LX/0WfB;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0WfB;->A01(LX/0WfB;Ljava/lang/Runnable;Z)V

    :cond_0
    return-void
.end method

.method public final AmG(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZCD;->A05:Landroid/os/Handler;

    new-instance v0, LX/0elz;

    invoke-direct {v0, p0, p1}, LX/0elz;-><init>(LX/0ZCD;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Amm(IJ)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized Ao2(J)V
    .locals 6

    const-string v3, "ArFrameLiteRenderer.drawFrame() ts: "

    monitor-enter p0

    const-wide/16 v0, 0x3e8

    :try_start_0
    div-long v1, p1, v0

    invoke-static {v3, v1, v2}, LX/0678;->A1G(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0ZCD;->A0D:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZCD;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_9

    :cond_0
    iget-object v0, p0, LX/0ZCD;->A0G:LX/0WfB;

    iget-object v0, v0, LX/0WfB;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const-string v0, "init() hasn\'t been called yet!"

    invoke-static {v3, v0}, LX/009s;->A08(ZLjava/lang/String;)V

    iget-object v3, p0, LX/0ZCD;->A09:LX/0lwK;

    instance-of v0, v3, LX/0YWN;

    if-eqz v0, :cond_1

    check-cast v3, LX/0YWN;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput-wide p1, v3, LX/0YWN;->A00:J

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
    invoke-static {v0, v1, v2}, LX/0678;->A1G(Ljava/lang/String;J)V

    iget-object v3, p0, LX/0ZCD;->A0L:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    :try_start_5
    iget-boolean v0, p0, LX/0ZCD;->A0U:Z

    if-nez v0, :cond_8

    iget-boolean v2, p0, LX/0ZCD;->A0V:Z

    iget-object v1, p0, LX/0ZCD;->A08:LX/0mrj;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0mrj;->FuU(Ljava/lang/Long;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, p0, LX/0ZCD;->A0D:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v4, 0x0

    :cond_3
    iget v0, p0, LX/0ZCD;->A02:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V

    add-long/2addr v4, v0

    iget-boolean v0, p0, LX/0ZCD;->A0U:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0ZCD;->A0b:Z

    if-nez v0, :cond_5

    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-ltz v0, :cond_3

    goto :goto_1

    :cond_4
    iget v0, p0, LX/0ZCD;->A02:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V

    :cond_5
    :goto_1
    iget-boolean v0, p0, LX/0ZCD;->A0U:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0ZCD;->A0a:Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZCD;->A0a:Ljava/lang/Exception;

    if-eqz v2, :cond_6

    instance-of v0, v2, Ljava/lang/RuntimeException;

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARFrameLiteRenderer render failed with exception: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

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
    iput-boolean v0, p0, LX/0ZCD;->A0U:Z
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
    invoke-static {}, LX/0DjR;->A00()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {}, LX/0DjR;->A00()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit p0

    return-void

    :catchall_2
    :try_start_b
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    :cond_9
    :goto_4
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {}, LX/0DjR;->A00()V

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0
.end method

.method public final Ao3(Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZCD;->A05:Landroid/os/Handler;

    new-instance v0, LX/0gAs;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0gAs;-><init>(LX/0ZCD;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Apf(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZCD;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0NX2;Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/0ZCD;->A05:Landroid/os/Handler;

    new-instance v0, LX/0gAu;

    invoke-direct {v0, p0, p1, v2}, LX/0gAu;-><init>(LX/0ZCD;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Bc9()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0ZCD;->A0G:LX/0WfB;

    iget-object v0, v2, LX/0WfB;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, v2, LX/0WfB;->A0H:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "n/a"

    :cond_0
    const-string v0, "onInitCount="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",stReason="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C87(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZCD;->A0G:LX/0WfB;

    invoke-virtual {v0, p1, p2}, LX/0WfB;->A02(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0
.end method

.method public final DaK()I
    .locals 1

    iget-object v0, p0, LX/0ZCD;->A0G:LX/0WfB;

    iget-object v0, v0, LX/0WfB;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final EBf(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0ZCD;->A05:Landroid/os/Handler;

    new-instance v1, LX/0hGn;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0hGn;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0ZCD;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EQS()Z
    .locals 1

    iget-object v0, p0, LX/0ZCD;->A0G:LX/0WfB;

    iget-object v0, v0, LX/0WfB;->A07:LX/0mHb;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EwM(Ljava/lang/String;JJ)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZCD;->A0G:LX/0WfB;

    iget-object v0, v0, LX/0WfB;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0D1h;

    if-eqz v0, :cond_0

    check-cast v1, LX/0D1h;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0D1h;->A00:LX/0U7M;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0U7M;->A03:[J

    iget v1, v2, LX/0U7M;->A01:I

    aput-wide p2, v0, v1

    iget-object v0, v2, LX/0U7M;->A02:[J

    aput-wide p4, v0, v1

    add-int/lit8 v0, v1, 0x1

    const/16 v1, 0x10

    rem-int/2addr v0, v1

    iput v0, v2, LX/0U7M;->A01:I

    iget v0, v2, LX/0U7M;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/0U7M;->A00:I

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

.method public final EwS(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ZCD;->A0G:LX/0WfB;

    iget-object v0, v3, LX/0WfB;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A09()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0WfB;->A0A:Ljava/util/Map;

    invoke-static {p2, v0}, LX/0534;->A0P(Ljava/lang/Object;Ljava/util/Map;)LX/0mgJ;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0ZhZ;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/0ZhZ;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0ZhZ;->A08:LX/0mix;

    :goto_0
    check-cast v0, LX/0YXn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0YXn;->A02(Landroid/graphics/SurfaceTexture;)V

    :cond_1
    instance-of v0, v1, LX/0D1h;

    if-eqz v0, :cond_2

    check-cast v1, LX/0D1h;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0D1h;->A04:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0D1h;->A04:Landroid/graphics/SurfaceTexture;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0WfB;->A0C:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {v3, p2}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)LX/0ZhZ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ZhZ;->A08:LX/0mix;

    goto :goto_0
.end method

.method public final F8G()V
    .locals 5

    iget-boolean v0, p0, LX/0ZCD;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZCD;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    iget-object v0, p0, LX/0ZCD;->A08:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v2

    invoke-static {v3}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mii;

    invoke-interface {v2, v0, v1}, LX/0mio;->AMw(LX/0mii;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZCD;->A0W:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F8H()V
    .locals 5

    iget-object v0, p0, LX/0ZCD;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    iget-object v0, p0, LX/0ZCD;->A08:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v2

    invoke-static {v3}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0mio;->Ft6(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZCD;->A0W:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fa7(J)V
    .locals 2

    iget-object v1, p0, LX/0ZCD;->A05:Landroid/os/Handler;

    new-instance v0, LX/0em1;

    invoke-direct {v0, p0, p1, p2}, LX/0em1;-><init>(LX/0ZCD;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Flo(LX/0mJe;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZCD;->A0E:LX/0mYa;

    invoke-interface {v0}, LX/0mYa;->Ct0()LX/0mJh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mJh;->Flo(LX/0mJe;)V

    :cond_0
    return-void
.end method

.method public final Flp(LX/0mJe;LX/0mJf;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZCD;->A0E:LX/0mYa;

    invoke-interface {v0}, LX/0mYa;->Ct0()LX/0mJh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mJh;->Flp(LX/0mJe;LX/0mJf;)V

    :cond_0
    return-void
.end method

.method public final Fr7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0ZCD;->A05:Landroid/os/Handler;

    new-instance v1, LX/0hHM;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0hHM;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0ZCD;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FrH(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZCD;->A0G:LX/0WfB;

    iget-object v1, v2, LX/0WfB;->A01:Landroid/os/Handler;

    new-instance v0, LX/0enP;

    invoke-direct {v0, v2, p1}, LX/0enP;-><init>(LX/0WfB;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fsl(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZCD;->A05:Landroid/os/Handler;

    new-instance v0, LX/0ghL;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0ghL;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0ZCD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FuH(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZCD;->A05:Landroid/os/Handler;

    new-instance v0, LX/0emP;

    invoke-direct {v0, p0, p1}, LX/0emP;-><init>(LX/0ZCD;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G0C(I)Landroid/graphics/Bitmap;
    .locals 11

    move-object v6, p0

    iget-object v0, p0, LX/0ZCD;->A0D:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0ZCD;->A05:Landroid/os/Handler;

    invoke-static {v1}, LX/0678;->A1W(Landroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/0ZCD;->A03:I

    if-gtz v1, :cond_0

    iget-object v0, p0, LX/0ZCD;->A0B:LX/0WdH;

    iget v1, v0, LX/0WdH;->A0C:I

    :cond_0
    iget v0, p0, LX/0ZCD;->A01:I

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0ZCD;->A0B:LX/0WdH;

    iget v0, v0, LX/0WdH;->A0A:I

    :cond_1
    invoke-static {v1, v0}, LX/0RP1;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, 0x1

    new-array v5, v0, [Landroid/graphics/Bitmap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/0ZCD;->A0L:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v0}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v2

    new-instance v0, LX/0ghP;

    invoke-direct {v0, p0, v4, v2, v5}, LX/0ghP;-><init>(LX/0ZCD;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;[Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, LX/0ZCD;->A02:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0534;->A1T(Ljava/util/concurrent/CountDownLatch;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    aget-object v0, v5, v0

    if-nez v0, :cond_2

    const-string v0, "Bitmap is null"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x1

    new-array v9, v0, [Landroid/graphics/Bitmap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, p0, LX/0ZCD;->A0L:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {v0}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v8

    iget-object v0, p0, LX/0ZCD;->A05:Landroid/os/Handler;

    new-instance v5, LX/0hHN;

    move v10, p1

    invoke-direct/range {v5 .. v10}, LX/0hHN;-><init>(LX/0ZCD;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;[Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, LX/0ZCD;->A02:I

    int-to-long v0, v0

    invoke-static {v8, v0, v1}, LX/0534;->A1T(Ljava/util/concurrent/CountDownLatch;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    aget-object v0, v9, v0

    if-nez v0, :cond_2

    const-string v0, "Bitmap is null"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final G99(I)V
    .locals 2

    iget-object v0, p0, LX/0ZCD;->A08:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL6()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1, p1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->G99(I)V

    :cond_0
    return-void
.end method

.method public final GG8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZCD;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void
.end method

.method public final GIP(LX/0lxn;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZCD;->A0C:LX/0lxn;

    return-void
.end method

.method public final GJN(ILandroid/view/Surface;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZCD;->A0H:LX/0ZDi;

    iget-object v0, v0, LX/0ZDi;->A01:LX/0mZa;

    invoke-interface {v0}, LX/0mZa;->Dwa()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0ZCD;->A0F:LX/0TOh;

    sget-object v0, LX/0TOh;->A0C:LX/0RP4;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v0}, LX/0534;->A0v(LX/0TOh;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, LX/0Wyi;

    invoke-direct {v4, p2, v3, v0}, LX/0Wyi;-><init>(Landroid/view/Surface;ZZ)V

    iput v3, v4, LX/0Wyi;->A0A:I

    iget-object v0, p0, LX/0ZCD;->A0B:LX/0WdH;

    iget v1, v0, LX/0WdH;->A0B:I

    iget v0, v0, LX/0WdH;->A05:I

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x168

    iput v0, v4, LX/0Wyi;->A07:I

    iget-object v0, p0, LX/0ZCD;->A0I:LX/0WFn;

    new-instance v2, LX/0ZiQ;

    invoke-direct {v2, v0, v4}, LX/0ZiQ;-><init>(LX/0WFn;LX/0Wyi;)V

    iget-object v1, p0, LX/0ZCD;->A0B:LX/0WdH;

    iget v0, v1, LX/0WdH;->A09:I

    const/4 v4, 0x7

    if-eq v0, v4, :cond_4

    iget-object v0, v1, LX/0WdH;->A0L:LX/0Df1;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Df1;->A02:Z

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0ZiQ;->A04:J

    iput-wide v0, v2, LX/0ZiQ;->A03:J

    iput-object v4, v2, LX/0ZiQ;->A07:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0ZCD;->A0D:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0VGD;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, v2, LX/0ZiQ;->A0A:Z

    :cond_2
    iget-object v0, p0, LX/0ZCD;->A0O:Ljava/util/Map;

    invoke-static {v2, v0, p1}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, p0, LX/0ZCD;->A08:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v0, v2, p1}, LX/0mio;->AMw(LX/0mii;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0ZCD;->A0D:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_1

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v4, v2, LX/0ZiQ;->A00:I

    iput v4, v2, LX/0ZiQ;->A01:I

    goto :goto_0
.end method

.method public final GP0(LX/0Wc5;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZCD;->A0X:LX/0Wc5;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Wc5;->A09:Z

    const/4 v1, 0x7

    new-instance v0, LX/0liS;

    invoke-direct {v0, p0, v1}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0Wc5;->A08:LX/10AB;

    return-void
.end method

.method public final Gg7(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;)V
    .locals 6

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZCD;->A0G:LX/0WfB;

    new-instance v3, LX/0ZDL;

    invoke-direct {v3, p0}, LX/0ZDL;-><init>(LX/0ZCD;)V

    const/4 v4, 0x0

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LX/0WfB;->A04(Landroid/graphics/Bitmap;LX/0qMh;LX/0llT;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final Gg8(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;J)V
    .locals 6

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZCD;->A0G:LX/0WfB;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, LX/0ZDM;

    invoke-direct {v3, p0}, LX/0ZDM;-><init>(LX/0ZCD;)V

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LX/0WfB;->A04(Landroid/graphics/Bitmap;LX/0qMh;LX/0llT;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final Ggi(Ljava/lang/String;J)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ZCD;->A0G:LX/0WfB;

    new-instance v2, LX/0ZDN;

    invoke-direct {v2, p0}, LX/0ZDN;-><init>(LX/0ZCD;)V

    iget-boolean v0, v3, LX/0WfB;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0giL;

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, LX/0giL;-><init>(LX/0llT;LX/0WfB;Ljava/lang/String;J)V

    invoke-static {v3, v1, v0}, LX/0WfB;->A01(LX/0WfB;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public final GhB(LX/0TFD;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZCD;->A0G:LX/0WfB;

    invoke-virtual {v0, p2}, LX/0WfB;->A06(Ljava/lang/String;)V

    iget-object v0, v0, LX/0WfB;->A0A:Ljava/util/Map;

    invoke-static {p2, v0}, LX/0534;->A0P(Ljava/lang/Object;Ljava/util/Map;)LX/0mgJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mgJ;->GBj(LX/0TFD;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZCD;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0}, LX/0ZCD;->init()V

    return-void
.end method

.method public final Giq(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final GjF(LX/0WPi;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0ZCD;->A0D:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZCD;->A0G:LX/0WfB;

    invoke-virtual {v0, p2}, LX/0WfB;->A06(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0ZCD;->A0D:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A04()Z

    iget-object v0, p0, LX/0ZCD;->A0G:LX/0WfB;

    invoke-virtual {v0, p1, p2, v1}, LX/0WfB;->A05(LX/0WPi;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0ZCD;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ZCD;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0, v1, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0NX2;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0ZCD;->A0G:LX/0WfB;

    invoke-virtual {v0, v1, p2}, LX/0WfB;->A03(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZCD;->A0b:Z

    iget-object v1, p0, LX/0ZCD;->A0G:LX/0WfB;

    iput-boolean v0, v1, LX/0WfB;->A0I:Z

    iget-object v0, v1, LX/0WfB;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "renderer cancelled before registering the input"

    invoke-virtual {v1, v0}, LX/0WfB;->A07(Ljava/lang/String;)V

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
    iput-boolean v2, p0, LX/0ZCD;->A0b:Z

    iput-boolean v2, p0, LX/0ZCD;->A0c:Z

    iget-object v0, p0, LX/0ZCD;->A0D:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ZCD;->A01()V

    iget-object v1, p0, LX/0ZCD;->A0G:LX/0WfB;

    const-string v0, "renderer reinitialised before registering the input"

    invoke-virtual {v1, v0}, LX/0WfB;->A07(Ljava/lang/String;)V

    iget-object v1, p0, LX/0ZCD;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0ZCD;->A0G:LX/0WfB;

    iget-object v0, v1, LX/0WfB;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v2, v1, LX/0WfB;->A0I:Z

    iget-object v0, v1, LX/0WfB;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v3, v1, LX/0WfB;->A05:LX/0UDr;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0UDr;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/0UDr;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0UDr;->A01:Ljava/util/Map;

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
    iget-object v1, p0, LX/0ZCD;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A0g(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0534;->A0L(Ljava/util/Map$Entry;)LX/0XgX;

    move-result-object v0

    iget-object v0, v0, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/0633;->A0U(Ljava/util/Collection;I)LX/0R9G;

    move-result-object v1

    invoke-static {v1, p0}, LX/0ZCD;->A00(LX/0R9G;LX/0ZCD;)LX/0WPi;

    move-result-object v4

    invoke-virtual {v1}, LX/0R9G;->A05()Z

    move-result v9

    invoke-virtual {v1}, LX/0R9G;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0R9G;->A06()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v10, 0x1

    :cond_3
    invoke-virtual {v1}, LX/0R9G;->A03()Z

    move-result v11

    invoke-virtual {v1}, LX/0R9G;->A02()Z

    move-result v12

    iget-object v0, v1, LX/0R9G;->A04:LX/0R4d;

    iget-object v5, v0, LX/0R4d;->A00:LX/0UyQ;

    iget-wide v0, v1, LX/0R9G;->A01:J

    long-to-int v8, v0

    invoke-static/range {v4 .. v12}, LX/0ZCD;->A02(LX/0WPi;LX/0UyQ;LX/0ZCD;Ljava/lang/String;IZZZZ)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0ZCD;->A05:Landroid/os/Handler;

    new-instance v0, LX/0dSN;

    invoke-direct {v0, p0}, LX/0dSN;-><init>(LX/0ZCD;)V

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

    iget-object v0, p0, LX/0ZCD;->A0D:LX/0UDf;

    iget-object v3, v0, LX/0UDf;->A03:LX/0VGD;

    invoke-virtual {v3}, LX/0VGD;->A09()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ZCD;->A01()V

    iget-object v1, p0, LX/0ZCD;->A0G:LX/0WfB;

    const-string v0, "renderer released before registering the input"

    invoke-virtual {v1, v0}, LX/0WfB;->A07(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZCD;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0ZCD;->A05:Landroid/os/Handler;

    new-instance v0, LX/0dSn;

    invoke-direct {v0, p0}, LX/0dSn;-><init>(LX/0ZCD;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    instance-of v4, v3, LX/0H4o;

    if-nez v4, :cond_1

    instance-of v0, v3, LX/0H4J;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0H4J;

    iget-object v0, v0, LX/0H4J;->A0m:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0ZCD;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    iget-object v0, p0, LX/0ZCD;->A08:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v5

    invoke-static {v6}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0mio;->Ft6(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZCD;->A0W:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ZCD;->A0H:LX/0ZDi;

    invoke-virtual {v0}, LX/0ZDi;->destroy()V

    if-eqz v4, :cond_7

    move-object v0, v3

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0ZCD;->A08:LX/0mrj;

    iget v0, p0, LX/0ZCD;->A00:I

    invoke-interface {v1, v0}, LX/0mrj;->GlQ(I)V

    :cond_3
    sget-object v0, LX/0H2J;->A01:LX/0H2J;

    if-nez v4, :cond_4

    instance-of v0, v3, LX/0H4J;

    if-eqz v0, :cond_6

    check-cast v3, LX/0H4J;

    iget-object v0, v3, LX/0H4J;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v1, p0, LX/0ZCD;->A0N:Ljava/lang/Thread;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0ZCD;->A0M:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_5
    iput-object v2, p0, LX/0ZCD;->A0N:Ljava/lang/Thread;

    iput-object v2, p0, LX/0ZCD;->A0M:Ljava/lang/Thread$UncaughtExceptionHandler;

    :cond_6
    iget-object v2, p0, LX/0ZCD;->A07:Landroid/os/HandlerThread;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_2

    :cond_7
    instance-of v0, v3, LX/0H4J;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0H4J;

    iget-object v0, v0, LX/0H4J;->A0Y:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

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
    invoke-static {}, LX/0141;->A1D()V

    :cond_8
    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZCD;->A0c:Z

    return-void
.end method
