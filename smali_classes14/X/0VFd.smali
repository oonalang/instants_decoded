.class public LX/0VFd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    instance-of v0, p0, LX/0I2Q;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()Z
    .locals 1

    instance-of v0, p0, LX/0I2Q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0I2Q;

    iget-boolean v0, v0, LX/0I2Q;->A0C:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A02()Z
    .locals 1

    instance-of v0, p0, LX/0I2Q;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A03()Z
    .locals 1

    instance-of v0, p0, LX/0I2Q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0I2Q;

    iget-boolean v0, v0, LX/0I2Q;->A0B:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 4

    instance-of v0, p0, LX/0I2Q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0I2Q;

    iget-object v3, v0, LX/0I2Q;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, v0, LX/0I2Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-ne v3, v1, :cond_0

    const-wide v0, 0x8111f000026595L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x8110c400035fd1L

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 3

    instance-of v0, p0, LX/0I2Q;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0I2Q;

    iget-boolean v0, v1, LX/0I2Q;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0I2Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c4f0000471cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A06()Z
    .locals 3

    instance-of v0, p0, LX/0I2Q;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0I2Q;

    iget-boolean v0, v1, LX/0I2Q;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0I2Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c4f0001471dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A07()Z
    .locals 3

    instance-of v0, p0, LX/0I2Q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0I2Q;

    iget-object v0, v0, LX/0I2Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81105100005cd7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A08(Ljava/lang/Exception;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
