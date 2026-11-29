.class public final LX/0lpR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0mwA;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0vaW;

    invoke-direct {v1, p0, v0}, LX/0vaW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mwA;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mwA;

    return-object v0
.end method

.method public static final A01()Z
    .locals 5

    sget-object v1, LX/0ZPE;->A73:LX/0n9m;

    :try_start_0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch LX/0sbw; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v1, v0}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v4

    :goto_1
    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0ZPE;->A2u:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x186

    invoke-static {v4, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public static final A02()Z
    .locals 5

    sget-object v1, LX/0ZPE;->A73:LX/0n9m;

    :try_start_0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch LX/0sbw; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v1, v0}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v4

    :goto_1
    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0ZPE;->A2I:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x187

    invoke-static {v4, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0lpR;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115e800127772L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115e800037765L    # 3.0413326427799976E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0lpR;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115e800127772L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115e800007762L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0ZPE;->A73:LX/0n9m;

    :try_start_0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch LX/0sbw; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v1, v0}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v4

    :goto_1
    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0ZPE;->A2E:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x189

    invoke-static {v4, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    invoke-static {v0, v3}, LX/001K;->A1R(IZ)Z

    move-result v3

    :cond_0
    const/16 v0, 0x175

    invoke-static {p1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v3, :cond_1

    invoke-virtual {v0}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method
