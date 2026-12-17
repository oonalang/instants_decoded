.class public final LX/0D1a;
.super LX/0ZSM;
.source ""

# interfaces
.implements LX/0mrj;
.implements LX/0lzp;


# static fields
.field public static final A0C:Ljava/util/LinkedHashMap;


# instance fields
.field public A00:I

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/0lun;

.field public final A03:LX/0WFn;

.field public final A04:LX/0msd;

.field public final A05:LX/0WHy;

.field public final A06:LX/0XpJ;

.field public final A07:LX/0mgw;

.field public final A08:LX/0Ww0;

.field public volatile A09:LX/0mce;

.field public volatile A0A:LX/0mhp;

.field public volatile A0B:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0D1a;->A0C:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(LX/0moH;)V
    .locals 13

    const/4 v2, 0x0

    invoke-direct {p0, p1}, LX/0ZSM;-><init>(LX/0moH;)V

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0D1a;->A08:LX/0Ww0;

    sget-object v1, LX/0msd;->A00:LX/0RU1;

    iget-object v3, p0, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v3, v1}, LX/0moH;->Dsy(LX/0RU1;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-static {v3, v1}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0D1a;->A04:LX/0msd;

    sget-object v0, LX/0mlq;->A0M:LX/0VIJ;

    invoke-interface {v3, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lun;

    iput-object v0, p0, LX/0D1a;->A02:LX/0lun;

    sget-object v0, LX/0mlq;->A0E:LX/0VIJ;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, v0, v2}, LX/0ZSM;->A08(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Vnf;->A06:LX/0RTE;

    sget-object v0, LX/0mlq;->A0G:LX/0VIJ;

    invoke-static {p0, v0, v2, v1, v4}, LX/0D1a;->A00(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v5, LX/0Vnf;->A02:LX/0RTE;

    sget-object v1, LX/0mlq;->A03:LX/0VIJ;

    sget-object v0, LX/0WHy;->A05:Ljava/lang/Object;

    invoke-static {p0, v1, v0, v5, v4}, LX/0D1a;->A00(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v5, LX/0Vnf;->A0B:LX/0RTE;

    sget-object v1, LX/0mlq;->A0N:LX/0VIJ;

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0, v5, v4}, LX/0D1a;->A00(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0Vnf;->A01:LX/0RTE;

    sget-object v0, LX/0mlq;->A02:LX/0VIJ;

    invoke-static {p0, v0, v2, v1, v4}, LX/0D1a;->A00(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0Vnf;->A07:LX/0RTE;

    sget-object v0, LX/0mlq;->A0I:LX/0VIJ;

    invoke-static {p0, v0, v2, v1, v4}, LX/0D1a;->A00(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0Vnf;->A0F:LX/0RTE;

    sget-object v0, LX/0mlq;->A04:LX/0VIJ;

    invoke-interface {v3, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vnf;->A09:LX/0RTE;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Vnf;->A0D:LX/0RTE;

    sget-object v0, LX/0mlq;->A0O:LX/0VIJ;

    invoke-static {p0, v0, v5, v1, v4}, LX/0D1a;->A00(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0Vnf;->A03:LX/0RTE;

    sget-object v0, LX/0mlq;->A05:LX/0VIJ;

    invoke-static {p0, v0, v2, v1, v4}, LX/0D1a;->A00(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0Vnf;->A04:LX/0RTE;

    sget-object v0, LX/0mlq;->A09:LX/0VIJ;

    invoke-static {p0, v0, v2, v1, v4}, LX/0D1a;->A00(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0Vnf;->A08:LX/0RTE;

    sget-object v0, LX/0mlq;->A0C:LX/0VIJ;

    invoke-static {p0, v0, v2, v1, v4}, LX/0D1a;->A00(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0Vnf;->A05:LX/0RTE;

    sget-object v0, LX/0mlq;->A0A:LX/0VIJ;

    invoke-static {p0, v0, v2, v1, v4}, LX/0D1a;->A00(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v5, LX/0Vnf;->A0H:LX/0RTE;

    if-nez v7, :cond_0

    const/16 v0, 0x2736

    invoke-direct {p0, v0}, LX/0D1a;->A04(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v5, v4, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v5, LX/0Vnf;->A0G:LX/0RTE;

    if-nez v7, :cond_2

    const/16 v0, 0x2737

    invoke-direct {p0, v0}, LX/0D1a;->A04(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v5, v4, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0Vnf;->A0I:LX/0RTE;

    if-nez v7, :cond_4

    const/16 v0, 0x2739

    invoke-direct {p0, v0}, LX/0D1a;->A04(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-static {v1, v4, v6}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0Vnf;->A0C:LX/0RTE;

    const/16 v0, 0x273a

    invoke-direct {p0, v0}, LX/0D1a;->A04(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0Vnf;->A0A:LX/0RTE;

    const/16 v0, 0x275d

    invoke-direct {p0, v0}, LX/0D1a;->A04(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v0, LX/0mlq;->A0H:LX/0VIJ;

    invoke-static {p0, v0, v2}, LX/0ZSM;->A08(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x2735

    invoke-direct {p0, v0}, LX/0D1a;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    invoke-static {v3, v0}, LX/0moH;->A01(LX/0moH;LX/0RU1;)LX/0mrz;

    move-result-object v1

    const-string v0, "Lite-GPU-Monitor-Thread"

    invoke-interface {v1, v0}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0Vnf;->A0E:LX/0RTE;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v3}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v7

    new-instance v6, LX/0Vnf;

    invoke-direct {v6, v4}, LX/0Vnf;-><init>(Ljava/util/Map;)V

    sget-object v1, LX/0mlq;->A0J:LX/0VIJ;

    new-instance v0, LX/0RTq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0ZSM;->A09(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RTq;

    new-instance v1, LX/0Ziy;

    invoke-direct {v1, p0}, LX/0Ziy;-><init>(LX/0D1a;)V

    new-instance v5, LX/0WHy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/0WHy;->A00:Landroid/content/Context;

    iput-object v6, v5, LX/0WHy;->A01:LX/0Vnf;

    iput-object v1, v5, LX/0WHy;->A02:LX/0mlr;

    iput-object v4, v5, LX/0WHy;->A03:LX/0RTq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0D1a;->A05:LX/0WHy;

    sget-object v1, LX/0mlq;->A00:LX/0VIJ;

    new-instance v0, LX/0WFn;

    invoke-direct {v0}, LX/0WFn;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0ZSM;->A09(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WFn;

    iput-object v4, p0, LX/0D1a;->A03:LX/0WFn;

    invoke-static {p1}, LX/0RF9;->A00(LX/0moH;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0D1a;->A01:Landroid/os/Handler;

    sget-object v0, LX/0mlq;->A0B:LX/0VIJ;

    invoke-static {p0, v0, v2}, LX/0ZSM;->A08(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    invoke-interface {p1, v0}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v1

    check-cast v1, LX/0mrz;

    const-string v0, "GlCanvasFrameAvailableListenerThread"

    invoke-interface {v1, v0}, LX/0mrz;->GZD(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/0D1a;->A01:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    :cond_7
    iget-object v6, v5, LX/0WHy;->A00:Landroid/content/Context;

    iget-object v10, v5, LX/0WHy;->A01:LX/0Vnf;

    iget-object v12, v5, LX/0WHy;->A03:LX/0RTq;

    iget-object v11, v5, LX/0WHy;->A02:LX/0mlr;

    invoke-static {v5}, LX/0WHy;->A00(LX/0WHy;)LX/0XdS;

    move-result-object v9

    new-instance v5, LX/0Wzf;

    invoke-direct/range {v5 .. v12}, LX/0Wzf;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/0XdS;LX/0Vnf;LX/0mlr;LX/0RTq;)V

    iget-object v1, v5, LX/0Wzf;->A08:LX/0Xnx;

    new-instance v0, LX/0TD8;

    invoke-direct {v0, p0}, LX/0TD8;-><init>(LX/0D1a;)V

    iput-object v0, v1, LX/0Xnx;->A02:LX/0TD8;

    sget-object v0, LX/0mlN;->A01:LX/0VIJ;

    invoke-static {p0, v0, v2}, LX/0ZSM;->A08(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0D1a;->A0A:LX/0mhp;

    if-nez v1, :cond_8

    new-instance v1, LX/0Zms;

    invoke-direct {v1, p0}, LX/0Zms;-><init>(LX/0D1a;)V

    iput-object v1, p0, LX/0D1a;->A0A:LX/0mhp;

    :cond_8
    new-instance v0, LX/0XpJ;

    invoke-direct {v0, v4, v5, v1, v2}, LX/0XpJ;-><init>(LX/0WFn;LX/0Wzf;LX/0mhp;Z)V

    iput-object v0, p0, LX/0D1a;->A06:LX/0XpJ;

    invoke-virtual {p0}, LX/0D1a;->Aij()LX/0mgw;

    move-result-object v0

    iput-object v0, p0, LX/0D1a;->A07:LX/0mgw;

    sget-object v0, LX/0mlq;->A0L:LX/0VIJ;

    invoke-interface {v3, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0D1a;->A06:LX/0XpJ;

    invoke-virtual {v0, v1}, LX/0XpJ;->A02(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_9
    return-void

    :cond_a
    move-object v1, v8

    goto :goto_1

    :cond_b
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public static A00(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0ZSM;->A09(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p4, p3, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/0D1a;)V
    .locals 5

    iget-object v4, p0, LX/0D1a;->A06:LX/0XpJ;

    iget-object v3, v4, LX/0XpJ;->A03:LX/0Wzf;

    iget-object v0, v3, LX/0Wzf;->A08:LX/0Xnx;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0Xnx;->A05:Z

    iget-object v1, v0, LX/0Xnx;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, LX/0D1a;->A05:LX/0WHy;

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0XpJ;->A05:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0Wzf;->A0C:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/0Wzf;->A0H:Z

    :cond_1
    :goto_0
    iget-object v1, v4, LX/0XpJ;->A01:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, LX/0Wzf;->A05()V

    goto :goto_0
.end method

.method public static final A02(LX/0D1a;)V
    .locals 8

    iget-object v2, p0, LX/0D1a;->A06:LX/0XpJ;

    iget-object v0, v2, LX/0XpJ;->A03:LX/0Wzf;

    iget-object v1, v0, LX/0Wzf;->A08:LX/0Xnx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Xnx;->A05:Z

    iget-object v0, p0, LX/0D1a;->A05:LX/0WHy;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0D1a;->A04:LX/0msd;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    const/4 p0, 0x0

    const-string v6, "media_pipeline_egl_surface_init"

    const-string v7, "MediaGraphControllerImpl"

    invoke-interface/range {v3 .. v8}, LX/0msd;->EGL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, v2, LX/0XpJ;->A01:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public static final A03(LX/0D1a;Lcom/facebook/cameracore/litecamera/mediapipeline/internal/MediaPipelineException;)V
    .locals 8

    iget-object v2, p0, LX/0D1a;->A04:LX/0msd;

    if-eqz v2, :cond_0

    move-object v3, p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Error;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    const-string v5, "medium"

    :goto_0
    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide p0

    const-string v4, "MediaGraphControllerImpl"

    const/4 v7, 0x0

    move-object v6, v4

    invoke-interface/range {v2 .. v9}, LX/0msd;->EGK(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    return-void

    :cond_1
    const-string v5, "high"

    goto :goto_0
.end method

.method private final A04(I)Z
    .locals 3

    sget-object v2, LX/0msb;->A00:LX/0RU1;

    iget-object v1, p0, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v1, v2}, LX/0moH;->Dsy(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0msb;

    invoke-interface {v0, p1}, LX/0msb;->Dwu(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AP3(LX/0HL5;)V
    .locals 1

    iget-object v0, p0, LX/0D1a;->A08:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Aij()LX/0mgw;
    .locals 6

    iget-object v2, p0, LX/0D1a;->A03:LX/0WFn;

    iget-object v5, p0, LX/0D1a;->A06:LX/0XpJ;

    iget-object v1, v5, LX/0XpJ;->A03:LX/0Wzf;

    iget-object v0, p0, LX/0D1a;->A04:LX/0msd;

    new-instance v4, LX/0ZmZ;

    invoke-direct {v4, v2, v0, v1}, LX/0ZmZ;-><init>(LX/0WFn;LX/0msd;LX/0Wzf;)V

    sget-object v2, LX/0mlq;->A0F:LX/0VIJ;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0ZSM;->A08(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0Zmp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0Zmp;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, v2, LX/0Zmp;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Zmp;->A01:J

    iput-object v5, v2, LX/0Zmp;->A04:LX/0XpJ;

    iput-object v4, v2, LX/0Zmp;->A03:LX/0mio;

    iget-object v0, v4, LX/0ZmZ;->A03:LX/0Wzf;

    iget-object v0, v0, LX/0Wzf;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v2, LX/0Zmp;->A02:Landroid/os/Handler;

    iput-boolean v3, v2, LX/0Zmp;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final Aiy(Landroid/os/Handler;I)LX/0mgw;
    .locals 2

    iget-object v1, p0, LX/0D1a;->A05:LX/0WHy;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Zmq;

    invoke-direct {v0, p1, v1, p2}, LX/0Zmq;-><init>(Landroid/os/Handler;LX/0WHy;I)V

    return-object v0

    :cond_0
    const-string v0, "Failed to create standalone renderer session"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B0K()I
    .locals 1

    iget-object v0, p0, LX/0D1a;->A06:LX/0XpJ;

    iget-object v0, v0, LX/0XpJ;->A03:LX/0Wzf;

    iget-object v0, v0, LX/0Wzf;->A04:LX/0XdS;

    iget v0, v0, LX/0XdS;->A01:I

    return v0
.end method

.method public final B4F()LX/0WFn;
    .locals 1

    iget-object v0, p0, LX/0D1a;->A03:LX/0WFn;

    return-object v0
.end method

.method public final BaN()LX/0mgw;
    .locals 1

    iget-object v0, p0, LX/0D1a;->A07:LX/0mgw;

    return-object v0
.end method

.method public final BhE()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaGraphControllerImpl"

    return-object v0
.end method

.method public final Bw8()LX/0Vnf;
    .locals 1

    iget-object v0, p0, LX/0D1a;->A05:LX/0WHy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WHy;->A01:LX/0Vnf;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BwA()LX/0Wzf;
    .locals 1

    iget-object v0, p0, LX/0D1a;->A06:LX/0XpJ;

    iget-object v0, v0, LX/0XpJ;->A03:LX/0Wzf;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mrj;->A01:LX/0HTb;

    return-object v0
.end method

.method public final CL3()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 1

    iget-object v0, p0, LX/0D1a;->A06:LX/0XpJ;

    iget-object v0, v0, LX/0XpJ;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final CL5()LX/0mio;
    .locals 1

    iget-object v0, p0, LX/0D1a;->A07:LX/0mgw;

    invoke-interface {v0}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final CL6()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 1

    iget-object v0, p0, LX/0D1a;->A06:LX/0XpJ;

    iget-object v0, v0, LX/0XpJ;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    return-object v0
.end method

.method public final Dlu()Z
    .locals 1

    iget-object v0, p0, LX/0D1a;->A06:LX/0XpJ;

    iget-object v0, v0, LX/0XpJ;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Dlu()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FiC()V
    .locals 2

    iget-object v0, p0, LX/0D1a;->A06:LX/0XpJ;

    iget-object v0, v0, LX/0XpJ;->A03:LX/0Wzf;

    iget-object v1, v0, LX/0Wzf;->A08:LX/0Xnx;

    invoke-virtual {v1, p0}, LX/0Xnx;->A00(LX/0lzp;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Xnx;->A05:Z

    iget-object v1, v1, LX/0Xnx;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final FuT(Ljava/lang/Long;)V
    .locals 2

    iget-object v1, p0, LX/0D1a;->A07:LX/0mgw;

    iget-object v0, p0, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v0}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0mgw;->FuZ(Landroid/content/Context;Ljava/lang/Long;)V

    return-void
.end method

.method public final FuU(Ljava/lang/Long;Z)V
    .locals 2

    iget-object v1, p0, LX/0D1a;->A07:LX/0mgw;

    iget-object v0, p0, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v0}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, LX/0mgw;->Fua(Landroid/content/Context;Ljava/lang/Long;Z)V

    return-void
.end method

.method public final Fug(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0D1a;->A07:LX/0mgw;

    invoke-interface {v0, p1}, LX/0mgw;->Fug(Ljava/lang/Long;)V

    return-void
.end method

.method public final Fyt()V
    .locals 2

    iget-object v0, p0, LX/0D1a;->A06:LX/0XpJ;

    iget-object v0, v0, LX/0XpJ;->A03:LX/0Wzf;

    iget-object v1, v0, LX/0Wzf;->A08:LX/0Xnx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Xnx;->A05:Z

    return-void
.end method

.method public final GGB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D1a;->A01:Landroid/os/Handler;

    invoke-static {v1}, LX/0678;->A1W(Landroid/os/Handler;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0ehp;

    invoke-direct {v0, p0, p1}, LX/0ehp;-><init>(LX/0D1a;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0D1a;->A06:LX/0XpJ;

    invoke-virtual {v0, p1}, LX/0XpJ;->A02(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    return-void
.end method

.method public final GMd(LX/0mce;)V
    .locals 0

    iput-object p1, p0, LX/0D1a;->A09:LX/0mce;

    return-void
.end method

.method public final Gi0(IIIZII)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0D1a;->A07:LX/0mgw;

    move/from16 v10, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v11, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move v13, v10

    move v14, v6

    move v15, v7

    move/from16 v16, v11

    move/from16 v17, v8

    move/from16 v18, v9

    invoke-interface/range {v12 .. v18}, LX/0mgw;->Gi0(IIIZII)V

    iget-object v0, v0, LX/0D1a;->A08:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v3}, LX/058S;->A05(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HL5;

    iget-object v0, v5, LX/0HL5;->A0C:LX/0mgw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0ZmZ;

    iget-object v0, v0, LX/0ZmZ;->A03:LX/0Wzf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wzf;->A00:Landroid/os/Handler;

    new-instance v4, LX/0haq;

    invoke-direct/range {v4 .. v11}, LX/0haq;-><init>(LX/0HL5;IIIIIZ)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GlQ(I)V
    .locals 3

    iget-object v2, p0, LX/0D1a;->A0B:Ljava/util/concurrent/CountDownLatch;

    if-eqz v2, :cond_0

    int-to-long v0, p1

    :try_start_0
    invoke-static {v2, v0, v1}, LX/0534;->A1T(Ljava/util/concurrent/CountDownLatch;J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0D1a;->A01:Landroid/os/Handler;

    return-object v0
.end method
