.class public final LX/0V8a;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zsO;


# instance fields
.field public A00:LX/03Uz;

.field public A01:LX/101y;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kiF;->A00(LX/0zsO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cl2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V8a;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DEx()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0V8a;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final DOG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V8a;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DOU()LX/03Uz;
    .locals 1

    iget-object v0, p0, LX/0V8a;->A00:LX/03Uz;

    return-object v0
.end method

.method public final DZh()LX/101y;
    .locals 1

    iget-object v0, p0, LX/0V8a;->A01:LX/101y;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kiF;->A01(LX/0zsO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0V8a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V8a;

    iget-object v1, p0, LX/0V8a;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0V8a;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V8a;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0V8a;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V8a;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0V8a;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V8a;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0V8a;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V8a;->A00:LX/03Uz;

    iget-object v0, p1, LX/0V8a;->A00:LX/03Uz;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0V8a;->A01:LX/101y;

    iget-object v0, p1, LX/0V8a;->A01:LX/101y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V8a;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0V8a;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0V8a;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V8a;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V8a;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V8a;->A00:LX/03Uz;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V8a;->A01:LX/101y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
