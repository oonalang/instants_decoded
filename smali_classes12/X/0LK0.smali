.class public final LX/0LK0;
.super LX/0LK9;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/0mhM;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0GLo;-><init>()V

    const/16 v1, 0x12

    new-instance v0, LX/0kaf;

    invoke-direct {v0, p0, v1}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1d

    invoke-static {v0, v2}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0LK0;->A02:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0kaf;

    invoke-direct {v0, p0, v1}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0LK0;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2w()Ljava/lang/String;
    .locals 1

    const-string v0, "FeedbackBadResultsLauncherFragment"

    return-object v0
.end method

.method public final A2z()LX/0MJ8;
    .locals 1

    iget-object v0, p0, LX/0LK0;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MJ8;

    return-object v0
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x8355f44

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0876;->Eim()V

    iget-object v2, p0, LX/0LK0;->A01:LX/0mhM;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v1

    instance-of v0, v1, LX/0aaw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aaw;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0aaw;->A02:LX/0nAX;

    invoke-interface {v0, v2}, LX/0nAX;->FuK(LX/0mhM;)V

    :cond_0
    const v0, -0x2c6c1506

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0GLo;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const-class v0, LX/0GMM;

    invoke-static {p0, v0}, LX/0QMC;->A00(LX/0GLo;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v2

    instance-of v0, v2, LX/0aaw;

    if-eqz v0, :cond_0

    check-cast v2, LX/0aaw;

    if-eqz v2, :cond_0

    new-instance v1, LX/0aeM;

    invoke-direct {v1, p2}, LX/0aeM;-><init>(Landroid/view/View;)V

    iput-object v1, p0, LX/0LK0;->A01:LX/0mhM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0aaw;->A02:LX/0nAX;

    invoke-interface {v0, v1}, LX/0nAX;->APE(LX/0mhM;)V

    :cond_0
    return-void
.end method
