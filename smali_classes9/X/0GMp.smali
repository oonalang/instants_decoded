.class public final LX/0GMp;
.super LX/0GLo;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0GLo;-><init>()V

    const/16 v0, 0x15

    new-instance v1, LX/0kaf;

    invoke-direct {v1, p0, v0}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GMp;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2w()Ljava/lang/String;
    .locals 1

    const-string v0, "MetaAIConsentNuxLauncherFragment"

    return-object v0
.end method

.method public final A30()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A33()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0GLo;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const-class v0, LX/0GMi;

    invoke-static {p0, v0}, LX/0QMC;->A00(LX/0GLo;Ljava/lang/Class;)V

    return-void
.end method
