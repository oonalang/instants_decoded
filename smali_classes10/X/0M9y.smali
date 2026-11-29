.class public final LX/0M9y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Mdv;

.field public A01:LX/0Mdv;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Eq9;

.field public A04:LX/0LHX;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0Mdv;LX/0M9y;)V
    .locals 6

    iget-object v0, p1, LX/0M9y;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e2100035068L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p0, p1, LX/0M9y;->A01:LX/0Mdv;

    :goto_0
    invoke-virtual {p1}, LX/0M9y;->A01()LX/0Mdv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0EJh;

    invoke-direct {v0, p1}, LX/0EJh;-><init>(LX/0M9y;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_0
    iget-object v0, p1, LX/0M9y;->A04:LX/0LHX;

    iget-object v0, v0, LX/0LHX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLi;

    iget-object v0, v0, LX/0OLi;->A0C:LX/071U;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/071U;->A02:LX/0FLb;

    iget-object v0, v4, LX/0FLb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0KlC;->A00(LX/06jf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0FLb;->A08:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_1
    iput-boolean v5, p1, LX/0M9y;->A05:Z

    return-void

    :cond_2
    iget-object v3, v4, LX/04vf;->A00:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0REc;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0FLb;->A08:LX/0gtn;

    goto :goto_1

    :cond_3
    iput-object p0, p1, LX/0M9y;->A00:LX/0Mdv;

    goto :goto_0
.end method


# virtual methods
.method public final A01()LX/0Mdv;
    .locals 3

    iget-object v0, p0, LX/0M9y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e2100035068L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0M9y;->A01:LX/0Mdv;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0M9y;->A00:LX/0Mdv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v0
.end method

.method public final A02()LX/0A0x;
    .locals 3

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M9y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105d0000d1c36L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0M9y;->A04:LX/0LHX;

    iget-object v0, v1, LX/0LHX;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0LHX;->A00:LX/06lm;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v1

    new-instance v0, LX/0A0x;

    invoke-direct {v0, v2, v1}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()Z
    .locals 4

    sget-object v0, LX/0KIi;->A00:LX/0M6y;

    iget-object v1, p0, LX/0M9y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0M6y;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810464001712a4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
