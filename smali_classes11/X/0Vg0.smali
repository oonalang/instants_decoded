.class public final LX/0Vg0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

.field public final synthetic A01:LX/06mv;


# direct methods
.method public constructor <init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;LX/06mv;)V
    .locals 0

    iput-object p1, p0, LX/0Vg0;->A00:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iput-object p2, p0, LX/0Vg0;->A01:LX/06mv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0Vg0;->A00:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iget-object v2, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Vg0;->A01:LX/06mv;

    new-instance v0, LX/03ow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2, v0}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A01(LX/06mv;Lcom/instagram/common/session/UserSession;LX/03os;)LX/0NSr;

    move-result-object v6

    iget-object v0, v6, LX/0NSr;->A00:LX/001F;

    if-eqz v0, :cond_1

    iget v1, v0, LX/001F;->A02:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0I4z;->A05:LX/0I4z;

    invoke-virtual {v5, v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->FSz(LX/0I4z;)V

    iget-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A09:LX/0baO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0baO;->FYm()V

    :cond_0
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x35b337b7

    invoke-virtual {v1, v0}, LX/06fg;->A0U(I)V

    iget-object v1, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A06:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v4, LX/0I4z;->A04:LX/0I4z;

    iget-object v3, v6, LX/0NSr;->A01:LX/06mn;

    move-object v0, v3

    check-cast v0, LX/0EPu;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0EPu;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v1, LX/0KOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KOb;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0I4z;->A00:LX/0KOb;

    check-cast v3, LX/06ml;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/06ml;->C3j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "Fail to save cutout stickers because of reaching maximum number of cutout stickers"

    :cond_3
    :goto_0
    invoke-virtual {v5, v4, v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->FT0(LX/0I4z;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, v6, LX/0NSr;->A02:Ljava/io/IOException;

    const-string v0, "configure sticker failed "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
