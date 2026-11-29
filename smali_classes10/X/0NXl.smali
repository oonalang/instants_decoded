.class public final LX/0NXl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WjN;

.field public A01:LX/0Nm9;

.field public A02:LX/06lm;

.field public A03:LX/0WkP;

.field public A04:LX/03xd;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0LVf;

.field public A07:LX/0Hsy;

.field public A08:LX/0710;

.field public A09:LX/0LC4;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0Nm9;LX/0NXl;)V
    .locals 7

    iget-boolean v0, p1, LX/0NXl;->A0B:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0NXl;->A0A:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0NXl;->A02:LX/06lm;

    invoke-static {v0}, LX/012U;->A1a(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v6, p1, LX/0NXl;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Axb;->A00:LX/0QDk;

    invoke-static {v6, v1, v0}, LX/01E6;->A0T(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A0Q(Ljava/lang/Number;)LX/02ci;

    move-result-object v1

    sget-object v0, LX/02ci;->A05:LX/02ci;

    if-eq v1, v0, :cond_3

    invoke-static {v6}, LX/0Lk4;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v5

    iget-boolean v0, p1, LX/0NXl;->A0C:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput-boolean v4, p1, LX/0NXl;->A0C:Z

    sget-object v1, LX/0S5J;->A03:LX/0S5J;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v0}, LX/0Jvg;->A0D(LX/0S5J;LX/0S2y;LX/0Rwp;)V

    :cond_0
    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v3

    invoke-static {v6}, LX/0Jv6;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iput v0, v3, LX/0Nf6;->A07:I

    const/4 v2, 0x0

    invoke-static {v6}, LX/0Lk4;->A03(Lcom/instagram/common/session/UserSession;)LX/0DIj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f132bc7

    goto :goto_0

    :cond_2
    const v0, 0x7f132bc8

    :goto_0
    iput v0, v3, LX/0Nf6;->A06:I

    const/16 v1, 0x2c

    new-instance v0, LX/0Nx5;

    invoke-direct {v0, v1, v5, p1}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    iput-boolean v4, v3, LX/0Nf6;->A0M:Z

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v3}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p0, v0}, LX/0Nm9;->A0o(LX/0LUO;)Landroid/view/View;

    :cond_3
    return-void
.end method

.method public static final A01(LX/0Nm9;LX/0NXl;)V
    .locals 3

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/0NXl;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0NXl;->A02:LX/06lm;

    invoke-static {v0}, LX/012U;->A1a(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v2

    invoke-static {v1}, LX/0MkH;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0Nf6;->A07:I

    invoke-static {v1}, LX/0MkH;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0Nf6;->A06:I

    const/4 v1, 0x2

    new-instance v0, LX/0Nx2;

    invoke-direct {v0, p1, v1}, LX/0Nx2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Nf6;->A0M:Z

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p0, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    iget-object v0, p1, LX/0NXl;->A07:LX/0Hsy;

    invoke-virtual {v0}, LX/0Hsy;->A02()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Nm9;LX/0NXl;)V
    .locals 3

    iget-boolean v0, p1, LX/0NXl;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0NXl;->A02:LX/06lm;

    invoke-static {v0}, LX/012U;->A1a(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v2

    invoke-static {v1}, LX/0MkH;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0Nf6;->A07:I

    invoke-static {v1}, LX/0MkH;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0Nf6;->A06:I

    const/4 v1, 0x6

    new-instance v0, LX/0Nx2;

    invoke-direct {v0, p1, v1}, LX/0Nx2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Nf6;->A0M:Z

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p0, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    iget-object v0, p1, LX/0NXl;->A07:LX/0Hsy;

    invoke-virtual {v0}, LX/0Hsy;->A03()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Nm9;LX/0NXl;)V
    .locals 4

    iget-object v1, p1, LX/0NXl;->A02:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x38014

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0NXl;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0LVf;

    invoke-direct {v3, v1, v0}, LX/0LVf;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, p1, LX/0NXl;->A06:LX/0LVf;

    iput-object p0, v3, LX/0LVf;->A00:LX/0Nm9;

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, v3, LX/0LVf;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AoH;->A00:LX/0Q8z;

    invoke-static {v1, v2, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v0

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0Nm9;->A1a(Ljava/lang/CharSequence;Z)V

    const/16 v1, 0x29

    new-instance v0, LX/0NjB;

    invoke-direct {v0, v3, v1}, LX/0NjB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0Nm9;->A1N(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/0Nm9;->A17()V

    invoke-virtual {v3}, LX/0LVf;->A00()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0Nm9;LX/0NXl;)V
    .locals 6

    iget-object v2, p1, LX/0NXl;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Lk3;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81052c00001866L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    iget-object v0, p1, LX/0NXl;->A08:LX/0710;

    iget-object v3, v0, LX/0710;->A00:LX/07ya;

    if-eqz v1, :cond_8

    :cond_1
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BWP;

    iget-boolean v1, v0, LX/0BWP;->A00:Z

    new-instance v0, LX/0BWP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0BWP;->A00:Z

    invoke-static {v2, v0, v3}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/0NXl;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LRa;

    invoke-direct {v0, v5}, LX/0LRa;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p1, LX/0NXl;->A07:LX/0Hsy;

    iget-object v2, v4, LX/0Hsy;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0LRa;->A00(LX/0LRa;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ai_home_igd_top_nav_entrypoint_shown"

    invoke-virtual {v1, v0}, LX/00FL;->A21(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_2
    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v3

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81051c004e1808L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const v0, 0x7f082353

    :goto_1
    iput v0, v3, LX/0Nf6;->A07:I

    const v0, 0x7f1304ce

    iput v0, v3, LX/0Nf6;->A06:I

    const/4 v1, 0x0

    new-instance v0, LX/0Nx2;

    invoke-direct {v0, p1, v1}, LX/0Nx2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, p0}, LX/0Nf6;->A04(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    iget-object v3, v4, LX/0Hsy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81052c00031867L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0Lk3;->A0B(Lcom/instagram/common/session/UserSession;)Z

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f08211f

    goto :goto_1

    :cond_5
    const v0, 0x7f082355

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081051c00431800L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BWP;

    iget-boolean v1, v0, LX/0BWP;->A00:Z

    new-instance v0, LX/0BWP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0BWP;->A00:Z

    invoke-static {v2, v0, v3}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void
.end method
