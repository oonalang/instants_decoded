.class public final LX/0rlm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A04:LX/0ogh;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0ogh;)V
    .locals 0

    iput-object p4, p0, LX/0rlm;->A03:Lcom/instagram/reels/interactive/Interactive;

    iput-object p1, p0, LX/0rlm;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0rlm;->A01:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0rlm;->A04:LX/0ogh;

    iput-object p3, p0, LX/0rlm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0rlm;->A03:Lcom/instagram/reels/interactive/Interactive;

    sget-object v3, LX/0luF;->A00:LX/0luF;

    iget-object v1, p0, LX/0rlm;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0rlm;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v0, p0, LX/0rlm;->A04:LX/0ogh;

    iget-object v0, v0, LX/0ogh;->A06:LX/17zx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15zj;->BOq()F

    move-result v4

    :goto_0
    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0luF;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0luF;FIIZ)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
