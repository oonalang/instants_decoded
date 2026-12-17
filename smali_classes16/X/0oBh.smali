.class public final LX/0oBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A02:LX/0qeo;

.field public final synthetic A03:LX/0aJa;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0qeo;LX/0aJa;)V
    .locals 0

    iput-object p4, p0, LX/0oBh;->A03:LX/0aJa;

    iput-object p2, p0, LX/0oBh;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-object p3, p0, LX/0oBh;->A02:LX/0qeo;

    iput-object p1, p0, LX/0oBh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0oBh;->A03:LX/0aJa;

    iget-object v0, v2, LX/0aJa;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0f9l;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    sget-object v4, LX/0koy;->A00:LX/0koy;

    iget-object v0, v2, LX/0aJa;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, LX/0oBh;->A01:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, p0, LX/0oBh;->A02:LX/0qeo;

    invoke-interface {v0}, LX/0qcU;->B5W()F

    move-result v5

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, LX/0koy;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0koy;FIIZ)V

    return-void
.end method
