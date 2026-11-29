.class public final LX/0RFK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca6;
.implements LX/0bAH;


# static fields
.field public static final A0d:Ljava/lang/Object;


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

.field public A09:LX/0caw;

.field public A0A:LX/0aeo;

.field public A0B:LX/0cAK;

.field public A0C:LX/0PQK;

.field public A0D:LX/0ahm;

.field public A0E:LX/0PKo;

.field public A0F:LX/0QHC;

.field public A0G:LX/0PFn;

.field public A0H:LX/0bgn;

.field public A0I:LX/0PEZ;

.field public A0J:LX/0POK;

.field public A0K:LX/0Rgs;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public A0P:Ljava/lang/Thread;

.field public A0Q:Ljava/util/Map;

.field public A0R:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:LX/0PQD;

.field public volatile A0Z:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public volatile A0a:Ljava/lang/Exception;

.field public volatile A0b:Z

.field public volatile A0c:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0RFK;->A0d:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0KWW;LX/0RFK;)LX/0POL;
    .locals 6

    iget-object v0, p0, LX/0KWW;->A04:LX/0KT0;

    iget-object v5, v0, LX/0KT0;->A02:Ljava/io/File;

    iget-object v4, v0, LX/0KT0;->A03:Ljava/net/URL;

    :try_start_0
    invoke-virtual {p0}, LX/0KWW;->A04()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p1, LX/0RFK;->A0F:LX/0QHC;

    if-eqz v0, :cond_4

    if-eqz v5, :cond_0

    invoke-static {v0, v5}, LX/0ca7;->A00(LX/0QHC;Ljava/io/File;)LX/0POL;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v0, v4}, LX/0ca7;->A01(LX/0QHC;Ljava/lang/Object;)LX/0POL;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0KWW;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_3

    const/16 v0, 0x15

    invoke-static {p1, v0}, LX/0a6p;->A00(Ljava/lang/Object;I)LX/0RCH;

    move-result-object v1

    invoke-static {v5}, LX/0254;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RCH;->BD4(Landroid/net/Uri;)LX/0POL;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_5
    invoke-virtual {p0}, LX/0KWW;->A02()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/0KWW;->A05()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, p1, LX/0RFK;->A05:Landroid/content/Context;

    iget-object v0, p1, LX/0RFK;->A0B:LX/0cAK;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v4, :cond_7

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/0cAK;->BD5(Ljava/net/URL;)LX/0POL;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0QLE;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0POL;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v5, :cond_9

    if-eqz v0, :cond_8

    invoke-static {v0, v5}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_8
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0QLE;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0POL;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private final A01(JZ)V
    .locals 2

    iget-object v0, p0, LX/0RFK;->A0J:LX/0POK;

    iget-boolean v0, v0, LX/0POK;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RFK;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->BJi()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const-string v0, "enableAsyncRendering can be only enabled for devices supporting open gl es 3"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0RFK;->A09:LX/0caw;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/0caw;->G97(Ljava/lang/Long;Z)V

    return-void
.end method

