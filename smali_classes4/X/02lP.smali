.class public final LX/02lP;
.super LX/06ml;
.source ""


# instance fields
.field public A00:LX/03rs;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03rs;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02lP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/02lP;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/02lP;->A00:LX/03rs;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, -0x19ae1f4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/02lP;->A00:LX/03rs;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/02xZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/02xZ;

    iget-object v1, v1, LX/02xZ;->A00:LX/03B7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03B7;->A09:Z

    :cond_0
    const v0, -0x76368c26

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, -0x3a49936

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x11118b34

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 7

    const v0, 0x7970fa54

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    sget-object v6, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/02lP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v5, LX/02eA;->A02:LX/02eA;

    const/4 v0, 0x0

    if-eq v1, v5, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->ACQ(Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/02lP;->A00:LX/03rs;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/02xZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/02xZ;

    iget-object v3, v1, LX/02xZ;->A00:LX/03B7;

    iget-object v2, v3, LX/03B7;->A0E:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/01Zp;->A00:LX/06dR;

    invoke-static {v1, v6, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/03B7;->A0B(LX/03B7;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/07zl;->A02(Landroid/content/Context;LX/0aKc;)V

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04pD;->A00(Lcom/instagram/common/session/UserSession;)LX/05RA;

    move-result-object v0

    iget-object v0, v0, LX/05RA;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A04()V

    :cond_1
    const v0, -0x1380bec7

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 10

    const v0, -0x58ff9885

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/03LL;

    const v0, -0x4989269a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p1, LX/03LL;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p1, LX/03LL;->A04:Ljava/lang/String;

    iget-object v8, p1, LX/03LL;->A03:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/03LL;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/02lP;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01Vi;->A00:LX/06ct;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_1

    iget-object v7, p0, LX/02lP;->A01:Landroid/content/Context;

    new-instance v5, LX/0AME;

    invoke-direct {v5, v7}, LX/0AME;-><init>(Landroid/content/Context;)V

    iput-object v9, v5, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v5, v8}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f134033

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v6}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f130e75

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v6}, LX/0AME;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    new-instance v0, LX/04uq;

    invoke-direct {v0, p0, v6}, LX/04uq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    :goto_0
    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    :cond_0
    :goto_1
    const v0, -0x6cc48a69

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x4272c531

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/02lP;->A01:Landroid/content/Context;

    new-instance v5, LX/0AME;

    invoke-direct {v5, v0}, LX/0AME;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6}, LX/0AME;->A0m(Z)V

    invoke-virtual {v5, v6}, LX/0AME;->A0n(Z)V

    iget-object v0, p1, LX/03LL;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0AME;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/03LL;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/0AME;->A05()V

    const/4 v1, 0x2

    new-instance v0, LX/0AQS;

    invoke-direct {v0, v1, p1, p0}, LX/0AQS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/02lP;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/07zl;->A01(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/02lP;->A00:LX/03rs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03rs;->A00(LX/03LL;)V

    goto :goto_1
.end method
