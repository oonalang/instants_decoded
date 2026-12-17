.class public final LX/0Pm7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v7, LX/0GJg;

    invoke-direct {v7}, LX/0GJg;-><init>()V

    invoke-static {p2}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {p1}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0OTc;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJZ;

    move-result-object v9

    invoke-static {v0}, LX/0258;->A0W(Landroid/app/Activity;)LX/0TQN;

    move-result-object v6

    new-instance v4, LX/0NDJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0NDJ;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/05H1;->A07:LX/0nbw;

    invoke-virtual/range {v4 .. v9}, LX/0NDJ;->A00(Landroid/content/Context;LX/0TQN;LX/0GJg;LX/0nbw;LX/0NJZ;)LX/0TPz;

    move-result-object v0

    if-eqz v6, :cond_0

    invoke-virtual {v6, v7, v0}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_0
    invoke-static {p2}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    const-string v0, "manage_folders_nux_seen"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    sput-boolean v3, LX/05H1;->A05:Z

    sget-boolean v0, LX/0RBj;->A02:Z

    invoke-static {p2}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v1

    iget-object v0, v1, LX/0RBj;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method
