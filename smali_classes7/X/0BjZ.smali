.class public final LX/0BjZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/094A;


# direct methods
.method public constructor <init>(LX/094A;)V
    .locals 0

    iput-object p1, p0, LX/0BjZ;->A00:LX/094A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0Cnj;
    .locals 1

    iget-object v0, p0, LX/0BjZ;->A00:LX/094A;

    iget-object v0, v0, LX/094A;->A00:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Z
    .locals 4

    iget-object v0, p0, LX/0BjZ;->A00:LX/094A;

    iget-object v0, v0, LX/094A;->A02:LX/0AmV;

    iget-object v1, v0, LX/0AmV;->A00:LX/0GjO;

    iget-object v0, v1, LX/0GjO;->A14:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v3

    iget-object v0, v1, LX/0GjO;->A1X:LX/0Dys;

    iget-object v2, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v2, LX/0BkJ;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0BkJ;->A04:LX/02M8;

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A02()Z
    .locals 3

    iget-object v0, p0, LX/0BjZ;->A00:LX/094A;

    iget-object v1, v0, LX/094A;->A02:LX/0AmV;

    const v0, 0x4c1b9

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0AmV;->A00:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1I:LX/0Lvd;

    invoke-interface {v0}, LX/0Lvd;->BWU()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mel;

    invoke-interface {v0}, LX/0Mel;->Cqh()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/00hL;->A0i:LX/00hL;

    invoke-static {v0, v2}, LX/09xB;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A03()Z
    .locals 6

    iget-object v0, p0, LX/0BjZ;->A00:LX/094A;

    iget-object v0, v0, LX/094A;->A02:LX/0AmV;

    iget-object v2, v0, LX/0AmV;->A00:LX/0GjO;

    iget-object v0, v2, LX/0GjO;->A1C:LX/0DjQ;

    iget-object v1, v2, LX/0GjO;->A1d:LX/0GiO;

    iget-boolean v5, v0, LX/0DjQ;->A1S:Z

    iget-object v0, v2, LX/0GjO;->A14:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, v1, LX/0GiO;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ACT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, v1, LX/0GiO;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method public final A04()Z
    .locals 2

    iget-object v0, p0, LX/0BjZ;->A00:LX/094A;

    iget-object v1, v0, LX/094A;->A02:LX/0AmV;

    iget-object v0, v1, LX/0AmV;->A00:LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A0O(LX/0GjO;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0AmV;->A00:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A0P(LX/0GjO;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0GjO;->A14:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06Qn;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
