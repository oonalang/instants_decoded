.class public final LX/0mly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yg;


# instance fields
.field public A00:LX/0cMz;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14ze;


# virtual methods
.method public final AX0(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final BBP(Ljava/lang/Object;)LX/0Lmg;
    .locals 5

    iget-object v0, p0, LX/0mly;->A00:LX/0cMz;

    invoke-static {v0}, LX/0ccq;->A00(LX/0cMz;)LX/18zb;

    move-result-object v4

    iget-object v1, v0, LX/0cMz;->A05:LX/0cMZ;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v0, "DSPNavigationData"

    invoke-virtual {v1, v0}, LX/0cMZ;->A00(Ljava/lang/String;)LX/11hz;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/18ze;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/18ze;

    :cond_0
    iget-object v0, p0, LX/0mly;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0TjX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0TjX;->A03:Z

    iput-object v4, v1, LX/0TjX;->A00:LX/18zb;

    iput-object v3, v1, LX/0TjX;->A01:LX/18ze;

    iput-object v2, v1, LX/0TjX;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final C4P()I
    .locals 1

    const/16 v0, -0x14

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "DspDataSnapshotPlugin"

    return-object v0
.end method
