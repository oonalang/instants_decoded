.class public final LX/0ctN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hfl;


# instance fields
.field public A00:J

.field public A01:LX/0EtC;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final AVC(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0bjx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bjx;->A00:LX/0hfl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method

.method public final synthetic Aa6()V
    .locals 0

    return-void
.end method

.method public final CRD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ctN;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CRF()J
    .locals 2

    iget-wide v0, p0, LX/0ctN;->A00:J

    return-wide v0
.end method

.method public final DEn()LX/0Rl6;
    .locals 2

    iget-object v0, p0, LX/0ctN;->A01:LX/0EtC;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x39e4f061

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Rl6;->A04:LX/0Rl6;

    return-object v0

    :cond_0
    sget-object v0, LX/0Rl6;->A03:LX/0Rl6;

    return-object v0
.end method

.method public final DEq()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ctN;->A01:LX/0EtC;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final DEr()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final DEt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ELA()Z
    .locals 2

    iget-object v0, p0, LX/0ctN;->A01:LX/0EtC;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x39e4f061

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    return v0
.end method

.method public final GbE(LX/0Rl6;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ctN;->A01:LX/0EtC;

    invoke-virtual {v0}, LX/0bMz;->A03()LX/0gAk;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0Rl6;->A04:LX/0Rl6;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_viewer_saved"

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0gAk;->DCS()LX/06ip;

    move-result-object v1

    new-instance v0, LX/0EtC;

    invoke-direct {v0, v1}, LX/0EtC;-><init>(LX/06cp;)V

    iput-object v0, p0, LX/0ctN;->A01:LX/0EtC;

    return-void
.end method
