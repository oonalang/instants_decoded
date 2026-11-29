.class public final LX/0UI2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0xsn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Tox;

.field public A04:LX/0XeS;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0mln;

.field public A07:LX/0THP;

.field public A08:LX/0bKo;

.field public A09:LX/0ZdS;

.field public A0A:LX/0I1f;

.field public A0B:LX/0xtm;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UI2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UI2;

    iget-object v1, p0, LX/0UI2;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0UI2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0UI2;->A00:I

    iget v0, p1, LX/0UI2;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UI2;->A01:I

    iget v0, p1, LX/0UI2;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UI2;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0UI2;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UI2;->A04:LX/0XeS;

    iget-object v0, p1, LX/0UI2;->A04:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UI2;->A09:LX/0ZdS;

    iget-object v0, p1, LX/0UI2;->A09:LX/0ZdS;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UI2;->A0B:LX/0xtm;

    iget-object v0, p1, LX/0UI2;->A0B:LX/0xtm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UI2;->A0G:Z

    iget-boolean v0, p1, LX/0UI2;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UI2;->A0H:Z

    iget-boolean v0, p1, LX/0UI2;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UI2;->A0F:Z

    iget-boolean v0, p1, LX/0UI2;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UI2;->A0E:Z

    iget-boolean v0, p1, LX/0UI2;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UI2;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0UI2;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UI2;->A07:LX/0THP;

    iget-object v0, p1, LX/0UI2;->A07:LX/0THP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0UI2;->A02:I

    iget v0, p1, LX/0UI2;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UI2;->A08:LX/0bKo;

    iget-object v0, p1, LX/0UI2;->A08:LX/0bKo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UI2;->A03:LX/0Tox;

    iget-object v0, p1, LX/0UI2;->A03:LX/0Tox;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UI2;->A0A:LX/0I1f;

    iget-object v0, p1, LX/0UI2;->A0A:LX/0I1f;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UI2;->A06:LX/0mln;

    iget-object v0, p1, LX/0UI2;->A06:LX/0mln;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0UI2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0UI2;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UI2;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UI2;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0UI2;->A04:LX/0XeS;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UI2;->A09:LX/0ZdS;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UI2;->A0B:LX/0xtm;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UI2;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UI2;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UI2;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UI2;->A0E:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    invoke-static {v0}, LX/0179;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/0UI2;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UI2;->A07:LX/0THP;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UI2;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UI2;->A08:LX/0bKo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UI2;->A03:LX/0Tox;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UI2;->A0A:LX/0I1f;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UI2;->A06:LX/0mln;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
