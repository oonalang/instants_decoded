.class public final LX/08W9;
.super LX/0nr0;
.source ""

# interfaces
.implements LX/0caw;
.implements LX/0akk;


# static fields
.field public static final A0C:Ljava/util/LinkedHashMap;


# instance fields
.field public A00:I

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/0adn;

.field public final A03:LX/0PKo;

.field public final A04:LX/0cbk;

.field public final A05:LX/0QTw;

.field public final A06:LX/0PLw;

.field public final A07:LX/0bnp;

.field public final A08:LX/0lc6;

.field public volatile A09:LX/0bfn;

.field public volatile A0A:LX/0boo;

.field public volatile A0B:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/08W9;->A0C:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(LX/14Yk;)V
    .locals 13

    const/4 v2, 0x0

    invoke-direct {p0, p1}, LX/0nr0;-><init>(LX/14Yk;)V

    new-instance v0, LX/0lc6;

    invoke-direct {v0}, LX/0lc6;-><init>()V

    iput-object v0, p0, LX/08W9;->A08:LX/0lc6;

    sget-object v1, LX/0cbk;->A00:LX/0LH6;

    iget-object v3, p0, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v3, v1}, LX/14Yk;->E8N(LX/0LH6;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-static {v3, v1}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/08W9;->A04:LX/0cbk;

    sget-object v0, LX/0cA8;->A0M:LX/0ONt;

    invoke-interface {v3, v0}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0adn;

    iput-object v0, p0, LX/08W9;->A02:LX/0adn;

    sget-object v0, LX/0cA8;->A0E:LX/0ONt;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0PEY;->A06:LX/0LG7;

    sget-object v0, LX/0cA8;->A0G:LX/0ONt;

    invoke-static {p0, v0, v2, v1, v4}, LX/08W9;->A02(LX/0nr0;LX/0ONt;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v5, LX/0PEY;->A02:LX/0LG7;

    sget-object v1, LX/0cA8;->A03:LX/0ONt;

    sget-object v0, LX/0PLw;->A05:Ljava/lang/Object;

    invoke-static {p0, v1, v0, v5, v4}, LX/08W9;->A02(LX/0nr0;LX/0ONt;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v5, LX/0PEY;->A0B:LX/0LG7;

    sget-object v1, LX/0cA8;->A0N:LX/0ONt;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0, v5, v4}, LX/08W9;->A02(LX/0nr0;LX/0ONt;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0PEY;->A01:LX/0LG7;

    sget-object v0, LX/0cA8;->A02:LX/0ONt;

    invoke-static {p0, v0, v2, v1, v4}, LX/08W9;->A02(LX/0nr0;LX/0ONt;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0PEY;->A07:LX/0LG7;

    sget-object v0, LX/0cA8;->A0I:LX/0ONt;

    invoke-static {p0, v0, v2, v1, v4}, LX/08W9;->A02(LX/0nr0;LX/0ONt;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0PEY;->A0F:LX/0LG7;

    sget-object v0, LX/0cA8;->A04:LX/0ONt;

    invoke-interface {v3, v0}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PEY;->A09:LX/0LG7;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0PEY;->A0D:LX/0LG7;

    sget-object v0, LX/0cA8;->A0O:LX/0ONt;

    invoke-static {p0, v0, v5, v1, v4}, LX/08W9;->A02(LX/0nr0;LX/0ONt;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0PEY;->A03:LX/0LG7;

    sget-object v0, LX/0cA8;->A05:LX/0ONt;

    invoke-static {p0, v0, v2, v1, v4}, LX/08W9;->A02(LX/0nr0;LX/0ONt;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0PEY;->A04:LX/0LG7;

    sget-object v0, LX/0cA8;->A09:LX/0ONt;

    invoke-static {p0, v0, v2, v1, v4}, LX/08W9;->A02(LX/0nr0;LX/0ONt;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0PEY;->A08:LX/0LG7;

    sget-object v0, LX/0cA8;->A0C:LX/0ONt;

    invoke-static {p0, v0, v2, v1, v4}, LX/08W9;->A02(LX/0nr0;LX/0ONt;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0PEY;->A05:LX/0LG7;

    sget-object v0, LX/0cA8;->A0A:LX/0ONt;

    invoke-static {p0, v0, v2, v1, v4}, LX/08W9;->A02(LX/0nr0;LX/0ONt;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v5, LX/0PEY;->A0H:LX/0LG7;

    if-nez v7, :cond_0

    const/16 v0, 0x2736

    invoke-direct {p0, v0}, LX/08W9;->A04(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v5, v4, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v5, LX/0PEY;->A0G:LX/0LG7;

    if-nez v7, :cond_2

    const/16 v0, 0x2737

    invoke-direct {p0, v0}, LX/08W9;->A04(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v5, v4, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0PEY;->A0I:LX/0LG7;

    if-nez v7, :cond_4

    const/16 v0, 0x2739

    invoke-direct {p0, v0}, LX/08W9;->A04(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-static {v1, v4, v6}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0PEY;->A0C:LX/0LG7;

    const/16 v0, 0x273a

    invoke-direct {p0, v0}, LX/08W9;->A04(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0PEY;->A0A:LX/0LG7;

    const/16 v0, 0x275d

    invoke-direct {p0, v0}, LX/08W9;->A04(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v0, LX/0cA8;->A0H:LX/0ONt;

    invoke-virtual {p0, v0, v2}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x2735

    invoke-direct {p0, v0}, LX/08W9;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/0cbi;->A00:LX/0LH6;

    invoke-interface {v3, v0}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v1

    check-cast v1, LX/0cbi;

    const-string v0, "Lite-GPU-Monitor-Thread"

    invoke-interface {v1, v0}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0PEY;->A0E:LX/0LG7;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v3}, LX/14Yk;->BlC()Landroid/content/Context;

    move-result-object v7

    new-instance v6, LX/0PEY;

    invoke-direct {v6, v4}, LX/0PEY;-><init>(Ljava/util/Map;)V

    sget-object v1, LX/0cA8;->A0J:LX/0ONt;

    new-instance v0, LX/0LH1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LH1;

    new-instance v1, LX/0RNv;

    invoke-direct {v1, p0}, LX/0RNv;-><init>(LX/08W9;)V

    new-instance v5, LX/0PLw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/0PLw;->A00:Landroid/content/Context;

    iput-object v6, v5, LX/0PLw;->A01:LX/0PEY;

    iput-object v1, v5, LX/0PLw;->A02:LX/0cA9;

    iput-object v4, v5, LX/0PLw;->A03:LX/0LH1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/08W9;->A06:LX/0PLw;

    sget-object v1, LX/0cA8;->A00:LX/0ONt;

    new-instance v0, LX/0PKo;

    invoke-direct {v0}, LX/0PKo;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PKo;

    iput-object v4, p0, LX/08W9;->A03:LX/0PKo;

    invoke-static {p1}, LX/0KZD;->A00(LX/14Yk;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/08W9;->A01:Landroid/os/Handler;

    sget-object v0, LX/0cA8;->A0B:LX/0ONt;

    invoke-virtual {p0, v0, v2}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0cbi;->A00:LX/0LH6;

    invoke-interface {p1, v0}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v1

    check-cast v1, LX/0cbi;

    const-string v0, "GlCanvasFrameAvailableListenerThread"

    invoke-interface {v1, v0}, LX/0cbi;->Gmv(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/08W9;->A01:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    :cond_7
    iget-object v6, v5, LX/0PLw;->A00:Landroid/content/Context;

    iget-object v10, v5, LX/0PLw;->A01:LX/0PEY;

    iget-object v12, v5, LX/0PLw;->A03:LX/0LH1;

    iget-object v11, v5, LX/0PLw;->A02:LX/0cA9;

    invoke-static {v5}, LX/0PLw;->A00(LX/0PLw;)LX/0QKF;

    move-result-object v9

    new-instance v5, LX/0Pp9;

    invoke-direct/range {v5 .. v12}, LX/0Pp9;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/0QKF;LX/0PEY;LX/0cA9;LX/0LH1;)V

    iget-object v1, v5, LX/0Pp9;->A08:LX/0QTq;

    new-instance v0, LX/0NGv;

    invoke-direct {v0, p0}, LX/0NGv;-><init>(LX/08W9;)V

    iput-object v0, v1, LX/0QTq;->A02:LX/0NGv;

    sget-object v0, LX/0cA5;->A01:LX/0ONt;

    invoke-virtual {p0, v0, v2}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/08W9;->A0A:LX/0boo;

    if-nez v1, :cond_8

    new-instance v1, LX/0RQj;

    invoke-direct {v1, p0}, LX/0RQj;-><init>(LX/08W9;)V

    iput-object v1, p0, LX/08W9;->A0A:LX/0boo;

    :cond_8
    new-instance v0, LX/0QTw;

    invoke-direct {v0, v4, v5, v1, v2}, LX/0QTw;-><init>(LX/0PKo;LX/0Pp9;LX/0boo;Z)V

    iput-object v0, p0, LX/08W9;->A05:LX/0QTw;

    invoke-virtual {p0}, LX/08W9;->B2Q()LX/0bnp;

    move-result-object v0

    iput-object v0, p0, LX/08W9;->A07:LX/0bnp;

    sget-object v0, LX/0cA8;->A0L:LX/0ONt;

    invoke-interface {v3, v0}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/08W9;->A05:LX/0QTw;

    invoke-virtual {v0, v1}, LX/0QTw;->A02(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_9
    return-void

    :cond_a
    move-object v1, v8

    goto :goto_1

    :cond_b
    move-object v0, v8

    goto/16 :goto_0
.end method

.method private final A00()V
    .locals 5

    iget-object v4, p0, LX/08W9;->A05:LX/0QTw;

    iget-object v3, v4, LX/0QTw;->A03:LX/0Pp9;

    iget-object v0, v3, LX/0Pp9;->A08:LX/0QTq;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0QTq;->A05:Z

    iget-object v1, v0, LX/0QTq;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, LX/08W9;->A06:LX/0PLw;

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0QTw;->A05:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0Pp9;->A0C:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/0Pp9;->A0H:Z

    :cond_1
    :goto_0
    iget-object v1, v4, LX/0QTw;->A01:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, LX/0Pp9;->A05()V

    goto :goto_0
.end method

.method private final A01()V
    .locals 9

    iget-object v2, p0, LX/08W9;->A05:LX/0QTw;

    iget-object v0, v2, LX/0QTw;->A03:LX/0Pp9;

    iget-object v1, v0, LX/0Pp9;->A08:LX/0QTq;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QTq;->A05:Z

    iget-object v0, p0, LX/08W9;->A06:LX/0PLw;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/08W9;->A04:LX/0cbk;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    const/4 v8, 0x0

    const-string v6, "media_pipeline_egl_surface_init"

    const-string v7, "MediaGraphControllerImpl"

    invoke-interface/range {v3 .. v8}, LX/0cbk;->EVj(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, v2, LX/0QTw;->A01:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public static A02(LX/0nr0;LX/0ONt;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p4, p3, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/08W9;Lcom/facebook/cameracore/litecamera/mediapipeline/internal/MediaPipelineException;)V
    .locals 8

    iget-object v2, p0, LX/08W9;->A04:LX/0cbk;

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
    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide p0

    const-string v4, "MediaGraphControllerImpl"

    const/4 v7, 0x0

    move-object v6, v4

    invoke-interface/range {v2 .. v9}, LX/0cbk;->EVi(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    return-void

    :cond_1
    const-string v5, "high"

    goto :goto_0
.end method

.method private final A04(I)Z
    .locals 3

    sget-object v2, LX/1A2N;->A00:LX/0LH6;

    iget-object v1, p0, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v1, v2}, LX/14Yk;->E8N(LX/0LH6;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v0

    check-cast v0, LX/1A2N;

    invoke-interface {v0, p1}, LX/1A2N;->ECK(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A09()V
    .locals 0

    invoke-direct {p0}, LX/08W9;->A01()V

    return-void
.end method

.method public final A0A()V
    .locals 0

    invoke-direct {p0}, LX/08W9;->A00()V

    return-void
.end method

.method public final A0B()V
    .locals 5

    sget-object v4, LX/0cau;->A03:LX/0EEE;

    iget-object v3, p0, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v3, v4}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v4}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0cau;

    invoke-interface {v0}, LX/0cau;->Cd7()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Bb9()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, LX/0Qn4;

    invoke-direct {v0, p0}, LX/0Qn4;-><init>(LX/08W9;)V

    invoke-interface {v2, v1, v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gxl(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v3, v4}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v4}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0cau;

    invoke-interface {v0}, LX/0cau;->Cd7()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08W9;->A05:LX/0QTw;

    invoke-virtual {v0, v1}, LX/0QTw;->A02(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_1
    return-void
.end method

.method public final A0C()V
    .locals 0

    invoke-direct {p0}, LX/08W9;->A00()V

    return-void
.end method

.method public final A0D()V
    .locals 3

    iget-object v2, p0, LX/08W9;->A06:LX/0PLw;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, LX/08W9;->A0B:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, LX/08W9;->A05:LX/0QTw;

    iget-object v1, v0, LX/0QTw;->A01:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {v2}, LX/0PLw;->A01()V

    iget-object v2, p0, LX/0nr0;->A00:LX/14Yk;

    sget-object v0, LX/0cbi;->A00:LX/0LH6;

    invoke-interface {v2, v0}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v1

    check-cast v1, LX/0cbi;

    sget-object v0, LX/0cA8;->A0B:LX/0ONt;

    invoke-interface {v2, v0}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GlCanvasFrameAvailableListenerThread"

    invoke-interface {v1, v0}, LX/0cbi;->G2S(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0E()V
    .locals 0

    invoke-direct {p0}, LX/08W9;->A01()V

    return-void
.end method

.method public final APx(LX/0E0y;)V
    .locals 1

    iget-object v0, p0, LX/08W9;->A08:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final B2Q()LX/0bnp;
    .locals 6

    iget-object v2, p0, LX/08W9;->A03:LX/0PKo;

    iget-object v5, p0, LX/08W9;->A05:LX/0QTw;

    iget-object v1, v5, LX/0QTw;->A03:LX/0Pp9;

    iget-object v0, p0, LX/08W9;->A04:LX/0cbk;

    new-instance v4, LX/0RQJ;

    invoke-direct {v4, v2, v0, v1}, LX/0RQJ;-><init>(LX/0PKo;LX/0cbk;LX/0Pp9;)V

    sget-object v2, LX/0cA8;->A0F:LX/0ONt;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0RQM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0RQM;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, v2, LX/0RQM;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0RQM;->A01:J

    iput-object v5, v2, LX/0RQM;->A04:LX/0QTw;

    iput-object v4, v2, LX/0RQM;->A03:LX/0bsm;

    iget-object v0, v4, LX/0RQJ;->A03:LX/0Pp9;

    iget-object v0, v0, LX/0Pp9;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v2, LX/0RQM;->A02:Landroid/os/Handler;

    iput-boolean v3, v2, LX/0RQM;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final B2f(Landroid/os/Handler;I)LX/0bnp;
    .locals 2

    iget-object v1, p0, LX/08W9;->A06:LX/0PLw;

    if-eqz v1, :cond_0

    new-instance v0, LX/0RQN;

    invoke-direct {v0, p1, v1, p2}, LX/0RQN;-><init>(Landroid/os/Handler;LX/0PLw;I)V

    return-object v0

    :cond_0
    const-string v0, "Failed to create standalone renderer session"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BJi()I
    .locals 1

    iget-object v0, p0, LX/08W9;->A05:LX/0QTw;

    iget-object v0, v0, LX/0QTw;->A03:LX/0Pp9;

    iget-object v0, v0, LX/0Pp9;->A04:LX/0QKF;

    iget v0, v0, LX/0QKF;->A01:I

    return v0
.end method

.method public final BNb()LX/0PKo;
    .locals 1

    iget-object v0, p0, LX/08W9;->A03:LX/0PKo;

    return-object v0
.end method

.method public final BtK()LX/0bnp;
    .locals 1

    iget-object v0, p0, LX/08W9;->A07:LX/0bnp;

    return-object v0
.end method

.method public final C01()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaGraphControllerImpl"

    return-object v0
.end method

.method public final CEm()LX/0PEY;
    .locals 1

    iget-object v0, p0, LX/08W9;->A06:LX/0PLw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PLw;->A01:LX/0PEY;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CEo()LX/0Pp9;
    .locals 1

    iget-object v0, p0, LX/08W9;->A05:LX/0QTw;

    iget-object v0, v0, LX/0QTw;->A03:LX/0Pp9;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/0caw;->A01:LX/0EEE;

    return-object v0
.end method

.method public final Cd7()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 1

    iget-object v0, p0, LX/08W9;->A05:LX/0QTw;

    iget-object v0, v0, LX/0QTw;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final Cd9()LX/0bsm;
    .locals 1

    iget-object v0, p0, LX/08W9;->A07:LX/0bnp;

    invoke-interface {v0}, LX/0bnp;->Cd9()LX/0bsm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final CdA()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 1

    iget-object v0, p0, LX/08W9;->A05:LX/0QTw;

    iget-object v0, v0, LX/0QTw;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    return-object v0
.end method

.method public final E1S()Z
    .locals 1

    iget-object v0, p0, LX/08W9;->A05:LX/0QTw;

    iget-object v0, v0, LX/0QTw;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->E1S()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fwt()V
    .locals 2

    iget-object v0, p0, LX/08W9;->A05:LX/0QTw;

    iget-object v0, v0, LX/0QTw;->A03:LX/0Pp9;

    iget-object v1, v0, LX/0Pp9;->A08:LX/0QTq;

    invoke-virtual {v1, p0}, LX/0QTq;->A00(LX/0akk;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QTq;->A05:Z

    iget-object v1, v1, LX/0QTq;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final G96(Ljava/lang/Long;)V
    .locals 2

    iget-object v1, p0, LX/08W9;->A07:LX/0bnp;

    iget-object v0, p0, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v0}, LX/14Yk;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0bnp;->G9C(Landroid/content/Context;Ljava/lang/Long;)V

    return-void
.end method

.method public final G97(Ljava/lang/Long;Z)V
    .locals 2

    iget-object v1, p0, LX/08W9;->A07:LX/0bnp;

    iget-object v0, p0, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v0}, LX/14Yk;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, LX/0bnp;->G9D(Landroid/content/Context;Ljava/lang/Long;Z)V

    return-void
.end method

.method public final G9J(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/08W9;->A07:LX/0bnp;

    invoke-interface {v0, p1}, LX/0bnp;->G9J(Ljava/lang/Long;)V

    return-void
.end method

.method public final GDV()V
    .locals 2

    iget-object v0, p0, LX/08W9;->A05:LX/0QTw;

    iget-object v0, v0, LX/0QTw;->A03:LX/0Pp9;

    iget-object v1, v0, LX/0Pp9;->A08:LX/0QTq;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QTq;->A05:Z

    return-void
.end method

.method public final GUP(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08W9;->A01:Landroid/os/Handler;

    invoke-static {v1}, LX/0258;->A1R(Landroid/os/Handler;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0VhK;

    invoke-direct {v0, p0, p1}, LX/0VhK;-><init>(LX/08W9;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/08W9;->A05:LX/0QTw;

    invoke-virtual {v0, p1}, LX/0QTw;->A02(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    return-void
.end method

.method public final Gab(LX/0bfn;)V
    .locals 0

    iput-object p1, p0, LX/08W9;->A09:LX/0bfn;

    return-void
.end method

.method public final Gvf(IIIZII)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v12, v0, LX/08W9;->A07:LX/0bnp;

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

    invoke-interface/range {v12 .. v18}, LX/0bnp;->Gvf(IIIZII)V

    iget-object v0, v0, LX/08W9;->A08:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v3}, LX/0254;->A07(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0E0y;

    iget-object v0, v5, LX/0E0y;->A0C:LX/0bnp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bnp;->Cd9()LX/0bsm;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0RQJ;

    iget-object v0, v0, LX/0RQJ;->A03:LX/0Pp9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Pp9;->A00:Landroid/os/Handler;

    new-instance v4, LX/0XAu;

    invoke-direct/range {v4 .. v11}, LX/0XAu;-><init>(LX/0E0y;IIIIIZ)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Gz3(I)V
    .locals 4

    iget-object v3, p0, LX/08W9;->A0B:Ljava/util/concurrent/CountDownLatch;

    if-eqz v3, :cond_0

    int-to-long v1, p1

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/08W9;->A01:Landroid/os/Handler;

    return-object v0
.end method