.method public static final A02(LX/0POL;LX/0OHN;LX/0RFK;Ljava/lang/String;IZZZZ)V
    .locals 1

    if-eqz p5, :cond_0

    iget-object v0, p2, LX/0RFK;->A0J:LX/0POK;

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, v0, LX/0POK;->A0B:Ljava/util/Map;

    new-instance v0, LX/0RPy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-interface {p0, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p2, LX/0RFK;->A0G:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0O()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p6, :cond_1

    if-eqz p7, :cond_2

    :cond_1
    iget-object v0, p2, LX/0RFK;->A0J:LX/0POK;

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, v0, LX/0POK;->A0B:Ljava/util/Map;

    new-instance v0, LX/0RNY;

    invoke-direct {v0}, LX/0RNY;-><init>()V

    goto :goto_0

    :cond_2
    iget-object p2, p2, LX/0RFK;->A0J:LX/0POK;

    if-eqz p8, :cond_5

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0POK;->A07:LX/0PEZ;

    sget-object p0, LX/0PEZ;->A02:LX/0LME;

    iget-object v0, v0, LX/0PEZ;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Required value was null."

    if-eqz p0, :cond_4

    check-cast p0, LX/0OCd;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1, p4}, LX/0OCd;->A00(LX/0OHN;I)LX/0RNN;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0RNN;->A00:Z

    iget-object v0, p2, LX/0POK;->A06:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0O()Z

    move-result p0

    iget-object v0, p1, LX/0RNN;->A02:LX/0KEO;

    iput-boolean p0, v0, LX/0KEO;->A05:Z

    iget-object v0, p2, LX/0POK;->A0B:Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p2, p0, p3, p6}, LX/0POK;->A03(LX/0POL;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RFK;Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-static {p1}, LX/024U;->A0J(LX/0RFK;)Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1, p0, p3, p2}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->G7I(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0RFK;->A0G:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EMa;

    iget-object v0, v1, LX/0EMa;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/0Dt8;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RFK;Ljava/lang/String;Ljava/lang/String;I)V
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
    invoke-static {p1}, LX/024U;->A0J(LX/0RFK;)Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v0, p3, p2}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->ANQ(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0RDo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0RDo;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0RDo;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0RDo;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, p0, LX/0Dt8;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A05(LX/0RFK;)V
    .locals 2

    iget-object v1, p0, LX/0RFK;->A0N:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0RFK;->A0U:Z

    iget v0, p0, LX/0RFK;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0RFK;->A00:I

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

.method public static final A06(LX/0RFK;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/024U;->A0J(LX/0RFK;)Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1, p1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->G8u(Ljava/lang/String;)V

    iget-object v1, p0, LX/0RFK;->A0J:LX/0POK;

    iget-object v0, v1, LX/0POK;->A06:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0POK;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bmm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bmm;->FBM()V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0RFK;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0RFK;->A0G:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/024U;->A0J(LX/0RFK;)Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->FmL(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0RFK;)Z
    .locals 4

    iget-object v0, p0, LX/0RFK;->A0c:Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/024U;->A0J(LX/0RFK;)Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->EEn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RFK;->A0G:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EMa;

    iget-object v0, v1, LX/0EMa;->A1I:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0RFK;->A0c:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, LX/0RFK;->A0c:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A09()V
    .locals 2

    invoke-static {p0}, LX/024U;->A0J(LX/0RFK;)Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    new-instance v0, LX/0REp;

    invoke-direct {v0, p0}, LX/0REp;-><init>(LX/0RFK;)V

    invoke-interface {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->GWX(LX/0agm;)V

    new-instance v0, LX/0RFM;

    invoke-direct {v0, p0}, LX/0RFM;-><init>(LX/0RFK;)V

    invoke-interface {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->GWf(LX/0ahl;)V

    iget-object v0, p0, LX/0RFK;->A0G:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0g()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->B9F(Z)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0ann;II)V
    .locals 2

    iget-object v1, p0, LX/0RFK;->A06:Landroid/os/Handler;

    new-instance v0, LX/0Wiy;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0Wiy;-><init>(LX/0ann;LX/0RFK;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0B(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RFK;->A0N:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/0RFK;->A0a:Ljava/lang/Exception;

    iget v0, p0, LX/0RFK;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0RFK;->A00:I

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

.method public final ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p2, p1, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0RFK;->A06:Landroid/os/Handler;

    new-instance v1, LX/0WsN;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0WsN;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RFK;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final APs(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RFK;->A06:Landroid/os/Handler;

    new-instance v0, LX/0VqL;

    invoke-direct {v0, p0, p1}, LX/0VqL;-><init>(LX/0RFK;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic ASE(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0L9x;->A00(LX/0ca6;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final AU1(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RFK;->A06:Landroid/os/Handler;

    new-instance v0, LX/0VqP;

    invoke-direct {v0, p0, p1}, LX/0VqP;-><init>(LX/0RFK;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic AXa(Ljava/lang/String;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abi(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RFK;->A0J:LX/0POK;

    iget-object v0, v2, LX/0POK;->A06:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Vs0;

    invoke-direct {v1, v2, p1}, LX/0Vs0;-><init>(LX/0POK;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0POK;->A01(LX/0POK;Ljava/lang/Runnable;Z)V

    :cond_0
    return-void
.end method

.method public final B5s(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RFK;->A06:Landroid/os/Handler;

    new-instance v0, LX/0Vqk;

    invoke-direct {v0, p0, p1}, LX/0Vqk;-><init>(LX/0RFK;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final B6M(IJ)V
    .locals 10

    move-object v5, p0

    iget-boolean v0, p0, LX/0RFK;->A0T:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0RFK;->A0S:Z

    if-nez v0, :cond_0

    move-wide v8, p2

    invoke-static {p2, p3}, LX/0091;->A07(J)J

    move-result-wide v1

    const-string v0, "ArFrameLiteRenderer.displayFrame() ts: "

    invoke-static {v0, v1, v2}, LX/0QKK;->A06(Ljava/lang/String;J)V

    :try_start_0
    iget-object v3, p0, LX/0RFK;->A0N:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v6

    iget-object v0, p0, LX/0RFK;->A06:Landroid/os/Handler;

    new-instance v4, LX/0WiL;

    move v7, p1

    invoke-direct/range {v4 .. v9}, LX/0WiL;-><init>(LX/0RFK;Ljava/util/concurrent/CountDownLatch;IJ)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, LX/0RFK;->A03:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0

    :catch_0
    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :cond_0
    return-void
.end method

.method public final declared-synchronized B7b(J)V
    .locals 18

    const-string v3, "ArFrameLiteRenderer.drawFrame() ts: "

    move-object/from16 v9, p0

    monitor-enter v9

    const-wide/16 v0, 0x3e8

    :try_start_0
    move-wide/from16 v4, p1

    div-long v1, p1, v0

    invoke-static {v3, v1, v2}, LX/0QKK;->A06(Ljava/lang/String;J)V

    iget-object v6, v9, LX/0RFK;->A0J:LX/0POK;

    iget-object v0, v6, LX/0POK;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const-string v0, "init() hasn\'t been called yet!"

    invoke-static {v3, v0}, LX/00a0;->A08(ZLjava/lang/String;)V

    iget-object v3, v9, LX/0RFK;->A0A:LX/0aeo;

    instance-of v0, v3, LX/0Qp3;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Qp3;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iput-wide v4, v3, LX/0Qp3;->A00:J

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

    :cond_0
    iget-boolean v0, v6, LX/0POK;->A0F:Z

    if-eqz v0, :cond_d

    const-string v0, "ArFrameLiteRenderer.renderAsync() ts: "
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    invoke-static {v0, v1, v2}, LX/0QKK;->A06(Ljava/lang/String;J)V

    iget-object v8, v9, LX/0RFK;->A0J:LX/0POK;

    iget-object v0, v8, LX/0POK;->A0A:Ljava/util/Map;

    const-string v17, "Required value was null."

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :catch_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RPp;

    invoke-static {v8, v0}, LX/0POK;->A00(LX/0POK;Ljava/lang/String;)LX/0RNH;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-boolean v0, v8, LX/0POK;->A0C:Z

    if-nez v0, :cond_1

    iget-object v2, v8, LX/0POK;->A05:LX/0bom;

    if-eqz v2, :cond_c

    iget-object v1, v7, LX/0RPp;->A03:LX/0KJw;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iput-object v2, v1, LX/0KJw;->A02:LX/0bom;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    monitor-exit v1

    iget-object v0, v7, LX/0RPp;->A07:LX/0RMs;

    invoke-virtual {v0, v2}, LX/0RMs;->ATN(LX/0bom;)V

    :cond_1
    iget-object v11, v8, LX/0POK;->A05:LX/0bom;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0RNH;->CCF(Ljava/lang/Long;)LX/0bqm;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v10, v7, LX/0RPp;->A08:Ljava/lang/Object;

    monitor-enter v10
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :cond_2
    :try_start_8
    iget v1, v7, LX/0RPp;->A01:I

    iget v0, v7, LX/0RPp;->A00:I

    if-lt v1, v0, :cond_3

    iget v0, v7, LX/0RPp;->A02:I

    int-to-long v0, v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/Object;->wait(J)V

    iget v1, v7, LX/0RPp;->A01:I

    iget v0, v7, LX/0RPp;->A00:I

    if-lt v1, v0, :cond_2

    const-string v0, "media pipeline rendering took too long :("

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_3
    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/0RPp;->A01:I

    iget-object v14, v7, LX/0RPp;->A03:LX/0KJw;

    monitor-enter v14

    const/4 v12, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v0, v14, LX/0KJw;->A02:LX/0bom;

    if-eqz v0, :cond_8

    iget-object v1, v14, LX/0KJw;->A03:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0E8o;

    invoke-direct {v2}, LX/0E8o;-><init>()V

    const-string v0, "glBufferedInputInput"

    iput-object v0, v2, LX/0QLn;->A00:Ljava/lang/String;

    new-instance v1, LX/0E8p;

    invoke-direct {v1}, LX/0E8p;-><init>()V

    const-string v0, "glBufferedInputOutput"

    iput-object v0, v1, LX/0QLn;->A00:Ljava/lang/String;

    iget-object v0, v14, LX/0KJw;->A01:LX/0PKo;

    new-instance v6, LX/0RNi;

    invoke-direct {v6, v0, v2, v1, v12}, LX/0RNi;-><init>(LX/0PKo;LX/0QLn;LX/0QLn;Z)V

    invoke-interface {v3}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v2, v0, LX/0PPg;->A01:I

    invoke-interface {v3}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v1, v0, LX/0PPg;->A00:I

    invoke-interface {v3}, LX/0bqm;->Buy()I

    move-result v0

    invoke-virtual {v6, v2, v1, v0}, LX/0RNi;->A04(III)V

    iget-object v0, v14, LX/0KJw;->A02:LX/0bom;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0RNi;->ATN(LX/0bom;)V

    iget v0, v14, LX/0KJw;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/0KJw;->A00:I

    :goto_3
    invoke-interface {v3}, LX/0bqm;->getTimestamp()J

    move-result-wide v0

    invoke-interface {v3}, LX/0bqm;->EKF()Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v3}, LX/0bqm;->DfE()LX/0HkE;

    move-result-object v13

    iget-object v2, v6, LX/0RNi;->A0A:LX/0RPN;

    iput-wide v0, v2, LX/0RPN;->A03:J

    iput-object v15, v2, LX/0RPN;->A0B:Ljava/lang/Boolean;

    iput-object v13, v2, LX/0RPN;->A0A:LX/0HkE;

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v12}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, LX/0RNi;

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_4
    :try_start_a
    monitor-exit v14

    iget-object v0, v7, LX/0RPp;->A07:LX/0RMs;

    invoke-virtual {v0, v11, v3, v6}, LX/0RMs;->A00(LX/0bom;LX/0bqm;LX/0bsl;)V

    iget-object v11, v7, LX/0RPp;->A04:LX/0NGu;

    iget-wide v0, v11, LX/0NGu;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v13, v0, v2

    if-eqz v13, :cond_5

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    iput-wide v2, v11, LX/0NGu;->A00:J

    :cond_5
    const v0, 0x9117

    invoke-static {v0, v12}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v0

    iput-wide v0, v11, LX/0NGu;->A00:J

    const-string v0, "after gl fence"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    iget-wide v0, v11, LX/0NGu;->A00:J

    cmp-long v11, v0, v2

    if-eqz v11, :cond_6

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    iget-object v0, v7, LX/0RPp;->A09:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/lang/Object;->notifyAll()V

    goto :goto_6

    :cond_6
    const-string v0, "gl fence creation failed"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto/16 :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_7
    :try_start_b
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    :cond_9
    :try_start_e
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0POK;->A0C:Z

    iget-object v1, v9, LX/0RFK;->A0N:Ljava/lang/Object;

    monitor-enter v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget v0, v9, LX/0RFK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0RFK;->A00:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    monitor-exit v1

    const/4 v0, 0x0

    invoke-direct {v9, v4, v5, v0}, LX/0RFK;->A01(JZ)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-static {}, LX/0QKK;->A00()V

    goto :goto_b
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_4
    move-exception v0

    :try_start_12
    monitor-exit v1

    goto :goto_7

    :cond_b
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_c
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_d
    :try_start_13
    const-string v0, "ArFrameLiteRenderer.renderSync() ts: "
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    invoke-static {v0, v1, v2}, LX/0QKK;->A06(Ljava/lang/String;J)V

    iget-object v3, v9, LX/0RFK;->A0N:Ljava/lang/Object;

    monitor-enter v3
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :cond_e
    :try_start_15
    iget-boolean v0, v9, LX/0RFK;->A0U:Z

    if-nez v0, :cond_14

    iget-boolean v0, v9, LX/0RFK;->A0W:Z

    invoke-direct {v9, v4, v5, v0}, LX/0RFK;->A01(JZ)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    iget-object v0, v9, LX/0RFK;->A0G:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0I()Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide/16 v6, 0x0

    :cond_f
    iget v0, v9, LX/0RFK;->A03:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V

    add-long/2addr v6, v0

    iget-boolean v0, v9, LX/0RFK;->A0U:Z

    if-nez v0, :cond_11

    iget-boolean v0, v9, LX/0RFK;->A0b:Z

    if-nez v0, :cond_11

    const-wide/16 v1, 0x2710

    cmp-long v0, v6, v1

    if-ltz v0, :cond_f

    goto :goto_8

    :cond_10
    iget v0, v9, LX/0RFK;->A03:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V

    :cond_11
    :goto_8
    iget-boolean v0, v9, LX/0RFK;->A0U:Z

    if-nez v0, :cond_e

    iget-object v2, v9, LX/0RFK;->A0a:Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0RFK;->A0a:Ljava/lang/Exception;

    if-eqz v2, :cond_12

    instance-of v0, v2, Ljava/lang/RuntimeException;

    if-nez v0, :cond_13

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARFrameLiteRenderer render failed with exception: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v2

    goto :goto_9

    :cond_12
    const-string v0, "ARFrameLiteRenderer render failed with timeout"

    new-instance v2, Lcom/facebook/videolite/transcoder/render/RendererTimeoutRuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_13
    :goto_9
    throw v2
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catch_1
    :cond_14
    const/4 v0, 0x0

    :try_start_17
    iput-boolean v0, v9, LX/0RFK;->A0U:Z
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
    invoke-static {}, LX/0QKK;->A00()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :goto_b
    :try_start_1a
    invoke-static {}, LX/0QKK;->A00()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    monitor-exit v9

    return-void

    :catchall_6
    :try_start_1b
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    :goto_c
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_1c
    invoke-static {}, LX/0QKK;->A00()V

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v9
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    throw v0
.end method

.method public final B7c(Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RFK;->A06:Landroid/os/Handler;

    new-instance v0, LX/0WVl;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0WVl;-><init>(LX/0RFK;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final B9E(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RFK;->A0Z:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0Hwz;Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/0RFK;->A06:Landroid/os/Handler;

    new-instance v0, LX/0WVm;

    invoke-direct {v0, p0, p1, v2}, LX/0WVm;-><init>(LX/0RFK;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic Bv3()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CQZ(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFK;->A0J:LX/0POK;

    :try_start_0
    invoke-static {v0, p1}, LX/0POK;->A00(LX/0POK;Ljava/lang/String;)LX/0RNH;

    move-result-object v1

    const-string v0, "init() hasn\'t been called yet!"

    invoke-static {v1, v0}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0RNH;->A08:LX/0bum;

    check-cast v0, LX/0QpE;

    invoke-virtual {v0, p2}, LX/0QpE;->A00(Z)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dq9()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final ER4(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p2, p1, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0RFK;->A06:Landroid/os/Handler;

    new-instance v1, LX/0WsO;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0WsO;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RFK;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic Efi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FBL(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final FBR(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFK;->A0J:LX/0POK;

    invoke-static {v0, p2}, LX/0POK;->A00(LX/0POK;Ljava/lang/String;)LX/0RNH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RNH;->A08:LX/0bum;

    check-cast v0, LX/0QpE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0QpE;->A02(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    return-void
.end method

.method public final FNA()V
    .locals 5

    iget-boolean v0, p0, LX/0RFK;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RFK;->A0Q:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    iget-object v0, p0, LX/0RFK;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v2

    invoke-static {v3}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bsl;

    invoke-interface {v2, v0, v1}, LX/0bsm;->ANq(LX/0bsl;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RFK;->A0X:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FNB()V
    .locals 5

    iget-object v0, p0, LX/0RFK;->A0Q:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    iget-object v0, p0, LX/0RFK;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v2

    invoke-static {v3}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bsm;->G7g(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RFK;->A0X:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fok(J)V
    .locals 2

    iget-object v1, p0, LX/0RFK;->A06:Landroid/os/Handler;

    new-instance v0, LX/0Vr0;

    invoke-direct {v0, p0, p1, p2}, LX/0Vr0;-><init>(LX/0RFK;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G0U(LX/0bAE;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFK;->A0H:LX/0bgn;

    invoke-interface {v0}, LX/0bgn;->D9r()LX/0bAH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bAH;->G0U(LX/0bAE;)V

    :cond_0
    return-void
.end method

.method public final G0V(LX/0bAE;LX/0bAG;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFK;->A0H:LX/0bgn;

    invoke-interface {v0}, LX/0bgn;->D9r()LX/0bAH;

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

    iget-object v0, p0, LX/0RFK;->A06:Landroid/os/Handler;

    new-instance v1, LX/0Wto;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0Wto;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RFK;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G5t(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RFK;->A0J:LX/0POK;

    iget-object v1, v2, LX/0POK;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Vso;

    invoke-direct {v0, v2, p1}, LX/0Vso;-><init>(LX/0POK;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G7M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RFK;->A06:Landroid/os/Handler;

    new-instance v0, LX/0WiQ;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0WiQ;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RFK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G8u(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RFK;->A06:Landroid/os/Handler;

    new-instance v0, LX/0Vrk;

    invoke-direct {v0, p0, p1}, LX/0Vrk;-><init>(LX/0RFK;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GEn(I)Landroid/graphics/Bitmap;
    .locals 12

    move-object v7, p0

    iget-object v0, p0, LX/0RFK;->A0G:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0f()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0RFK;->A06:Landroid/os/Handler;

    invoke-static {v1}, LX/0258;->A1R(Landroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/0RFK;->A04:I

    if-gtz v1, :cond_0

    iget-object v0, p0, LX/0RFK;->A0C:LX/0PQK;

    iget v1, v0, LX/0PQK;->A0C:I

    :cond_0
    iget v0, p0, LX/0RFK;->A02:I

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0RFK;->A0C:LX/0PQK;

    iget v0, v0, LX/0PQK;->A0A:I

    :cond_1
    invoke-static {v1, v0}, LX/0OOJ;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, 0x1

    new-array v6, v0, [Landroid/graphics/Bitmap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/0RFK;->A0N:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {v0}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    new-instance v0, LX/0Wia;

    invoke-direct {v0, p0, v5, v3, v6}, LX/0Wia;-><init>(LX/0RFK;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;[Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, LX/0RFK;->A03:I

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

    iget-object v3, p0, LX/0RFK;->A0N:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {v0}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v9

    iget-object v0, p0, LX/0RFK;->A06:Landroid/os/Handler;

    new-instance v6, LX/0Wu0;

    move v11, p1

    invoke-direct/range {v6 .. v11}, LX/0Wu0;-><init>(LX/0RFK;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;[Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, LX/0RFK;->A03:I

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

    invoke-static {p0}, LX/024U;->A0J(LX/0RFK;)Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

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

    iput-object p1, p0, LX/0RFK;->A0Z:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void
.end method

.method public final GWW(LX/0ahm;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0RFK;->A0D:LX/0ahm;

    return-void
.end method

.method public final GXT(ILandroid/view/Surface;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFK;->A0K:LX/0Rgs;

    iget-object v0, v0, LX/0Rgs;->A01:LX/0bdp;

    invoke-interface {v0}, LX/0bdp;->EC0()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p0, LX/0RFK;->A0I:LX/0PEZ;

    sget-object v2, LX/0PEZ;->A0G:LX/0LME;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0258;->A0c(LX/0PEZ;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, LX/0mDY;

    invoke-direct {v3, p2, v1, v0}, LX/0mDY;-><init>(Landroid/view/Surface;ZZ)V

    iput v1, v3, LX/0mDY;->A0A:I

    iget-object v0, p0, LX/0RFK;->A0C:LX/0PQK;

    iget v1, v0, LX/0PQK;->A0B:I

    iget v0, v0, LX/0PQK;->A05:I

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x168

    iput v0, v3, LX/0mDY;->A07:I

    iget-object v0, p0, LX/0RFK;->A0E:LX/0PKo;

    new-instance v2, LX/0RNg;

    invoke-direct {v2, v0, v3}, LX/0RNg;-><init>(LX/0PKo;LX/0mDY;)V

    iget-object v3, p0, LX/0RFK;->A0C:LX/0PQK;

    iget v0, v3, LX/0PQK;->A09:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_a

    iget-object v0, v3, LX/0PQK;->A0L:LX/0OKF;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0OKF;->A02:Z

    if-nez v0, :cond_a

    :cond_0
    :goto_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0RNg;->A04:J

    iput-wide v0, v2, LX/0RNg;->A03:J

    iput-object v3, v2, LX/0RNg;->A07:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0RFK;->A0G:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMe;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0EMe;

    iget-object v0, v0, LX/0EMe;->A0R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0QEr;->A0f()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, p0, LX/0RFK;->A0T:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0RFK;->A0S:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v2, LX/0RNg;->A0A:Z

    iget-boolean v0, p0, LX/0RFK;->A0V:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    :cond_6
    iput v3, v2, LX/0RNg;->A02:I

    iget-object v1, p0, LX/0RFK;->A0Q:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RFK;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v0

    invoke-interface {v0, v2, p1}, LX/0bsm;->ANq(LX/0bsl;I)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0EMI;

    iget-object v0, v0, LX/0EMI;->A0X:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0RFK;->A0G:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0X()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, v2, LX/0RNg;->A00:I

    iput v1, v2, LX/0RNg;->A01:I

    goto :goto_0
.end method

.method public final Gcp(LX/0PQD;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0RFK;->A0Y:LX/0PQD;

    iget-object v0, p0, LX/0RFK;->A0G:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A01:LX/0OMY;

    instance-of v0, v1, LX/0EM2;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EM2;

    iget-object v0, v1, LX/0EM2;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/0PQD;->A09:Z

    new-instance v0, LX/0kcx;

    invoke-direct {v0, p0, v1}, LX/0kcx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0PQD;->A08:LX/07xo;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0ELe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ELe;

    iget-object v0, v1, LX/0ELe;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0
.end method

.method public final Gtn(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;)V
    .locals 10

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RFK;->A0J:LX/0POK;

    new-instance v4, LX/0Rfw;

    invoke-direct {v4, p0, p3}, LX/0Rfw;-><init>(LX/0RFK;Ljava/lang/String;)V

    iget-boolean v6, v5, LX/0POK;->A0D:Z

    const/4 v3, 0x0

    if-eqz v6, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v3

    :cond_0
    invoke-static {v5, p3}, LX/0POK;->A00(LX/0POK;Ljava/lang/String;)LX/0RNH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0RNH;->A08:LX/0bum;

    check-cast v8, LX/0QpE;

    if-eqz v8, :cond_3

    iget-object v9, v5, LX/0POK;->A06:LX/0QEr;

    invoke-virtual {v9}, LX/0QEr;->A0H()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v5, p3}, LX/0POK;->A00(LX/0POK;Ljava/lang/String;)LX/0RNH;

    move-result-object v1

    const-string v0, "init() hasn\'t been called yet!"

    invoke-static {v1, v0}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0RNH;->A08:LX/0bum;

    check-cast v0, LX/0QpE;

    invoke-virtual {v0, v2}, LX/0QpE;->A00(Z)Landroid/graphics/SurfaceTexture;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {v9}, LX/0QEr;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v7, v8, LX/0QpE;->A03:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v7, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    invoke-virtual {v9}, LX/0QEr;->A0f()Z

    move-result v0

    if-eqz v0, :cond_6

    xor-int/lit8 v1, v6, 0x1

    new-instance v0, LX/0WWl;

    invoke-direct {v0, p1, v8, v3}, LX/0WWl;-><init>(Landroid/graphics/Bitmap;LX/0QpE;LX/0ZFm;)V

    invoke-static {v5, v0, v1}, LX/0POK;->A01(LX/0POK;Ljava/lang/Runnable;Z)V

    :cond_3
    :goto_0
    iget-object v0, v5, LX/0POK;->A0B:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    instance-of v0, v2, LX/0RNY;

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    check-cast v2, LX/0RNY;

    if-eqz v2, :cond_5

    xor-int/lit8 v1, v6, 0x1

    new-instance v0, LX/0Wiz;

    invoke-direct {v0, p1, v3, v2, v4}, LX/0Wiz;-><init>(Landroid/graphics/Bitmap;LX/0ZFm;LX/0RNY;LX/0aom;)V

    invoke-static {v5, v0, v1}, LX/0POK;->A01(LX/0POK;Ljava/lang/Runnable;Z)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v8, p1}, LX/0QpE;->A01(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Gto(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1, p2, p0, p3}, LX/0ca6;->A00(Landroid/graphics/Bitmap;LX/0ZFm;LX/0ca6;Ljava/lang/String;)V

    return-void
.end method

.method public final GuN(Ljava/lang/String;J)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RFK;->A0J:LX/0POK;

    new-instance v3, LX/0RgA;

    invoke-direct {v3, p0, p1}, LX/0RgA;-><init>(LX/0RFK;Ljava/lang/String;)V

    iget-object v0, v4, LX/0POK;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bmm;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0RNN;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/0RNN;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, p2

    invoke-virtual {v2, v0, v1}, LX/0RNN;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0POK;->A0D:Z

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0Vt0;

    invoke-direct {v0, v2, v3}, LX/0Vt0;-><init>(LX/0RNN;LX/0aom;)V

    invoke-static {v4, v0, v1}, LX/0POK;->A01(LX/0POK;Ljava/lang/Runnable;Z)V

    :cond_1
    return-void
.end method

.method public final Guq(LX/0NHw;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFK;->A0J:LX/0POK;

    iget-object v0, v0, LX/0POK;->A0B:Ljava/util/Map;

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

    iput-object p1, p0, LX/0RFK;->A0Z:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0}, LX/0RFK;->init()V

    return-void
.end method

.method public final GwV(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0RFK;->A0J:LX/0POK;

    new-instance v2, LX/0Rga;

    invoke-direct {v2, p0, p1}, LX/0Rga;-><init>(LX/0RFK;Ljava/lang/String;)V

    iget-object v0, v3, LX/0POK;->A06:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p1}, LX/0POK;->A00(LX/0POK;Ljava/lang/String;)LX/0RNH;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0Vtk;

    invoke-direct {v0, v1, v2}, LX/0Vtk;-><init>(LX/0RNH;LX/0aom;)V

    invoke-static {v3, v0, v4}, LX/0POK;->A01(LX/0POK;Ljava/lang/Runnable;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gwu(LX/0POL;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0RFK;->A0G:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0O()Z

    iget-object v0, p0, LX/0RFK;->A0J:LX/0POK;

    invoke-virtual {v0, p1, p2, v1}, LX/0POK;->A03(LX/0POL;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0RFK;->A0Z:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RFK;->A0Z:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0, v1, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0Hwz;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0RFK;->A0J:LX/0POK;

    invoke-virtual {v0, v1, p2}, LX/0POK;->A02(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0RFK;->A0b:Z

    iget-object v0, p0, LX/0RFK;->A0J:LX/0POK;

    iput-boolean v1, v0, LX/0POK;->A0I:Z

    return-void
.end method

.method public final flush()V
    .locals 5

    iget-object v0, p0, LX/0RFK;->A0J:LX/0POK;

    iget-boolean v0, v0, LX/0POK;->A0F:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v4, p0, LX/0RFK;->A0N:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v3, p0, LX/0RFK;->A00:I

    :goto_0
    if-lez v3, :cond_1

    iget v0, p0, LX/0RFK;->A03:I

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/Object;->wait(J)V

    iget v2, p0, LX/0RFK;->A00:I

    if-ge v2, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "waiting for finishing render queue took too long :( "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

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
    iput-boolean v3, p0, LX/0RFK;->A0b:Z

    iget-object v2, p0, LX/0RFK;->A0M:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0RFK;->A0J:LX/0POK;

    iput-boolean v3, v1, LX/0POK;->A0I:Z

    iget-object v0, v1, LX/0POK;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0POK;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object v1, p0, LX/0RFK;->A0Z:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A1G(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/024U;->A0G(Ljava/util/Map$Entry;)LX/0QMN;

    move-result-object v0

    iget-object v0, v0, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {v0, v3}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v1

    invoke-static {v1, p0}, LX/0RFK;->A00(LX/0KWW;LX/0RFK;)LX/0POL;

    move-result-object v5

    invoke-virtual {v1}, LX/0KWW;->A05()Z

    move-result v10

    invoke-virtual {v1}, LX/0KWW;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0KWW;->A06()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v11, 0x1

    :cond_2
    invoke-virtual {v1}, LX/0KWW;->A03()Z

    move-result v12

    invoke-virtual {v1}, LX/0KWW;->A02()Z

    move-result v13

    iget-object v0, v1, LX/0KWW;->A04:LX/0KT0;

    iget-object v6, v0, LX/0KT0;->A00:LX/0OHN;

    iget-wide v0, v1, LX/0KWW;->A01:J

    long-to-int v9, v0

    invoke-static/range {v5 .. v13}, LX/0RFK;->A02(LX/0POL;LX/0OHN;LX/0RFK;Ljava/lang/String;IZZZZ)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v2

    iget-object v1, p0, LX/0RFK;->A06:Landroid/os/Handler;

    new-instance v0, LX/0VBe;

    invoke-direct {v0, p0}, LX/0VBe;-><init>(LX/0RFK;)V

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
    .locals 9

    iget-object v1, p0, LX/0RFK;->A06:Landroid/os/Handler;

    new-instance v0, LX/0VBf;

    invoke-direct {v0, p0}, LX/0VBf;-><init>(LX/0RFK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0RFK;->A0J:LX/0POK;

    iget-object v0, v0, LX/0POK;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RPp;

    iget-object v3, v7, LX/0RPp;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v7, LX/0RPp;->A06:LX/0RNi;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0RPp;->A03:LX/0KJw;

    invoke-virtual {v0, v1}, LX/0KJw;->A00(LX/0RNi;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/0RPp;->A06:LX/0RNi;

    :cond_0
    iget-object v0, v7, LX/0RPp;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RNi;

    iget-object v0, v7, LX/0RPp;->A03:LX/0KJw;

    invoke-virtual {v0, v1}, LX/0KJw;->A00(LX/0RNi;)V

    goto :goto_1

    :cond_1
    iget-object v4, v7, LX/0RPp;->A03:LX/0KJw;

    const-string v6, "not all buffers were returned, we have a memory leak :("

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v5, v4, LX/0KJw;->A00:I

    iget-object v1, v4, LX/0KJw;->A03:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v5, v0, :cond_3

    invoke-static {v1}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v4

    iget-object v0, v7, LX/0RPp;->A07:LX/0RMs;

    invoke-virtual {v0}, LX/0RMs;->detach()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    goto :goto_0

    :cond_3
    :try_start_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v5, v6}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    iget-object v0, p0, LX/0RFK;->A0G:LX/0PFn;

    iget-object v2, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v2, LX/0EMe;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0EMI;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0EMa;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A12:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, p0, LX/0RFK;->A0Q:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    iget-object v0, p0, LX/0RFK;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v3

    invoke-static {v4}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0bsm;->G7g(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RFK;->A0X:Z

    goto :goto_3

    :cond_6
    instance-of v0, v2, LX/0EM6;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/0EM6;

    iget v1, v0, LX/0EM6;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_7
    iget-object v0, p0, LX/0RFK;->A0H:LX/0bgn;

    invoke-interface {v0}, LX/0bgn;->ESq()V

    invoke-interface {v0}, LX/0bgn;->ESv()V

    iget-object v0, p0, LX/0RFK;->A0K:LX/0Rgs;

    invoke-virtual {v0}, LX/0Rgs;->destroy()V

    invoke-virtual {v2}, LX/0QEr;->A0V()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0RFK;->A09:LX/0caw;

    iget v0, p0, LX/0RFK;->A01:I

    invoke-interface {v1, v0}, LX/0caw;->Gz3(I)V

    :cond_8
    sget-object v0, LX/0Dt8;->A01:LX/0Dt8;

    instance-of v0, v2, LX/0EMe;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0EMI;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0EMa;

    if-eqz v0, :cond_b

    check-cast v2, LX/0EMa;

    iget-object v0, v2, LX/0EMa;->A0c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v1, p0, LX/0RFK;->A0P:Ljava/lang/Thread;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0RFK;->A0O:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RFK;->A0P:Ljava/lang/Thread;

    iput-object v0, p0, LX/0RFK;->A0O:Ljava/lang/Thread$UncaughtExceptionHandler;

    :cond_b
    iget-object v2, p0, LX/0RFK;->A08:Landroid/os/HandlerThread;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    :try_start_7
    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Ljava/lang/Thread;->join(J)V

    return-void
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    invoke-static {}, LX/0213;->A1A()V

    return-void

    :cond_c
    return-void
.end method
