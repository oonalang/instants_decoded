.class public final LX/0OKK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NVD;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static A00(LX/0NVE;LX/0OMZ;Lcom/instagram/common/session/UserSession;Z)LX/0OKK;
    .locals 5

    const/4 v4, 0x1

    iput-object p1, p0, LX/0NVE;->A03:LX/0OMZ;

    new-instance v3, LX/0NVD;

    invoke-direct {v3, p0}, LX/0NVD;-><init>(LX/0NVE;)V

    invoke-static {p2}, LX/0QIs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {p2}, LX/0QIs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/0OKK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OKK;->A00:LX/0NVD;

    iput-boolean v4, v1, LX/0OKK;->A08:Z

    iput-boolean v4, v1, LX/0OKK;->A07:Z

    iput-boolean v2, v1, LX/0OKK;->A0A:Z

    iput-boolean v4, v1, LX/0OKK;->A05:Z

    iput-boolean v4, v1, LX/0OKK;->A06:Z

    iput-boolean v4, v1, LX/0OKK;->A02:Z

    iput-boolean v0, v1, LX/0OKK;->A03:Z

    iput-boolean v4, v1, LX/0OKK;->A01:Z

    iput-boolean v4, v1, LX/0OKK;->A04:Z

    iput-boolean p3, v1, LX/0OKK;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OKK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OKK;

    iget-object v1, p0, LX/0OKK;->A00:LX/0NVD;

    iget-object v0, p1, LX/0OKK;->A00:LX/0NVD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0OKK;->A08:Z

    iget-boolean v0, p1, LX/0OKK;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OKK;->A07:Z

    iget-boolean v0, p1, LX/0OKK;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OKK;->A0A:Z

    iget-boolean v0, p1, LX/0OKK;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OKK;->A05:Z

    iget-boolean v0, p1, LX/0OKK;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OKK;->A06:Z

    iget-boolean v0, p1, LX/0OKK;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OKK;->A02:Z

    iget-boolean v0, p1, LX/0OKK;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OKK;->A03:Z

    iget-boolean v0, p1, LX/0OKK;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OKK;->A01:Z

    iget-boolean v0, p1, LX/0OKK;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OKK;->A04:Z

    iget-boolean v0, p1, LX/0OKK;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OKK;->A09:Z

    iget-boolean v0, p1, LX/0OKK;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0OKK;->A00:LX/0NVD;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0OKK;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OKK;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OKK;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OKK;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OKK;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OKK;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OKK;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    invoke-static {v0}, LX/0179;->A00(I)I

    move-result v1

    iget-boolean v0, p0, LX/0OKK;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OKK;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OKK;->A09:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v1, p0, LX/0OKK;->A00:LX/0NVD;

    iget-boolean v11, p0, LX/0OKK;->A08:Z

    iget-boolean v10, p0, LX/0OKK;->A07:Z

    iget-boolean v9, p0, LX/0OKK;->A0A:Z

    iget-boolean v8, p0, LX/0OKK;->A05:Z

    iget-boolean v7, p0, LX/0OKK;->A06:Z

    iget-boolean v6, p0, LX/0OKK;->A02:Z

    iget-boolean v5, p0, LX/0OKK;->A03:Z

    iget-boolean v4, p0, LX/0OKK;->A01:Z

    iget-boolean v3, p0, LX/0OKK;->A04:Z

    iget-boolean v2, p0, LX/0OKK;->A09:Z

    const-string v0, "V2ExperimentConfiguration(vvpExperimentConfig="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v11, v10, v9, v8}, LX/025V;->A13(Ljava/lang/StringBuilder;ZZZZ)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1, v6, v5, v4}, LX/025V;->A12(Ljava/lang/StringBuilder;ZZZ)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useMediaPrismPlayer="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
