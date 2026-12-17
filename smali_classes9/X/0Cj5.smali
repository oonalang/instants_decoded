.class public final LX/0Cj5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0HHn;

.field public A01:LX/0pek;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0LoG;

.field public A05:LX/0Bx2;

.field public A06:LX/0Ig2;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cj5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cj5;

    iget-object v1, p0, LX/0Cj5;->A05:LX/0Bx2;

    iget-object v0, p1, LX/0Cj5;->A05:LX/0Bx2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cj5;->A06:LX/0Ig2;

    iget-object v0, p1, LX/0Cj5;->A06:LX/0Ig2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cj5;->A03:LX/0Uiu;

    iget-object v0, p1, LX/0Cj5;->A03:LX/0Uiu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cj5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Cj5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cj5;->A00:LX/0HHn;

    iget-object v0, p1, LX/0Cj5;->A00:LX/0HHn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cj5;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Cj5;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cj5;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Cj5;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cj5;->A01:LX/0pek;

    iget-object v0, p1, LX/0Cj5;->A01:LX/0pek;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cj5;->A0B:Z

    iget-boolean v0, p1, LX/0Cj5;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cj5;->A0A:Z

    iget-boolean v0, p1, LX/0Cj5;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Cj5;->A05:LX/0Bx2;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Cj5;->A06:LX/0Ig2;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cj5;->A03:LX/0Uiu;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cj5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cj5;->A00:LX/0HHn;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cj5;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cj5;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cj5;->A01:LX/0pek;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Cj5;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cj5;->A0A:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
