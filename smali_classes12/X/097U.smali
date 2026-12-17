.class public abstract LX/097U;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/06lu;

.field public final A01:LX/07mp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/097U;->A00:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/097U;->A01:LX/07mp;

    return-void
.end method

.method public static A00(LX/0HU2;)Lcom/instagram/common/session/UserSession;
    .locals 0

    invoke-virtual {p0}, LX/0HU2;->A3T()LX/097U;

    move-result-object p0

    check-cast p0, LX/0K1L;

    iget-object p0, p0, LX/0K1L;->A02:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;
    .locals 0

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object p0

    iget-object p0, p0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static A02(LX/14dz;)Lcom/instagram/common/session/UserSession;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0K1L;

    iget-object p0, p0, LX/0K1L;->A02:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static A03(LX/0JWt;)LX/0UBC;
    .locals 0

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object p0

    iget-object p0, p0, LX/0K1k;->A0A:LX/0UBC;

    return-object p0
.end method

.method public static A04(LX/14dz;)LX/0TOA;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0K1L;

    iget-object p0, p0, LX/0K1L;->A05:LX/0TOA;

    return-object p0
.end method

.method public static A05(LX/0K1k;I)LX/0GMB;
    .locals 0

    iget-object p0, p0, LX/0K1k;->A17:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GMB;

    return-object p0
.end method

.method public static A06(LX/0JWt;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object p0

    invoke-virtual {p0}, LX/0K1k;->A0m()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static A07(LX/0JWt;)Z
    .locals 0

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object p0

    invoke-virtual {p0}, LX/0K1k;->A0z()Z

    move-result p0

    return p0
.end method

.method public static A08(LX/14dz;)Z
    .locals 3

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1L;

    iget-boolean v2, v0, LX/0K1L;->A0a:Z

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1L;

    iget-boolean v1, v0, LX/0K1L;->A0b:Z

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1L;

    iget-object v0, v0, LX/0K1L;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0PXE;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    return v0
.end method
