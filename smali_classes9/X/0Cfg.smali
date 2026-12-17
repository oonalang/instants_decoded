.class public final LX/0Cfg;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0HHn;

.field public A01:LX/0Rxw;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/06J5;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cfg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cfg;

    iget-object v1, p0, LX/0Cfg;->A04:LX/06J5;

    iget-object v0, p1, LX/0Cfg;->A04:LX/06J5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cfg;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Cfg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cfg;->A01:LX/0Rxw;

    iget-object v0, p1, LX/0Cfg;->A01:LX/0Rxw;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cfg;->A03:LX/0Uiu;

    iget-object v0, p1, LX/0Cfg;->A03:LX/0Uiu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cfg;->A00:LX/0HHn;

    iget-object v0, p1, LX/0Cfg;->A00:LX/0HHn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cfg;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Cfg;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cfg;->A07:Z

    iget-boolean v0, p1, LX/0Cfg;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cfg;->A06:Z

    iget-boolean v0, p1, LX/0Cfg;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Cfg;->A04:LX/06J5;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Cfg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cfg;->A01:LX/0Rxw;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cfg;->A03:LX/0Uiu;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cfg;->A00:LX/0HHn;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cfg;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Cfg;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cfg;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
