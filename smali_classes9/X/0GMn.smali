.class public final LX/0GMn;
.super LX/0GLo;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0Ln3;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0GLo;-><init>()V

    const/16 v0, 0x19

    new-instance v1, LX/0kaf;

    invoke-direct {v1, p0, v0}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GMn;->A02:LX/14dz;

    invoke-static {}, LX/05ta;->A0G()LX/0Iiw;

    move-result-object v0

    iget-object v0, v0, LX/0Iiw;->A00:LX/0Ln3;

    iput-object v0, p0, LX/0GMn;->A01:LX/0Ln3;

    return-void
.end method


# virtual methods
.method public final A2w()Ljava/lang/String;
    .locals 1

    const-string v0, "NuxLauncherFragment"

    return-object v0
.end method

.method public final Eim()V
    .locals 2

    const v0, -0x7831c5e1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0876;->Eim()V

    iget-object v0, p0, LX/0GMn;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const-string v0, "onNuxed"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x16d5d6e4

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0GLo;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const-class v0, LX/0GMj;

    invoke-static {p0, v0}, LX/0QMC;->A00(LX/0GLo;Ljava/lang/Class;)V

    return-void
.end method
