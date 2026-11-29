.class public final LX/0LH9;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final A0F(LX/0PGW;)LX/0HqI;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0LH9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0aIV;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/0LH9;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v9, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81155b00007590L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    invoke-virtual {p1}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    invoke-virtual {v0}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    const v2, -0x5dee0f05

    invoke-interface {v0, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v1, v0, v2, v10}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9}, LX/0lnD;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    :goto_0
    invoke-static {v9}, LX/09gd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v9, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8114250000702eL

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v9, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810801001f2c42L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v9, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811655000078bdL

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0HqI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0HqI;->A02:Z

    iput-boolean v8, v1, LX/0HqI;->A03:Z

    iput-boolean v6, v1, LX/0HqI;->A04:Z

    iput-boolean v4, v1, LX/0HqI;->A00:Z

    iput-boolean v3, v1, LX/0HqI;->A05:Z

    iput-boolean v0, v1, LX/0HqI;->A01:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final A0G(LX/0RSH;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0LH9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811655000078bdL

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0LH9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111850007636cL

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0LH9;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0LH9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81155b00007590L

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0LH9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114250000702eL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0LH9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810801001f2c42L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    :cond_5
    return-void
.end method
