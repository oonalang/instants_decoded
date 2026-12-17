.class public final LX/0oCe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A04:LX/0nB5;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0nB5;)V
    .locals 0

    iput-object p4, p0, LX/0oCe;->A03:Lcom/instagram/reels/interactive/Interactive;

    iput-object p1, p0, LX/0oCe;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0oCe;->A01:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0oCe;->A04:LX/0nB5;

    iput-object p3, p0, LX/0oCe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0oCe;->A03:Lcom/instagram/reels/interactive/Interactive;

    sget-object v3, LX/0koy;->A00:LX/0koy;

    iget-object v1, p0, LX/0oCe;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0oCe;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v0, p0, LX/0oCe;->A04:LX/0nB5;

    iget-object v0, v0, LX/0nB5;->A06:LX/0qeo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qcU;->B5W()F

    move-result v4

    :goto_0
    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0koy;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0koy;FIIZ)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
