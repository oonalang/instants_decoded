.class public final LX/0ZCE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnx;
.implements LX/0mJh;


# static fields
.field public static final A0h:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/os/Handler;

.field public A07:Landroid/os/Handler;

.field public A08:Landroid/os/HandlerThread;

.field public A09:LX/0mrj;

.field public A0A:LX/0lwK;

.field public A0B:LX/0mmo;

.field public A0C:LX/0WdH;

.field public A0D:LX/0lxn;

.field public A0E:LX/0WFn;

.field public A0F:LX/0XNo;

.field public A0G:LX/0VzQ;

.field public A0H:LX/0mdU;

.field public A0I:LX/0Vng;

.field public A0J:LX/0WeT;

.field public A0K:LX/0af0;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public A0P:Ljava/lang/Thread;

.field public A0Q:Ljava/util/Map;

.field public A0R:Ljava/util/Set;

.field public A0S:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0T:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0U:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:LX/0Wc5;

.field public volatile A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public volatile A0d:Ljava/lang/Exception;

.field public volatile A0e:Z

.field public volatile A0f:Z

.field public volatile A0g:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0ZCE;->A0h:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0R9G;LX/0ZCE;)LX/0WPi;
    .locals 6

    iget-object v0, p0, LX/0R9G;->A04:LX/0R4d;

    iget-object v5, v0, LX/0R4d;->A02:Ljava/io/File;

    iget-object v4, v0, LX/0R4d;->A03:Ljava/net/URL;

    :try_start_0
    invoke-virtual {p0}, LX/0R9G;->A04()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p1, LX/0ZCE;->A0F:LX/0XNo;

    if-eqz v0, :cond_4

    if-eqz v5, :cond_0

    invoke-static {v0, v5}, LX/0moC;->A00(LX/0XNo;Ljava/io/File;)LX/0WPi;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v0, v4}, LX/0moC;->A01(LX/0XNo;Ljava/lang/Object;)LX/0WPi;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0R9G;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_3

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/0Ynx;->A00(Ljava/lang/Object;I)LX/0Ynx;

    move-result-object v1

    invoke-static {v5}, LX/058S;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ynx;->AtZ(Landroid/net/Uri;)LX/0WPi;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_5
    invoke-virtual {p0}, LX/0R9G;->A02()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/0R9G;->A05()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, p1, LX/0ZCE;->A05:Landroid/content/Context;

    iget-object v0, p1, LX/0ZCE;->A0B:LX/0mmo;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_7

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/0mmo;->Ata(Ljava/net/URL;)LX/0WPi;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v4}, LX/058S;->A0C(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Xev;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0WPi;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v5, :cond_9

    if-eqz v0, :cond_8

    invoke-static {v0, v5}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_8
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Xev;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0WPi;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x0

    :cond_b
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

    iget-object v0, p0, LX/0ZCE;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v5, p0, LX/0ZCE;->A0R:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dDz;

    invoke-interface {v5, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0dDz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    iget-object v0, p0, LX/0ZCE;->A06:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0dDz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0678;->A1W(Landroid/os/Handler;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0ZCE;->A01:I

    int-to-long v1, v0

    iget-object v0, v3, LX/0dDz;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2}, LX/0534;->A1T(Ljava/util/concurrent/CountDownLatch;J)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final A02(JZ)V
    .locals 2

    iget-object v0, p0, LX/0ZCE;->A0J:LX/0WeT;

    iget-boolean v0, v0, LX/0WeT;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZCE;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->B0K()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const-string v0, "enableAsyncRendering can be only enabled for devices supporting open gl es 3"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0ZCE;->A09:LX/0mrj;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/0mrj;->FuU(Ljava/lang/Long;Z)V

    return-void
.end method

.method public static final A03(LX/0WPi;LX/0UyQ;LX/0ZCE;Ljava/lang/String;IZZZZ)V
    .locals 1

    if-eqz p5, :cond_0

    iget-object v0, p2, LX/0ZCE;->A0J:LX/0WeT;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, v0, LX/0WeT;->A0B:Ljava/util/Map;

    new-instance v0, LX/0Zlx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-interface {p0, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p2, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0N()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p6, :cond_1

    if-eqz p7, :cond_2

    :cond_1
    iget-object v0, p2, LX/0ZCE;->A0J:LX/0WeT;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, v0, LX/0WeT;->A0B:Ljava/util/Map;

    new-instance v0, LX/0Zhx;

    invoke-direct {v0}, LX/0Zhx;-><init>()V

    goto :goto_0

    :cond_2
    iget-object p2, p2, LX/0ZCE;->A0J:LX/0WeT;

    if-eqz p8, :cond_5

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0WeT;->A07:LX/0Vng;

    sget-object p0, LX/0Vng;->A02:LX/0Rj9;

    iget-object v0, v0, LX/0Vng;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Required value was null."

    if-eqz p0, :cond_4

    check-cast p0, LX/0UXo;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1, p4}, LX/0UXo;->A00(LX/0UyQ;I)LX/0Zhw;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Zhw;->A00:Z

    iget-object v0, p2, LX/0WeT;->A06:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0N()Z

    move-result p0

    iget-object v0, p1, LX/0Zhw;->A02:LX/0QG4;

    iput-boolean p0, v0, LX/0QG4;->A05:Z

    iget-object v0, p2, LX/0WeT;->A0B:Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p2, p0, p3, p6}, LX/0WeT;->A03(LX/0WPi;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0ZCE;Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-static {p1}, LX/0534;->A0Q(LX/0ZCE;)Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1, p0, p3, p2}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->Fsh(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/0H2J;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0ZCE;Ljava/lang/String;Ljava/lang/String;I)V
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
    invoke-static {p1}, LX/0534;->A0Q(LX/0ZCE;)Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v0, p3, p2}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->AMW(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Yzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Yzb;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0Yzb;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Yzb;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, p0, LX/0H2J;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A06(LX/0ZCE;)V
    .locals 2

    iget-object v1, p0, LX/0ZCE;->A0N:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0ZCE;->A0X:Z

    iget v0, p0, LX/0ZCE;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0ZCE;->A00:I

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

.method public static final A07(LX/0ZCE;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0534;->A0Q(LX/0ZCE;)Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1, p1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->FuH(Ljava/lang/String;)V

    iget-object v1, p0, LX/0ZCE;->A0J:LX/0WeT;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WeT;->A06:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0WeT;->A0B:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0534;->A0P(Ljava/lang/Object;Ljava/util/Map;)LX/0mgJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mgJ;->EwN()V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0ZCE;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0534;->A0Q(LX/0ZCE;)Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->FXe(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0ZCE;)Z
    .locals 4

    iget-object v0, p0, LX/0ZCE;->A0g:Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0534;->A0Q(LX/0ZCE;)Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->DzQ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A1J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ZCE;->A0g:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, LX/0ZCE;->A0g:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0A()V
    .locals 2

    invoke-static {p0}, LX/0534;->A0Q(LX/0ZCE;)Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    new-instance v0, LX/0ZBp;

    invoke-direct {v0, p0}, LX/0ZBp;-><init>(LX/0ZCE;)V

    invoke-interface {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->GIQ(LX/0lxc;)V

    new-instance v0, LX/0ZCG;

    invoke-direct {v0, p0}, LX/0ZCG;-><init>(LX/0ZCE;)V

    invoke-interface {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->GIY(LX/0lxm;)V

    iget-object v0, p0, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0f()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->Apg(Z)V

    :cond_0
    return-void
.end method

.method public final A0B(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZCE;->A0N:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/0ZCE;->A0d:Ljava/lang/Exception;

    iget v0, p0, LX/0ZCE;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0ZCE;->A00:I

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

.method public final AMX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0ZCE;->A06:Landroid/os/Handler;

    new-instance v1, LX/0hKn;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0hKn;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0ZCE;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final AOy(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZCE;->A06:Landroid/os/Handler;

    new-instance v0, LX/0fHn;

    invoke-direct {v0, p0, p1}, LX/0fHn;-><init>(LX/0ZCE;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ARO(Ljava/util/List;Ljava/util/List;)V
    .locals 13

    const/4 v5, 0x0

    move-object v9, p1

    invoke-static {v5, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object v8, p0

    iget-object v0, p0, LX/0ZCE;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0ZCE;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    iget-object v7, p0, LX/0ZCE;->A0J:LX/0WeT;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v6, 0x10

    if-ge v0, v6, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Tys;

    invoke-direct {v1}, LX/0Tys;-><init>()V

    iget-object v0, v7, LX/0WeT;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0WeT;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0ZCE;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v12, LX/0ooV;

    invoke-direct {v12, p0, v0, v6}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    new-instance v7, LX/0hLN;

    invoke-direct/range {v7 .. v12}, LX/0hLN;-><init>(LX/0ZCE;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0kyO;

    invoke-direct {v3, v4, v11, p0}, LX/0kyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0owH;

    invoke-direct {v0, p0, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0dDz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0dDz;->A00:Ljava/lang/Runnable;

    iput-object v3, v2, LX/0dDz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0dDz;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0dDz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v2, LX/0dDz;->A01:Ljava/util/concurrent/CountDownLatch;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0ZCE;->A06:Landroid/os/Handler;

    invoke-static {v1}, LX/0678;->A1W(Landroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0dDz;->run()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0ZCE;->A0R:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    throw v0
.end method

.method public final AUj(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZCE;->A06:Landroid/os/Handler;

    new-instance v0, LX/0fHz;

    invoke-direct {v0, p0, p1}, LX/0fHz;-><init>(LX/0ZCE;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic AYU(Ljava/lang/String;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ace(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZCE;->A0J:LX/0WeT;

    iget-object v0, v2, LX/0WeT;->A06:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0fIn;

    invoke-direct {v1, v2, p1}, LX/0fIn;-><init>(LX/0WeT;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0WeT;->A01(LX/0WeT;Ljava/lang/Runnable;Z)V

    :cond_0
    return-void
.end method

.method public final AmG(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZCE;->A06:Landroid/os/Handler;

    new-instance v0, LX/0fIM;

    invoke-direct {v0, p0, p1}, LX/0fIM;-><init>(LX/0ZCE;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Amm(IJ)V
    .locals 9

    move-object v4, p0

    iget-boolean v0, p0, LX/0ZCE;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ZCE;->A0V:Z

    if-nez v0, :cond_0

    move-wide v7, p2

    invoke-static {p2, p3}, LX/012O;->A0H(J)J

    move-result-wide v1

    const-string v0, "ArFrameLiteRenderer.displayFrame() ts: "

    invoke-static {v0, v1, v2}, LX/0678;->A1G(Ljava/lang/String;J)V

    :try_start_0
    iget-object v2, p0, LX/0ZCE;->A0N:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/058S;->A0n()Ljava/util/concurrent/CountDownLatch;

    move-result-object v5

    iget-object v0, p0, LX/0ZCE;->A06:Landroid/os/Handler;

    new-instance v3, LX/0grN;

    move v6, p1

    invoke-direct/range {v3 .. v8}, LX/0grN;-><init>(LX/0ZCE;Ljava/util/concurrent/CountDownLatch;IJ)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, LX/0ZCE;->A03:I

    int-to-long v0, v0

    invoke-static {v5, v0, v1}, LX/0534;->A1T(Ljava/util/concurrent/CountDownLatch;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0

    :catch_0
    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :cond_0
    return-void
.end method

.method public final declared-synchronized Ao2(J)V
    .locals 18

    const-string v3, "ArFrameLiteRenderer.drawFrame() ts: "

    move-object/from16 v9, p0

    monitor-enter v9

    const-wide/16 v0, 0x3e8

    :try_start_0
    move-wide/from16 v4, p1

    div-long v1, p1, v0

    invoke-static {v3, v1, v2}, LX/0678;->A1G(Ljava/lang/String;J)V

    iget-object v0, v9, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0ZCE;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_16

    :cond_0
    iget-object v6, v9, LX/0ZCE;->A0J:LX/0WeT;

    iget-object v0, v6, LX/0WeT;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const-string v0, "init() hasn\'t been called yet!"

    invoke-static {v3, v0}, LX/009s;->A08(ZLjava/lang/String;)V

    iget-object v3, v9, LX/0ZCE;->A0A:LX/0lwK;

    instance-of v0, v3, LX/0YWN;

    if-eqz v0, :cond_1

    check-cast v3, LX/0YWN;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iput-wide v4, v3, LX/0YWN;->A00:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3

    goto/16 :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit v3

    :cond_1
    iget-boolean v0, v6, LX/0WeT;->A0I:Z

    if-eqz v0, :cond_e

    const-string v0, "ArFrameLiteRenderer.renderAsync() ts: "
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    invoke-static {v0, v1, v2}, LX/0678;->A1G(Ljava/lang/String;J)V

    iget-object v8, v9, LX/0ZCE;->A0J:LX/0WeT;

    iget-object v0, v8, LX/0WeT;->A0A:Ljava/util/Map;

    const-string v17, "Required value was null."

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :catch_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Zlu;

    invoke-static {v8, v0}, LX/0WeT;->A00(LX/0WeT;Ljava/lang/String;)LX/0ZhZ;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-boolean v0, v8, LX/0WeT;->A0F:Z

    if-nez v0, :cond_2

    iget-object v2, v8, LX/0WeT;->A05:LX/0mhf;

    if-eqz v2, :cond_d

    iget-object v1, v7, LX/0Zlu;->A03:LX/0QR6;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iput-object v2, v1, LX/0QR6;->A02:LX/0mhf;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    monitor-exit v1

    iget-object v0, v7, LX/0Zlu;->A07:LX/0Zgq;

    invoke-virtual {v0, v2}, LX/0Zgq;->AU3(LX/0mhf;)V

    :cond_2
    iget-object v11, v8, LX/0WeT;->A05:LX/0mhf;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ZhZ;->BtX(Ljava/lang/Long;)LX/0mhu;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v10, v7, LX/0Zlu;->A08:Ljava/lang/Object;

    monitor-enter v10
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :cond_3
    :try_start_8
    iget v1, v7, LX/0Zlu;->A01:I

    iget v0, v7, LX/0Zlu;->A00:I

    if-lt v1, v0, :cond_4

    iget v0, v7, LX/0Zlu;->A02:I

    int-to-long v0, v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/Object;->wait(J)V

    iget v1, v7, LX/0Zlu;->A01:I

    iget v0, v7, LX/0Zlu;->A00:I

    if-lt v1, v0, :cond_3

    const-string v0, "media pipeline rendering took too long :("

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_4
    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/0Zlu;->A01:I

    iget-object v14, v7, LX/0Zlu;->A03:LX/0QR6;

    monitor-enter v14

    const/4 v12, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v0, v14, LX/0QR6;->A02:LX/0mhf;

    if-eqz v0, :cond_9

    iget-object v1, v14, LX/0QR6;->A03:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0HSV;

    invoke-direct {v2}, LX/0HSV;-><init>()V

    const-string v0, "glBufferedInputInput"

    iput-object v0, v2, LX/0XfY;->A00:Ljava/lang/String;

    new-instance v1, LX/0HSU;

    invoke-direct {v1}, LX/0HSU;-><init>()V

    const-string v0, "glBufferedInputOutput"

    iput-object v0, v1, LX/0XfY;->A00:Ljava/lang/String;

    iget-object v0, v14, LX/0QR6;->A01:LX/0WFn;

    new-instance v6, LX/0ZiZ;

    invoke-direct {v6, v0, v2, v1, v12}, LX/0ZiZ;-><init>(LX/0WFn;LX/0XfY;LX/0XfY;Z)V

    invoke-interface {v3}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v2, v0, LX/0WYn;->A01:I

    invoke-interface {v3}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v0, LX/0WYn;->A00:I

    invoke-interface {v3}, LX/0mhu;->Bc4()I

    move-result v0

    invoke-virtual {v6, v2, v1, v0}, LX/0ZiZ;->A02(III)V

    iget-object v0, v14, LX/0QR6;->A02:LX/0mhf;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0ZiZ;->AU3(LX/0mhf;)V

    iget v0, v14, LX/0QR6;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/0QR6;->A00:I

    :goto_3
    invoke-interface {v3}, LX/0mhu;->getTimestamp()J

    move-result-wide v0

    invoke-interface {v3}, LX/0mhu;->E4x()Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v3}, LX/0mhu;->DPB()LX/0N1n;

    move-result-object v13

    iget-object v2, v6, LX/0ZiZ;->A0A:LX/0Zlr;

    iput-wide v0, v2, LX/0Zlr;->A03:J

    iput-object v15, v2, LX/0Zlr;->A0B:Ljava/lang/Boolean;

    iput-object v13, v2, LX/0Zlr;->A0A:LX/0N1n;

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v12}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, LX/0ZiZ;

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_4
    :try_start_a
    monitor-exit v14

    iget-object v0, v7, LX/0Zlu;->A07:LX/0Zgq;

    invoke-virtual {v0, v11, v3, v6}, LX/0Zgq;->A00(LX/0mhf;LX/0mhu;LX/0mii;)V

    iget-object v11, v7, LX/0Zlu;->A04:LX/0TD7;

    iget-wide v0, v11, LX/0TD7;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v13, v0, v2

    if-eqz v13, :cond_6

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    iput-wide v2, v11, LX/0TD7;->A00:J

    :cond_6
    const v0, 0x9117

    invoke-static {v0, v12}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v0

    iput-wide v0, v11, LX/0TD7;->A00:J

    const-string v0, "after gl fence"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-wide v0, v11, LX/0TD7;->A00:J

    cmp-long v11, v0, v2

    if-eqz v11, :cond_7

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    iget-object v0, v7, LX/0Zlu;->A09:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/lang/Object;->notifyAll()V

    goto :goto_6

    :cond_7
    const-string v0, "gl fence creation failed"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto/16 :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_8
    :try_start_b
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_9
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v14

    goto/16 :goto_2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_6
    :try_start_c
    monitor-exit v10

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v10

    throw v0
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v1

    goto :goto_7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_a
    :try_start_e
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0WeT;->A0F:Z

    iget-object v1, v9, LX/0ZCE;->A0N:Ljava/lang/Object;

    monitor-enter v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget v0, v9, LX/0ZCE;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0ZCE;->A00:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    monitor-exit v1

    const/4 v0, 0x0

    invoke-direct {v9, v4, v5, v0}, LX/0ZCE;->A02(JZ)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-static {}, LX/0DjR;->A00()V

    goto :goto_b
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_4
    move-exception v0

    :try_start_12
    monitor-exit v1

    goto :goto_7

    :cond_c
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_d
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_e
    :try_start_13
    const-string v0, "ArFrameLiteRenderer.renderSync() ts: "
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    invoke-static {v0, v1, v2}, LX/0678;->A1G(Ljava/lang/String;J)V

    iget-object v3, v9, LX/0ZCE;->A0N:Ljava/lang/Object;

    monitor-enter v3
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :cond_f
    :try_start_15
    iget-boolean v0, v9, LX/0ZCE;->A0X:Z

    if-nez v0, :cond_15

    iget-boolean v0, v9, LX/0ZCE;->A0Z:Z

    invoke-direct {v9, v4, v5, v0}, LX/0ZCE;->A02(JZ)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    iget-object v0, v9, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide/16 v6, 0x0

    :cond_10
    iget v0, v9, LX/0ZCE;->A03:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V

    add-long/2addr v6, v0

    iget-boolean v0, v9, LX/0ZCE;->A0X:Z

    if-nez v0, :cond_12

    iget-boolean v0, v9, LX/0ZCE;->A0e:Z

    if-nez v0, :cond_12

    const-wide/16 v1, 0x2710

    cmp-long v0, v6, v1

    if-ltz v0, :cond_10

    goto :goto_8

    :cond_11
    iget v0, v9, LX/0ZCE;->A03:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V

    :cond_12
    :goto_8
    iget-boolean v0, v9, LX/0ZCE;->A0X:Z

    if-nez v0, :cond_f

    iget-object v2, v9, LX/0ZCE;->A0d:Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0ZCE;->A0d:Ljava/lang/Exception;

    if-eqz v2, :cond_13

    instance-of v0, v2, Ljava/lang/RuntimeException;

    if-nez v0, :cond_14

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARFrameLiteRenderer render failed with exception: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v2

    goto :goto_9

    :cond_13
    const-string v0, "ARFrameLiteRenderer render failed with timeout"

    new-instance v2, Lcom/facebook/videolite/transcoder/render/RendererTimeoutRuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_14
    :goto_9
    throw v2
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catch_1
    :cond_15
    const/4 v0, 0x0

    :try_start_17
    iput-boolean v0, v9, LX/0ZCE;->A0X:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    monitor-exit v3

    goto :goto_a

    :catchall_5
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catch_2
    :goto_a
    :try_start_19
    invoke-static {}, LX/0DjR;->A00()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :goto_b
    :try_start_1a
    invoke-static {}, LX/0DjR;->A00()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    monitor-exit v9

    return-void

    :catchall_6
    :try_start_1b
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    :cond_16
    :goto_c
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_1c
    invoke-static {}, LX/0DjR;->A00()V

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v9
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    throw v0
.end method

.method public final Ao3(Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZCE;->A06:Landroid/os/Handler;

    new-instance v0, LX/0gHM;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0gHM;-><init>(LX/0ZCE;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Apf(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZCE;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0NX2;Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/0ZCE;->A06:Landroid/os/Handler;

    new-instance v0, LX/0gHN;

    invoke-direct {v0, p0, p1, v2}, LX/0gHN;-><init>(LX/0ZCE;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic Bc9()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final C87(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZCE;->A0J:LX/0WeT;

    :try_start_0
    invoke-static {v0, p1}, LX/0WeT;->A00(LX/0WeT;Ljava/lang/String;)LX/0ZhZ;

    move-result-object v1

    const-string v0, "init() hasn\'t been called yet!"

    invoke-static {v1, v0}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0ZhZ;->A08:LX/0mix;

    check-cast v0, LX/0YXn;

    invoke-virtual {v0, p2}, LX/0YXn;->A00(Z)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DaK()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final EBf(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0ZCE;->A06:Landroid/os/Handler;

    new-instance v1, LX/0hLm;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0hLm;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0ZCE;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic EQS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EwM(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final EwS(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZCE;->A0J:LX/0WeT;

    iget-object v0, v2, LX/0WeT;->A06:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0q()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0WeT;->A0B:Ljava/util/Map;

    invoke-static {p2, v0}, LX/0534;->A0P(Ljava/lang/Object;Ljava/util/Map;)LX/0mgJ;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0ZhZ;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0ZhZ;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ZhZ;->A08:LX/0mix;

    check-cast v0, LX/0YXn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0YXn;->A02(Landroid/graphics/SurfaceTexture;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0WeT;->A0D:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {v2, p2}, LX/0WeT;->A00(LX/0WeT;Ljava/lang/String;)LX/0ZhZ;

    move-result-object v1

    goto :goto_0
.end method

.method public final F8G()V
    .locals 5

    iget-boolean v0, p0, LX/0ZCE;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZCE;->A0Q:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    iget-object v0, p0, LX/0ZCE;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v2

    invoke-static {v3}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mii;

    invoke-interface {v2, v0, v1}, LX/0mio;->AMw(LX/0mii;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZCE;->A0a:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F8H()V
    .locals 5

    iget-object v0, p0, LX/0ZCE;->A0Q:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    iget-object v0, p0, LX/0ZCE;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v2

    invoke-static {v3}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0mio;->Ft6(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZCE;->A0a:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fa7(J)V
    .locals 2

    iget-object v1, p0, LX/0ZCE;->A06:Landroid/os/Handler;

    new-instance v0, LX/0fIN;

    invoke-direct {v0, p0, p1, p2}, LX/0fIN;-><init>(LX/0ZCE;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Flo(LX/0mJe;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZCE;->A0H:LX/0mdU;

    invoke-interface {v0}, LX/0mdU;->Ct0()LX/0mJh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mJh;->Flo(LX/0mJe;)V

    :cond_0
    return-void
.end method

.method public final Flp(LX/0mJe;LX/0mJf;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZCE;->A0H:LX/0mdU;

    invoke-interface {v0}, LX/0mdU;->Ct0()LX/0mJh;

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

    iget-object v0, p0, LX/0ZCE;->A06:Landroid/os/Handler;

    new-instance v1, LX/0hLn;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0hLn;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0ZCE;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FrH(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZCE;->A0J:LX/0WeT;

    iget-object v1, v2, LX/0WeT;->A02:Landroid/os/Handler;

    new-instance v0, LX/0fJM;

    invoke-direct {v0, v2, p1}, LX/0fJM;-><init>(LX/0WeT;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fsl(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZCE;->A06:Landroid/os/Handler;

    new-instance v0, LX/0gsM;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0gsM;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0ZCE;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FuH(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZCE;->A06:Landroid/os/Handler;

    new-instance v0, LX/0fIk;

    invoke-direct {v0, p0, p1}, LX/0fIk;-><init>(LX/0ZCE;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G0C(I)Landroid/graphics/Bitmap;
    .locals 11

    move-object v6, p0

    iget-object v0, p0, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0ZCE;->A06:Landroid/os/Handler;

    invoke-static {v1}, LX/0678;->A1W(Landroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/0ZCE;->A04:I

    if-gtz v1, :cond_0

    iget-object v0, p0, LX/0ZCE;->A0C:LX/0WdH;

    iget v1, v0, LX/0WdH;->A0C:I

    :cond_0
    iget v0, p0, LX/0ZCE;->A02:I

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0ZCE;->A0C:LX/0WdH;

    iget v0, v0, LX/0WdH;->A0A:I

    :cond_1
    invoke-static {v1, v0}, LX/0RgF;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, 0x1

    new-array v5, v0, [Landroid/graphics/Bitmap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/0ZCE;->A0N:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v0}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v2

    new-instance v0, LX/0gsO;

    invoke-direct {v0, p0, v4, v2, v5}, LX/0gsO;-><init>(LX/0ZCE;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;[Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, LX/0ZCE;->A03:I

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

    iget-object v2, p0, LX/0ZCE;->A0N:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {v0}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v8

    iget-object v0, p0, LX/0ZCE;->A06:Landroid/os/Handler;

    new-instance v5, LX/0hMM;

    move v10, p1

    invoke-direct/range {v5 .. v10}, LX/0hMM;-><init>(LX/0ZCE;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;[Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, LX/0ZCE;->A03:I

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

    invoke-static {p0}, LX/0534;->A0Q(LX/0ZCE;)Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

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

    iput-object p1, p0, LX/0ZCE;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void
.end method

.method public final GIP(LX/0lxn;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZCE;->A0D:LX/0lxn;

    return-void
.end method

.method public final GJN(ILandroid/view/Surface;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZCE;->A0K:LX/0af0;

    iget-object v0, v0, LX/0af0;->A01:LX/0mbq;

    invoke-interface {v0}, LX/0mbq;->Dwa()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p0, LX/0ZCE;->A0I:LX/0Vng;

    sget-object v2, LX/0Vng;->A0G:LX/0Rj9;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0633;->A0b(LX/0Vng;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0Wyi;

    invoke-direct {v2, p2, v1, v0}, LX/0Wyi;-><init>(Landroid/view/Surface;ZZ)V

    iput v1, v2, LX/0Wyi;->A0A:I

    iget-object v0, p0, LX/0ZCE;->A0C:LX/0WdH;

    iget v1, v0, LX/0WdH;->A0B:I

    iget v0, v0, LX/0WdH;->A05:I

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x168

    iput v0, v2, LX/0Wyi;->A07:I

    iget-object v0, p0, LX/0ZCE;->A0E:LX/0WFn;

    new-instance v1, LX/0ZiQ;

    invoke-direct {v1, v0, v2}, LX/0ZiQ;-><init>(LX/0WFn;LX/0Wyi;)V

    iget-object v3, p0, LX/0ZCE;->A0C:LX/0WdH;

    iget v0, v3, LX/0WdH;->A09:I

    const/4 v2, 0x7

    if-eq v0, v2, :cond_a

    iget-object v0, v3, LX/0WdH;->A0L:LX/0Df1;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Df1;->A02:Z

    if-nez v0, :cond_a

    :cond_0
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, -0x1

    iput-wide v2, v1, LX/0ZiQ;->A04:J

    iput-wide v2, v1, LX/0ZiQ;->A03:J

    iput-object v0, v1, LX/0ZiQ;->A07:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v2, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v2, LX/0I06;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/0I06;

    iget-object v0, v0, LX/0I06;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0Wzt;->A0e()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-boolean v0, p0, LX/0ZCE;->A0W:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0ZCE;->A0V:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v1, LX/0ZiQ;->A0A:Z

    iget-boolean v0, p0, LX/0ZCE;->A0Y:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    :cond_6
    iput v3, v1, LX/0ZiQ;->A02:I

    iget-object v0, p0, LX/0ZCE;->A0Q:Ljava/util/Map;

    invoke-static {v1, v0, p1}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, p0, LX/0ZCE;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/0mio;->AMw(LX/0mii;I)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, v2, LX/0I08;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/0I08;

    iget-object v0, v0, LX/0I08;->A0X:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, v1, LX/0ZiQ;->A00:I

    iput v2, v1, LX/0ZiQ;->A01:I

    goto :goto_0
.end method

.method public final GP0(LX/0Wc5;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZCE;->A0b:LX/0Wc5;

    iget-object v0, p0, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A01:LX/0VGC;

    instance-of v0, v1, LX/0HwG;

    if-eqz v0, :cond_1

    check-cast v1, LX/0HwG;

    iget-object v0, v1, LX/0HwG;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Wc5;->A09:Z

    const/16 v1, 0xb

    new-instance v0, LX/0liS;

    invoke-direct {v0, p0, v1}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0Wc5;->A08:LX/10AB;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0HvH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HvH;

    iget-object v0, v1, LX/0HvH;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0
.end method

.method public final Gg7(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;)V
    .locals 10

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ZCE;->A0J:LX/0WeT;

    new-instance v4, LX/0aeX;

    invoke-direct {v4, p0, p3}, LX/0aeX;-><init>(LX/0ZCE;Ljava/lang/String;)V

    iget-boolean v6, v5, LX/0WeT;->A0G:Z

    const/4 v3, 0x0

    if-eqz v6, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0qMh;->A08()LX/0qMh;

    move-result-object v3

    :cond_0
    invoke-static {v5, p3}, LX/0WeT;->A00(LX/0WeT;Ljava/lang/String;)LX/0ZhZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0ZhZ;->A08:LX/0mix;

    check-cast v8, LX/0YXn;

    if-eqz v8, :cond_3

    iget-object v9, v5, LX/0WeT;->A06:LX/0Wzt;

    invoke-virtual {v9}, LX/0Wzt;->A0G()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v5, p3}, LX/0WeT;->A00(LX/0WeT;Ljava/lang/String;)LX/0ZhZ;

    move-result-object v1

    const-string v0, "init() hasn\'t been called yet!"

    invoke-static {v1, v0}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0ZhZ;->A08:LX/0mix;

    check-cast v0, LX/0YXn;

    invoke-virtual {v0, v2}, LX/0YXn;->A00(Z)Landroid/graphics/SurfaceTexture;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {v9}, LX/0Wzt;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v7, v8, LX/0YXn;->A03:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v7, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    invoke-virtual {v9}, LX/0Wzt;->A0e()Z

    move-result v0

    if-eqz v0, :cond_6

    xor-int/lit8 v1, v6, 0x1

    new-instance v0, LX/0gHk;

    invoke-direct {v0, p1, v8, v3}, LX/0gHk;-><init>(Landroid/graphics/Bitmap;LX/0YXn;LX/0qMh;)V

    invoke-static {v5, v0, v1}, LX/0WeT;->A01(LX/0WeT;Ljava/lang/Runnable;Z)V

    :cond_3
    :goto_0
    invoke-virtual {v5, p3}, LX/0WeT;->A04(Ljava/lang/String;)V

    iget-object v0, v5, LX/0WeT;->A0B:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    instance-of v0, v2, LX/0Zhx;

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    check-cast v2, LX/0Zhx;

    if-eqz v2, :cond_5

    xor-int/lit8 v1, v6, 0x1

    new-instance v0, LX/0gum;

    invoke-direct {v0, p1, v3, v2, v4}, LX/0gum;-><init>(Landroid/graphics/Bitmap;LX/0qMh;LX/0Zhx;LX/0mCq;)V

    invoke-static {v5, v0, v1}, LX/0WeT;->A01(LX/0WeT;Ljava/lang/Runnable;Z)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v8, p1}, LX/0YXn;->A01(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Gg8(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1, p2, p0, p3}, LX/0mnx;->A00(Landroid/graphics/Bitmap;LX/0qMh;LX/0mnx;Ljava/lang/String;)V

    return-void
.end method

.method public final Ggi(Ljava/lang/String;J)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ZCE;->A0J:LX/0WeT;

    new-instance v4, LX/0aeY;

    invoke-direct {v4, p0, p1}, LX/0aeY;-><init>(LX/0ZCE;Ljava/lang/String;)V

    iget-object v1, v5, LX/0WeT;->A06:LX/0Wzt;

    instance-of v0, v1, LX/0I06;

    move-wide v7, p2

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Wzt;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0WeT;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v3, LX/0gv0;

    invoke-direct/range {v3 .. v8}, LX/0gv0;-><init>(LX/0mCq;LX/0WeT;Ljava/lang/String;J)V

    :goto_0
    invoke-static {v5, v3, v0}, LX/0WeT;->A01(LX/0WeT;Ljava/lang/Runnable;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/0WeT;->A0B:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0534;->A0P(Ljava/lang/Object;Ljava/util/Map;)LX/0mgJ;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0Zhw;

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, LX/0Zhw;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, p2

    invoke-virtual {v2, v0, v1}, LX/0Zhw;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0WeT;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v3, LX/0fJN;

    invoke-direct {v3, v2, v4}, LX/0fJN;-><init>(LX/0Zhw;LX/0mCq;)V

    goto :goto_0
.end method

.method public final GhB(LX/0TFD;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZCE;->A0J:LX/0WeT;

    invoke-virtual {v0, p2}, LX/0WeT;->A04(Ljava/lang/String;)V

    iget-object v0, v0, LX/0WeT;->A0B:Ljava/util/Map;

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

    iput-object p1, p0, LX/0ZCE;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0}, LX/0ZCE;->init()V

    return-void
.end method

.method public final Giq(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ZCE;->A0J:LX/0WeT;

    new-instance v2, LX/0aes;

    invoke-direct {v2, p0, p1}, LX/0aes;-><init>(LX/0ZCE;Ljava/lang/String;)V

    iget-object v0, v3, LX/0WeT;->A06:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p1}, LX/0WeT;->A00(LX/0WeT;Ljava/lang/String;)LX/0ZhZ;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0fJk;

    invoke-direct {v0, v1, v2}, LX/0fJk;-><init>(LX/0ZhZ;LX/0mCq;)V

    invoke-static {v3, v0, v4}, LX/0WeT;->A01(LX/0WeT;Ljava/lang/Runnable;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GjF(LX/0WPi;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZCE;->A0J:LX/0WeT;

    invoke-virtual {v0, p2}, LX/0WeT;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0N()Z

    iget-object v0, p0, LX/0ZCE;->A0J:LX/0WeT;

    invoke-virtual {v0, p1, p2, v1}, LX/0WeT;->A03(LX/0WPi;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0ZCE;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ZCE;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0, v1, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0NX2;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0ZCE;->A0J:LX/0WeT;

    invoke-virtual {v0, v1, p2}, LX/0WeT;->A02(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZCE;->A0e:Z

    iget-object v1, p0, LX/0ZCE;->A0J:LX/0WeT;

    iput-boolean v0, v1, LX/0WeT;->A0L:Z

    iget-object v0, v1, LX/0WeT;->A06:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0q()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "renderer cancelled before registering the input"

    invoke-virtual {v1, v0}, LX/0WeT;->A05(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 5

    iget-object v0, p0, LX/0ZCE;->A0J:LX/0WeT;

    iget-boolean v0, v0, LX/0WeT;->A0I:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v4, p0, LX/0ZCE;->A0N:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v3, p0, LX/0ZCE;->A00:I

    :goto_0
    if-lez v3, :cond_1

    iget v0, p0, LX/0ZCE;->A03:I

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/Object;->wait(J)V

    iget v2, p0, LX/0ZCE;->A00:I

    if-ge v2, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "waiting for finishing render queue took too long :( "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final declared-synchronized init()V
    .locals 14

    move-object v7, p0

    monitor-enter v7

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v3, p0, LX/0ZCE;->A0e:Z

    iput-boolean v3, p0, LX/0ZCE;->A0f:Z

    iget-object v0, p0, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ZCE;->A01()V

    iget-object v1, p0, LX/0ZCE;->A0J:LX/0WeT;

    const-string v0, "renderer reinitialised before registering the input"

    invoke-virtual {v1, v0}, LX/0WeT;->A05(Ljava/lang/String;)V

    iget-object v1, p0, LX/0ZCE;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0ZCE;->A0M:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0ZCE;->A0J:LX/0WeT;

    iput-boolean v3, v1, LX/0WeT;->A0L:Z

    iget-object v0, v1, LX/0WeT;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0WeT;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    iget-object v1, p0, LX/0ZCE;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A0g(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0534;->A0L(Ljava/util/Map$Entry;)LX/0XgX;

    move-result-object v0

    iget-object v0, v0, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v0, v3}, LX/0633;->A0U(Ljava/util/Collection;I)LX/0R9G;

    move-result-object v1

    invoke-static {v1, p0}, LX/0ZCE;->A00(LX/0R9G;LX/0ZCE;)LX/0WPi;

    move-result-object v5

    invoke-virtual {v1}, LX/0R9G;->A05()Z

    move-result v10

    invoke-virtual {v1}, LX/0R9G;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0R9G;->A06()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x1

    :cond_3
    invoke-virtual {v1}, LX/0R9G;->A03()Z

    move-result v12

    invoke-virtual {v1}, LX/0R9G;->A02()Z

    move-result v13

    iget-object v0, v1, LX/0R9G;->A04:LX/0R4d;

    iget-object v6, v0, LX/0R4d;->A00:LX/0UyQ;

    iget-wide v0, v1, LX/0R9G;->A01:J

    long-to-int v9, v0

    invoke-static/range {v5 .. v13}, LX/0ZCE;->A03(LX/0WPi;LX/0UyQ;LX/0ZCE;Ljava/lang/String;IZZZZ)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v2

    iget-object v1, p0, LX/0ZCE;->A06:Landroid/os/Handler;

    new-instance v0, LX/0dgj;

    invoke-direct {v0, p0}, LX/0dgj;-><init>(LX/0ZCE;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final release()V
    .locals 10

    iget-object v0, p0, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v3, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v3}, LX/0Wzt;->A0q()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ZCE;->A01()V

    iget-object v1, p0, LX/0ZCE;->A0J:LX/0WeT;

    const-string v0, "renderer released before registering the input"

    invoke-virtual {v1, v0}, LX/0WeT;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZCE;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0ZCE;->A06:Landroid/os/Handler;

    new-instance v0, LX/0dh0;

    invoke-direct {v0, p0}, LX/0dh0;-><init>(LX/0ZCE;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0ZCE;->A0J:LX/0WeT;

    iget-object v0, v0, LX/0WeT;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Zlu;

    iget-object v4, v8, LX/0Zlu;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v8, LX/0Zlu;->A06:LX/0ZiZ;

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/0Zlu;->A03:LX/0QR6;

    invoke-virtual {v0, v1}, LX/0QR6;->A00(LX/0ZiZ;)V

    iput-object v2, v8, LX/0Zlu;->A06:LX/0ZiZ;

    :cond_1
    iget-object v0, v8, LX/0Zlu;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZiZ;

    iget-object v0, v8, LX/0Zlu;->A03:LX/0QR6;

    invoke-virtual {v0, v1}, LX/0QR6;->A00(LX/0ZiZ;)V

    goto :goto_1

    :cond_2
    iget-object v5, v8, LX/0Zlu;->A03:LX/0QR6;

    const-string v7, "not all buffers were returned, we have a memory leak :("

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v6, v5, LX/0QR6;->A00:I

    iget-object v1, v5, LX/0QR6;->A03:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v6, v0, :cond_4

    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v5

    iget-object v0, v8, LX/0Zlu;->A07:LX/0Zgq;

    invoke-virtual {v0}, LX/0Zgq;->detach()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_0

    :cond_4
    :try_start_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v6, v7}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    instance-of v4, v3, LX/0I06;

    if-nez v4, :cond_6

    instance-of v0, v3, LX/0I08;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/0I0f;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A13:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, p0, LX/0ZCE;->A0Q:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    iget-object v0, p0, LX/0ZCE;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v5

    invoke-static {v6}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0mio;->Ft6(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZCE;->A0a:Z

    goto :goto_3

    :cond_7
    instance-of v0, v3, LX/0HxE;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/0HxE;

    iget v1, v0, LX/0HxE;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_8
    iget-object v0, p0, LX/0ZCE;->A0H:LX/0mdU;

    invoke-interface {v0}, LX/0mdU;->EDR()V

    invoke-interface {v0}, LX/0mdU;->EDW()V

    iget-object v0, p0, LX/0ZCE;->A0K:LX/0af0;

    invoke-virtual {v0}, LX/0af0;->destroy()V

    invoke-virtual {v3}, LX/0Wzt;->A0U()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0ZCE;->A09:LX/0mrj;

    iget v0, p0, LX/0ZCE;->A01:I

    invoke-interface {v1, v0}, LX/0mrj;->GlQ(I)V

    :cond_9
    sget-object v0, LX/0H2J;->A01:LX/0H2J;

    if-nez v4, :cond_a

    instance-of v0, v3, LX/0I08;

    if-nez v0, :cond_a

    instance-of v0, v3, LX/0I0f;

    if-eqz v0, :cond_c

    check-cast v3, LX/0I0f;

    iget-object v0, v3, LX/0I0f;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v1, p0, LX/0ZCE;->A0P:Ljava/lang/Thread;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0ZCE;->A0O:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_b
    iput-object v2, p0, LX/0ZCE;->A0P:Ljava/lang/Thread;

    iput-object v2, p0, LX/0ZCE;->A0O:Ljava/lang/Thread$UncaughtExceptionHandler;

    :cond_c
    iget-object v2, p0, LX/0ZCE;->A08:Landroid/os/HandlerThread;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    :try_start_7
    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Ljava/lang/Thread;->join(J)V

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    invoke-static {}, LX/0141;->A1D()V

    :cond_d
    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZCE;->A0f:Z

    return-void
.end method
