.class public final LX/0lsN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lsN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lsN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lsN;->A00:LX/0lsN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0O5O;->A00:LX/0nmg;

    invoke-static {v0, v1}, LX/14zd;->A01(LX/14zd;LX/0cMl;)LX/06cp;

    move-result-object v1

    const/16 v0, 0xba

    invoke-static {v1, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81071d000526fbL

    :goto_0
    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xb9

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81071d000626fcL

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static final A01(LX/0O4v;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x631dbd30

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0Rh5;

    invoke-direct {v0, p0}, LX/0Rh5;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0Rh5;->A04()LX/0K0e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0K0e;->A04()LX/0H2d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x10c3916d

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0O5G;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x91

    invoke-static {v1, v0}, LX/0lxh;->A0a(LX/06cp;I)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x37a21086

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v2
.end method


# virtual methods
.method public final A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0968;->A1U(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0lsN;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810570000f19afL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0968;->A1U(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0lsN;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810570001319b2L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method

.method public final A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_1

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c460003476fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0968;->A1U(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1, p2}, LX/0lue;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/0lue;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810570000c19acL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/08vs;->A00(Lcom/instagram/common/session/UserSession;)LX/08vs;

    move-result-object v0

    iget-boolean v0, v0, LX/08vs;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    return v4

    :cond_1
    return v3
.end method

.method public final A06(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0968;->A1U(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0lsN;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0O4v;->A00:LX/0nme;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4v;

    invoke-static {v0}, LX/0lsN;->A01(LX/0O4v;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810570001219b1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A07(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0968;->A1U(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0lsN;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0O4v;->A00:LX/0nme;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4v;

    invoke-static {v0}, LX/0lsN;->A01(LX/0O4v;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0lue;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810570002219baL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method

.method public final A08(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0968;->A1U(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0lsN;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810570000019a9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A09(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0968;->A1U(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0M44;->A00:LX/0niA;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x52b83f01

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810570000119aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v4
.end method

.method public final A0A(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0968;->A1U(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0lsN;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810570000819abL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
