.class public final LX/0rho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A02:LX/17zx;

.field public final synthetic A03:LX/0cJZ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/17zx;LX/0cJZ;)V
    .locals 0

    iput-object p4, p0, LX/0rho;->A03:LX/0cJZ;

    iput-object p2, p0, LX/0rho;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-object p3, p0, LX/0rho;->A02:LX/17zx;

    iput-object p1, p0, LX/0rho;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0rho;->A03:LX/0cJZ;

    iget-object v0, v2, LX/0cJZ;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Bl1;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    sget-object v4, LX/0luF;->A00:LX/0luF;

    iget-object v0, v2, LX/0cJZ;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, LX/0rho;->A01:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, p0, LX/0rho;->A02:LX/17zx;

    invoke-interface {v0}, LX/15zj;->BOq()F

    move-result v5

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, LX/0luF;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0luF;FIIZ)V

    return-void
.end method
