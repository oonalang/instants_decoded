.class public final LX/05wE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03vh;LX/0a5J;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/05wE;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/05wE;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/05wE;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/05wE;->$t:I

    iput-boolean p3, p0, LX/05wE;->A00:Z

    iput-object p2, p0, LX/05wE;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/05wE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/00FJ;LX/06ey;LX/03Zy;)V
    .locals 2

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    invoke-virtual {p2}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/05wE;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/05wE;->A00:Z

    iget-object v3, p0, LX/05wE;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/05wE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0, v0}, LX/0QOm;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/05wE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0a5J;

    iget-object v7, v3, LX/0a5J;->A02:LX/06lg;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    if-ne v1, v0, :cond_0

    const/4 v11, 0x1

    iput-boolean v11, p0, LX/05wE;->A00:Z

    iget-object v1, v3, LX/0a5J;->A05:LX/0Uiu;

    iget-object v9, v3, LX/0a5J;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0a5J;->A06:LX/03Zy;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0p(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v4}, LX/05wE;->A00(LX/00FJ;LX/06ey;LX/03Zy;)V

    sget-object v1, LX/0HHo;->A2H:LX/0HHo;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0YnE;->A0c:LX/0YnE;

    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    :try_start_0
    sget-object v4, LX/0CvN;->A00:LX/0CvN;

    iget-object v5, v3, LX/0a5J;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0a5J;->A04:LX/00e4;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/00e4;->A03:LX/00eS;

    :goto_0
    iget-object v8, p0, LX/05wE;->A01:Ljava/lang/Object;

    check-cast v8, LX/03vh;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/00eS;->A09:Ljava/lang/String;

    new-instance v2, LX/0HAe;

    move-object v3, v5

    move-object v4, v8

    move-object v5, v7

    move-object v6, v9

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/0HAe;-><init>(Landroid/app/Activity;LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;LX/00eS;)V

    invoke-static {v9, v2, v0}, LX/0NTK;->A00(Lcom/instagram/common/session/UserSession;LX/0ndl;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0CvN;->A02(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;ZZ)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsSnackbarNavigator"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Could not open camera from unfinished reel snackbar"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-void

    :cond_5
    check-cast v3, LX/06by;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/05wE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/16 v0, 0x60

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0UEZ;

    invoke-direct/range {v0 .. v5}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0UEZ;->A03()V

    invoke-virtual {v0, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :goto_2
    return-void

    :goto_3
    return-void
.end method

.method public final bridge Ejq(Ljava/lang/Integer;)V
    .locals 5

    iget v0, p0, LX/05wE;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/05wE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a5J;

    iget-object v0, v2, LX/0a5J;->A02:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/05wE;->A00:Z

    if-nez v0, :cond_0

    iget-object v4, v2, LX/0a5J;->A04:LX/00e4;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0Lgd;

    invoke-direct {v0, v4, v2, v1}, LX/0Lgd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final FO9()V
    .locals 4

    iget v0, p0, LX/05wE;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05wE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0a5J;

    iget-object v3, v1, LX/0a5J;->A05:LX/0Uiu;

    iget-object v0, v1, LX/0a5J;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0a5J;->A06:LX/03Zy;

    invoke-static {v3, v0, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0o(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3, v1}, LX/05wE;->A00(LX/00FJ;LX/06ey;LX/03Zy;)V

    invoke-virtual {v1}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    sget-object v1, LX/0HHo;->A2H:LX/0HHo;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0YnE;->A0c:LX/0YnE;

    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final bridge FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
