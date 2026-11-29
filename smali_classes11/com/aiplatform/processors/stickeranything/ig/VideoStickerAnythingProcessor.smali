.class public final Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;
.super LX/0KMT;
.source ""

# interfaces
.implements LX/0bbm;
.implements LX/0azk;
.implements LX/0adl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/graphics/RectF;

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/os/Handler;

.field public A07:Landroid/os/HandlerThread;

.field public A08:Landroid/os/HandlerThread;

.field public A09:LX/0baO;

.field public A0A:LX/0KSs;

.field public A0B:LX/0Gcb;

.field public A0C:LX/0NZD;

.field public A0D:LX/0RqL;

.field public A0E:LX/06mp;

.field public A0F:Lcom/instagram/common/session/UserSession;

.field public A0G:LX/00WQ;

.field public A0H:LX/0PMs;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/Queue;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Ljava/net/URI;


# direct methods
.method public static final A00(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;)V
    .locals 4

    iget-object v2, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0N:Ljava/net/URI;

    if-eqz v2, :cond_2

    iget v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A02:I

    iget-object v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0B:LX/0Gcb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gcb;->A02:Ljava/net/URI;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0QYp;

    invoke-direct {v0, p0, v2}, LX/0QYp;-><init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;Ljava/net/URI;)V

    new-instance v1, LX/0Gcb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gcb;->A02:Ljava/net/URI;

    iput-object v0, v1, LX/0Gcb;->A01:LX/0Yen;

    iput-object p0, v1, LX/0Gcb;->A00:LX/0azk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0B:LX/0Gcb;

    :cond_1
    iget-object v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0B:LX/0Gcb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Gcb;->A00()LX/04og;

    move-result-object v0

    iput-object v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0E:LX/06mp;

    iget-object v3, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A05:Landroid/os/Handler;

    new-instance v2, LX/0Uwo;

    invoke-direct {v2, p0}, LX/0Uwo;-><init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;)V

    iget v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A00:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    const-string v0, "oilDownloadProcess"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;Ljava/util/List;Z)V
    .locals 2

    iget-object v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0J:Ljava/lang/String;

    iget-object v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A07:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0WJz;

    invoke-direct {v0, p0, p1, p2}, LX/0WJz;-><init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A02(Ljava/util/Map;)V
    .locals 4

    invoke-static {p0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x35b337b7

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final B8U(Ljava/net/URI;Lorg/json/JSONObject;)V
    .locals 8

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0QMK;->A02(Lorg/json/JSONObject;)LX/0Ioh;

    move-result-object v4

    iget-object v2, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0H:LX/0PMs;

    if-eqz v2, :cond_0

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v1, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0F:Lcom/instagram/common/session/UserSession;

    iget v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A01:I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/092X;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/092X;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v3, LX/092X;->A01:LX/0bbm;

    iput-object p1, v3, LX/092X;->A03:Ljava/net/URI;

    iput-object p2, v3, LX/092X;->A04:Lorg/json/JSONObject;

    iput v0, v3, LX/092X;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v2 .. v7}, LX/0PMs;->A01(LX/0KGG;LX/0Ioh;Ljava/lang/Integer;Ljava/net/URI;Ljava/util/Map;)LX/0L2l;

    iget v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A01:I

    return-void

    :cond_0
    const-string v0, "httpRequestExecutor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F1N(Ljava/lang/String;Ljava/net/URI;)V
    .locals 4

    const/4 v3, 0x1

    const-string v0, "edit_id"

    invoke-static {v0, p1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/16 v0, 0x39

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A02(Ljava/util/Map;)V

    iput-object p2, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0N:Ljava/net/URI;

    iput-object p1, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0I:Ljava/lang/String;

    iput v3, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A00:I

    sget-object v0, LX/0I4z;->A07:LX/0I4z;

    invoke-virtual {p0, v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->FSz(LX/0I4z;)V

    invoke-static {p0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A00(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;)V

    return-void
.end method

.method public final F1O(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0I4z;->A08:LX/0I4z;

    invoke-virtual {p0, v0, p1}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->FT0(LX/0I4z;Ljava/lang/String;)V

    return-void
.end method

.method public final FSz(LX/0I4z;)V
    .locals 7

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0x35b337b7

    iget-object v0, p1, LX/0I4z;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    iget-object v6, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A06:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v5, LX/0Vg1;

    invoke-direct {v5, p1, p0}, LX/0Vg1;-><init>(LX/0I4z;Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const-wide/16 v2, 0x48

    :goto_0
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0A:LX/0KSs;

    iget-wide v0, v0, LX/0KSs;->A00:D

    double-to-long v2, v0

    goto :goto_0
.end method

.method public final FT0(LX/0I4z;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0KMT;->A04(LX/0I4z;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    const/4 v2, 0x3

    iget-object v1, p1, LX/0I4z;->A01:Ljava/lang/String;

    const v0, 0x35b337b7

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerEndAtPoint(ISLjava/lang/String;)V

    iget-object v1, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A06:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A09:LX/0baO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0baO;->F5R(LX/0I4z;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FYc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0I4z;->A04:LX/0I4z;

    invoke-virtual {p0, v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->FSz(LX/0I4z;)V

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    iget-object v1, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00CK;->A00:LX/00CK;

    invoke-static {v2, v0, v1}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    iput-boolean v3, v2, LX/06mj;->A0U:Z

    const-string v0, "media/configure_to_cutout_sticker/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v1, "upload_engine_config_enum"

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, LX/06mj;->A0A(Ljava/lang/String;I)V

    const-string v0, "upload_id"

    invoke-virtual {v2, v0, p2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mi;->A0K()LX/06mv;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-object v1, v2, LX/06mv;->A02:LX/06mu;

    const-string v0, "retry_context"

    invoke-virtual {v1, v0, p1}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A05:Landroid/os/Handler;

    new-instance v0, LX/0Vg0;

    invoke-direct {v0, p0, v2}, LX/0Vg0;-><init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;LX/06mv;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fp0(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0M:Z

    iput-object p1, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0J:Ljava/lang/String;

    iget-object v1, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A06:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0K:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
