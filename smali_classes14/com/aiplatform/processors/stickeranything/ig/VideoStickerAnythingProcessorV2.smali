.class public final Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;
.super LX/0QL6;
.source ""

# interfaces
.implements LX/0lug;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/os/HandlerThread;

.field public A06:LX/0mMl;

.field public A07:LX/0R4Z;

.field public A08:LX/0mQy;

.field public A09:LX/0VEP;

.field public A0A:LX/0mFl;

.field public A0B:LX/0QP9;

.field public A0C:LX/0UKb;

.field public A0D:LX/0amK;

.field public A0E:LX/06mj;

.field public A0F:Lcom/instagram/common/session/UserSession;

.field public A0G:LX/00WW;

.field public A0H:LX/0WKN;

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

    iget-object v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0B:LX/0QP9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QP9;->A02:Ljava/net/URI;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, LX/0YHA;

    invoke-direct {v2, p0, v3}, LX/0YHA;-><init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;Ljava/net/URI;)V

    iget-object v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0A:LX/0mFl;

    new-instance v1, LX/0QP9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QP9;->A02:Ljava/net/URI;

    iput-object v2, v1, LX/0QP9;->A01:LX/0mFm;

    iput-object v0, v1, LX/0QP9;->A00:LX/0mFl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0B:LX/0QP9;

    :cond_1
    iget-object v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0B:LX/0QP9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0QP9;->A00()LX/04of;

    move-result-object v0

    iput-object v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0E:LX/06mj;

    iget-object v3, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A04:Landroid/os/Handler;

    new-instance v2, LX/0dJN;

    invoke-direct {v2, p0}, LX/0dJN;-><init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;)V

    iget v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A00:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    const-string v0, "oilDownloadProcess"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final FJt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0VEP;

    if-eqz v2, :cond_0

    const-string v1, "configure_sticker_start"

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/0VEP;->A00(LX/0VEP;Ljava/lang/String;I)V

    :cond_0
    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iput-boolean v3, v2, LX/06mc;->A0U:Z

    const-string v0, "media/configure_to_cutout_sticker/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v0, "upload_id"

    invoke-virtual {v2, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0J()LX/06mo;

    move-result-object v2

    if-eqz p1, :cond_1

    iget-object v1, v2, LX/06mo;->A02:LX/06mn;

    const-string v0, "retry_context"

    invoke-virtual {v1, v0, p1}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A04:Landroid/os/Handler;

    new-instance v0, LX/0edQ;

    invoke-direct {v0, p0, v2}, LX/0edQ;-><init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;LX/06mo;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
