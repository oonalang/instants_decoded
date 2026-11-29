.class public final LX/0ozv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zy;


# instance fields
.field public A00:LX/0Zfn;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ZoJ;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final synthetic AQa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AQb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AQf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ATu()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic AVD()Ljava/lang/String;
    .locals 1

    const-string v0, "cross"

    return-object v0
.end method

.method public final synthetic B4T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B5k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B5n()Z
    .locals 5

    iget-boolean v0, p0, LX/0ozv;->A04:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ozv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fd1001959ebL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_0
    iget-object v2, p0, LX/0ozv;->A00:LX/0Zfn;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x810e250008507dL

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final B8u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final B93()Z
    .locals 1

    iget-object v0, p0, LX/0ozv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final synthetic B97()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic B9D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Bgh()Ljava/lang/Float;
    .locals 1

    invoke-static {}, LX/0951;->A0h()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bgj()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final C9c()F
    .locals 3

    iget-boolean v0, p0, LX/0ozv;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ozv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxN;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0ozv;->A00:LX/0Zfn;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide v0, 0x840e2500030383L

    invoke-static {v2, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v0

    return v0
.end method

.method public final C9d()F
    .locals 1

    invoke-virtual {p0}, LX/0ozv;->ECg()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ozv;->C9c()F

    move-result v0

    return v0

    :cond_0
    const v0, 0x3ee66666    # 0.45f

    return v0
.end method

.method public final CeO()Ljava/lang/String;
    .locals 1

    const-string v0, "dismiss_only_browser"

    return-object v0
.end method

.method public final CeP()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ozv;->A02:LX/0ZoJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_0

    const-string v0, "expand_or_chain"

    return-object v0

    :cond_0
    const-string v0, "expand_browser"

    return-object v0
.end method

.method public final synthetic Ch8()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DYp()D
    .locals 2

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    return-wide v0
.end method

.method public final DYq()F
    .locals 1

    const/high16 v0, 0x44e10000    # 1800.0f

    return v0
.end method

.method public final synthetic E2r()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final ECg()Z
    .locals 3

    iget-boolean v0, p0, LX/0ozv;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ozv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fd1001a59ecL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0ozv;->A00:LX/0Zfn;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide v0, 0x810e250009507eL

    goto :goto_0
.end method

.method public final ECh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZ7()D
    .locals 2

    const-wide v0, 0x3fe147ae147ae148L    # 0.54

    return-wide v0
.end method

.method public final EdY()F
    .locals 1

    const v0, 0x3ee66666    # 0.45f

    return v0
.end method

.method public final synthetic Edm()J
    .locals 2

    const-wide/16 v0, 0x4e20

    return-wide v0
.end method

.method public final synthetic G6w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GFb()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic GhP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GhV()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Ghi()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Gi9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GiL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gj2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic GjH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GjW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gpv()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Gxj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gxv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gxw()D
    .locals 2

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    return-wide v0
.end method

.method public final synthetic Gxx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
