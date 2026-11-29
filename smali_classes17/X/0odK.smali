.class public final LX/0odK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fip;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0odK;->$t:I

    iput-object p1, p0, LX/0odK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Emc()V
    .locals 3

    iget v1, p0, LX/0odK;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0odK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0odK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vi5;

    invoke-static {v1}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Vi5;->A3Q()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0odK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VXZ;

    invoke-virtual {v0}, LX/0Vi5;->A3Q()V

    iget-object v0, v0, LX/0VXZ;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C91;

    sget-object v1, LX/0XKv;->A00:LX/0XKv;

    iget-object v0, v0, LX/0C91;->A01:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0odK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vpq;

    invoke-virtual {v0}, LX/0Vpq;->A3H()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0odK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v2, v0, LX/0JSd;->A1T:LX/07ya;

    invoke-virtual {v0}, LX/0JSd;->A0k()Lcom/instagram/feed/media/Media;

    move-result-object v0

    new-instance v1, LX/0bey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bey;->A00:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final Emd()V
    .locals 2

    iget v1, p0, LX/0odK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0odK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VXp;

    invoke-static {v0}, LX/0jCK;->A00(LX/0Vi5;)V

    iget-object v0, v0, LX/0VXp;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02KS;

    sget-object v1, LX/07x1;->A00:LX/07x1;

    iget-object v0, v0, LX/02KS;->A00:LX/07ya;

    :goto_0
    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0odK;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0odK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VXZ;

    invoke-static {v1}, LX/0jCK;->A00(LX/0Vi5;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_3
    iget-object v0, v1, LX/0VXZ;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C91;

    sget-object v1, LX/0XLG;->A00:LX/0XLG;

    iget-object v0, v0, LX/0C91;->A01:LX/07ya;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0odK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vi5;

    invoke-static {v1}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0jCK;->A00(LX/0Vi5;)V

    :goto_1
    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0odK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vp4;

    iget-object v0, v0, LX/0Vp4;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H1h;

    invoke-virtual {v0}, LX/0H1h;->A0h()V

    return-void
.end method

.method public final Eme()V
    .locals 3

    iget v1, p0, LX/0odK;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0odK;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0odK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vpq;

    iget-object v0, v1, LX/0Vpq;->A00:LX/0cT1;

    if-nez v0, :cond_2

    const-string v0, "avatarCreationReturn"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0cT1;->A00()V

    invoke-static {v1}, LX/0Vpq;->A08(LX/0Vpq;)V

    return-void
.end method

.method public final synthetic Emn()V
    .locals 2

    iget v1, p0, LX/0odK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0odK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VXp;

    invoke-virtual {v0}, LX/0Vi5;->A3R()V

    iget-object v0, v0, LX/0VXp;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02KS;

    sget-object v1, LX/07x4;->A00:LX/07x4;

    iget-object v0, v0, LX/02KS;->A00:LX/07ya;

    :goto_0
    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0odK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VXZ;

    invoke-virtual {v0}, LX/0Vi5;->A3R()V

    iget-object v0, v0, LX/0VXZ;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C91;

    sget-object v1, LX/0XLY;->A00:LX/0XLY;

    iget-object v0, v0, LX/0C91;->A01:LX/07ya;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0odK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vi5;

    invoke-static {v1}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Vi5;->A3R()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0odK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CdA;

    iget-object v0, v0, LX/0CdA;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021C;

    invoke-virtual {v0}, LX/021C;->A0h()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0odK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vp4;

    iget-object v0, v0, LX/0Vp4;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H1h;

    invoke-virtual {v0}, LX/0H1h;->A0h()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0odK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vpq;

    invoke-virtual {v0}, LX/0Vpq;->A3H()V

    return-void
.end method
