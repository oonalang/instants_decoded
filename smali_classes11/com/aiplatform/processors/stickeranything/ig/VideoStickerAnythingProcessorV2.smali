.class public final Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;
.super LX/0KMT;
.source ""

# interfaces
.implements LX/0adl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/os/HandlerThread;

.field public A06:LX/0baO;

.field public A07:LX/0KSs;

.field public A08:LX/0bbm;

.field public A09:LX/0OLI;

.field public A0A:LX/0azk;

.field public A0B:LX/0Gcb;

.field public A0C:LX/0NZD;

.field public A0D:LX/0RqL;

.field public A0E:LX/06mp;

.field public A0F:Lcom/instagram/common/session/UserSession;

.field public A0G:LX/00WQ;

.field public A0H:LX/0PMs;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/net/URI;

.field public A0L:Z


# direct methods
.method public static final A00(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;)V
    .locals 4

    iget-object v3, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0K:Ljava/net/URI;

    if-eqz v3, :cond_2

    iget v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A01:I

    iget-object v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0B:LX/0Gcb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gcb;->A02:Ljava/net/URI;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, LX/0QYq;

    invoke-direct {v2, p0, v3}, LX/0QYq;-><init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;Ljava/net/URI;)V

    iget-object v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0A:LX/0azk;

    new-instance v1, LX/0Gcb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Gcb;->A02:Ljava/net/URI;

    iput-object v2, v1, LX/0Gcb;->A01:LX/0Yen;

    iput-object v0, v1, LX/0Gcb;->A00:LX/0azk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0B:LX/0Gcb;

    :cond_1
    iget-object v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0B:LX/0Gcb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Gcb;->A00()LX/04og;

    move-result-object v0

    iput-object v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0E:LX/06mp;

    iget-object v3, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A04:Landroid/os/Handler;

    new-instance v2, LX/0Ux0;

    invoke-direct {v2, p0}, LX/0Ux0;-><init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;)V

    iget v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A00:I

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


# virtual methods
.method public final FYc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0OLI;

    if-eqz v2, :cond_0

    const-string v1, "configure_sticker_start"

    const/16 v0, 0x38

    invoke-static {v2, v1, v0}, LX/0OLI;->A00(LX/0OLI;Ljava/lang/String;I)V

    :cond_0
    sget-object v2, LX/03lV;->A00:LX/0NNz;

    iget-object v1, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0F:Lcom/instagram/common/session/UserSession;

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

    if-eqz p1, :cond_1

    iget-object v1, v2, LX/06mv;->A02:LX/06mu;

    const-string v0, "retry_context"

    invoke-virtual {v1, v0, p1}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A04:Landroid/os/Handler;

    new-instance v0, LX/0VgL;

    invoke-direct {v0, p0, v2}, LX/0VgL;-><init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;LX/06mv;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
