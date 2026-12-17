.class public final LX/0edN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0O1E;

.field public final synthetic A01:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;


# direct methods
.method public constructor <init>(LX/0O1E;Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;)V
    .locals 0

    iput-object p2, p0, LX/0edN;->A01:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iput-object p1, p0, LX/0edN;->A00:LX/0O1E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0edN;->A01:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iget-object v3, p0, LX/0edN;->A00:LX/0O1E;

    invoke-virtual {v4, v3}, LX/0QL6;->A03(LX/0O1E;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x35b337b7

    const/16 v0, 0x71

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    iget-object v1, v3, LX/0O1E;->A01:Ljava/lang/String;

    const-string v0, "timeout "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A06:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A09:LX/0mMl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2}, LX/0mMl;->EqM(LX/0O1E;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
