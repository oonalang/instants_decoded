.class public final LX/0fg0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A02:LX/0XkR;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0XkR;)V
    .locals 0

    iput-object p1, p0, LX/0fg0;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0fg0;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object p3, p0, LX/0fg0;->A02:LX/0XkR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0fg0;->A00:Landroid/view/View;

    const v0, -0x62e44c18

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0EOE;->A0C(Landroid/view/View;FI)V

    const v0, 0x4ec14833

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0fg0;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-static {v2, v0, v1}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    iget-object v0, p0, LX/0fg0;->A02:LX/0XkR;

    iget-object v7, v0, LX/0XkR;->A02:Landroid/os/Handler;

    new-instance v6, LX/0ev0;

    invoke-direct {v6, v0}, LX/0ev0;-><init>(LX/0XkR;)V

    sget-object v5, LX/0XkR;->A07:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, v0, LX/0XkR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82144b000a21fdL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-virtual {v7, v6, v5, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method
