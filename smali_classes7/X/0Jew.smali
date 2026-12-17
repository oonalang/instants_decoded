.class public final LX/0Jew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:LX/08IB;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0bdq;

.field public final A03:LX/0Mjd;

.field public final A04:LX/028F;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Mjd;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Jew;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Jew;->A03:LX/0Mjd;

    sget-object v0, LX/08IB;->A06:LX/08IB;

    iput-object v0, p0, LX/0Jew;->A00:LX/08IB;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, p2}, LX/013P;->A0P(LX/000Z;Lcom/instagram/common/session/UserSession;)LX/0bdq;

    move-result-object v0

    iput-object v0, p0, LX/0Jew;->A02:LX/0bdq;

    iget-object v1, v0, LX/0bdq;->A0Q:LX/00kx;

    const/16 v0, 0x1a

    invoke-static {p1, v1, p0, v0}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-static {v2, p2}, LX/068d;->A00(LX/000Z;Ljava/lang/Object;)LX/028F;

    move-result-object v0

    iput-object v0, p0, LX/0Jew;->A04:LX/028F;

    return-void
.end method


# virtual methods
.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0Jew;->A03:LX/0Mjd;

    const/4 v1, 0x1

    new-instance v0, LX/0Lld;

    invoke-direct {v0, p0, v1}, LX/0Lld;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Mjd;->GK2(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
