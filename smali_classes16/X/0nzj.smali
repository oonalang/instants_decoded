.class public final LX/0nzj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0n1h;

.field public final synthetic A02:Lcom/instagram/reels/interactive/Interactive;


# direct methods
.method public constructor <init>(LX/0n1h;Lcom/instagram/reels/interactive/Interactive;F)V
    .locals 0

    iput-object p1, p0, LX/0nzj;->A01:LX/0n1h;

    iput p3, p0, LX/0nzj;->A00:F

    iput-object p2, p0, LX/0nzj;->A02:Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0nzj;->A01:LX/0n1h;

    iget v6, p0, LX/0nzj;->A00:F

    iget-object v4, p0, LX/0nzj;->A02:Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v2, LX/0n1h;->A01:Landroid/view/View;

    const-string/jumbo v0, "stickerContainerView"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0f9l;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    sget-object v5, LX/0koy;->A00:LX/0koy;

    iget-object v2, v2, LX/0n1h;->A01:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, LX/0koy;->A00(Landroid/view/View;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0koy;FZ)V

    return-void
.end method
