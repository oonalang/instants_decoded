.class public final LX/0Vg1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0I4z;

.field public final synthetic A01:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;


# direct methods
.method public constructor <init>(LX/0I4z;Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;)V
    .locals 0

    iput-object p2, p0, LX/0Vg1;->A01:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iput-object p1, p0, LX/0Vg1;->A00:LX/0I4z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Vg1;->A01:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iget-object v3, p0, LX/0Vg1;->A00:LX/0I4z;

    invoke-virtual {v4, v3}, LX/0KMT;->A04(LX/0I4z;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0x35b337b7

    const/16 v0, 0x71

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerEnd(IS)V

    iget-object v1, v3, LX/0I4z;->A01:Ljava/lang/String;

    const-string v0, "timeout "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A06:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A09:LX/0baO;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2}, LX/0baO;->F5R(LX/0I4z;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
