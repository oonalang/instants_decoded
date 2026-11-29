.class public abstract LX/0Usp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0Zbk;LX/0Zim;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v4, LX/0D7L;

    invoke-direct {v4}, LX/0D7L;-><init>()V

    const-string v0, "location_sheet_launch_config"

    invoke-static {v0, p2}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p1}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object p5, v4, LX/0D7L;->A00:Lkotlin/jvm/functions/Function0;

    if-nez p4, :cond_0

    new-instance p4, LX/0cXn;

    invoke-direct {p4}, LX/0cXn;-><init>()V

    :cond_0
    new-instance v3, LX/0PyI;

    invoke-direct {v3, v4, p4, p5}, LX/0PyI;-><init>(LX/0D7L;LX/0Zim;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v7

    iput-boolean v5, v7, LX/0lh1;->A1n:Z

    iput-boolean v5, v7, LX/0lh1;->A1G:Z

    iput-boolean v5, v7, LX/0lh1;->A1B:Z

    iput-boolean v5, v7, LX/0lh1;->A0p:Z

    invoke-static {v7, v5}, LX/0125;->A1T(LX/0lh1;Z)V

    iget-object v1, p2, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    const/high16 v0, 0x3f400000    # 0.75f

    if-eqz v2, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_3
    iput v0, v7, LX/0lh1;->A02:F

    const v0, 0x7f04083c

    invoke-static {p0, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    iput v0, v7, LX/0lh1;->A0A:I

    if-eqz v2, :cond_4

    invoke-static {p1}, LX/05vq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v7, LX/0lh1;->A1O:Z

    if-eqz v0, :cond_6

    iput-boolean v6, v7, LX/0lh1;->A1N:Z

    :cond_6
    iput-object v3, v7, LX/0lh1;->A0a:LX/0Zim;

    if-eqz v2, :cond_7

    iput-boolean v6, v7, LX/0lh1;->A1h:Z

    :cond_7
    if-eqz p3, :cond_8

    iput-object p3, v7, LX/0lh1;->A0Z:LX/0Zbk;

    iput-boolean v5, v7, LX/0lh1;->A0u:Z

    :cond_8
    invoke-static {p0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    invoke-static {p0, v4, v7}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void
.end method
