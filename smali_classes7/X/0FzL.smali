.class public final LX/0FzL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mca;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FzL;->$t:I

    iput-object p1, p0, LX/0FzL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ED8(LX/045h;I)V
    .locals 0

    return-void
.end method

.method public final EUl(LX/045h;I)V
    .locals 4

    iget v1, p0, LX/0FzL;->$t:I

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0FzL;->A00:Ljava/lang/Object;

    check-cast v3, LX/05ES;

    invoke-static {v3}, LX/05ES;->A06(LX/05ES;)LX/05E2;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/045h;->A00:LX/0Mcx;

    invoke-interface {v0}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05E2;->A00:LX/0DeK;

    if-nez v0, :cond_3

    invoke-static {}, LX/0127;->A1A()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0FzL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05EQ;

    invoke-static {v0}, LX/05EQ;->A06(LX/05EQ;)LX/05E2;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p1, LX/045h;->A00:LX/0Mcx;

    invoke-interface {v0}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05E2;->A00:LX/0DeK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0127;->A1A()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0FzL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FvO;

    iget-object v0, p1, LX/045h;->A00:LX/0Mcx;

    invoke-interface {v0}, LX/0Mcx;->C37()I

    move-result v0

    invoke-static {v1, v0}, LX/0FvO;->A05(LX/0FvO;I)V

    iget-object v0, v1, LX/0FvO;->A0A:LX/0DwO;

    if-nez v0, :cond_6

    const-string v0, "mediaLoaderController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, LX/0DeK;->A03(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0, v1}, LX/0DeK;->A03(Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/05ES;->A18:LX/0Mao;

    invoke-interface {v0}, LX/0Mao;->DmS()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0}, LX/0DwO;->A0B()V

    invoke-static {v1}, LX/0FvO;->A02(LX/0FvO;)V

    return-void
.end method

.method public final EUo()V
    .locals 0

    return-void
.end method

.method public final F28(LX/09Kl;I)Z
    .locals 4

    iget v1, p0, LX/0FzL;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    instance-of v0, p1, LX/06XP;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0FzL;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09u8;->A00(Landroid/content/pm/PackageManager;)LX/03S4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03S4;->A00:Landroid/content/Intent;

    const/16 v0, 0x3ea

    invoke-static {v1, v2, v0}, LX/06lA;->A0I(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final FLk(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
