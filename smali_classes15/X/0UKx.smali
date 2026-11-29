.class public final LX/0UKx;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0yA3;


# instance fields
.field public A00:LX/0TMQ;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UKx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UKx;

    iget-object v1, p0, LX/0UKx;->A01:LX/0Tox;

    iget-object v0, p1, LX/0UKx;->A01:LX/0Tox;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UKx;->A02:LX/0Tj3;

    iget-object v0, p1, LX/0UKx;->A02:LX/0Tj3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UKx;->A00:LX/0TMQ;

    iget-object v0, p1, LX/0UKx;->A00:LX/0TMQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UKx;->A03:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0UKx;->A03:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UKx;->A07:Z

    iget-boolean v0, p1, LX/0UKx;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UKx;->A08:Z

    iget-boolean v0, p1, LX/0UKx;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UKx;->A09:Z

    iget-boolean v0, p1, LX/0UKx;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UKx;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0UKx;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UKx;->A0A:Z

    iget-boolean v0, p1, LX/0UKx;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UKx;->A06:Z

    iget-boolean v0, p1, LX/0UKx;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UKx;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0UKx;->A05:Ljava/util/List;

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

    iget-object v0, p0, LX/0UKx;->A01:LX/0Tox;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0UKx;->A02:LX/0Tj3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UKx;->A00:LX/0TMQ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UKx;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UKx;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UKx;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UKx;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UKx;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UKx;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UKx;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UKx;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
