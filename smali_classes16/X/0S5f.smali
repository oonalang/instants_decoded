.class public final LX/0S5f;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qIz;


# instance fields
.field public A00:LX/0MU5;

.field public A01:LX/0Gvc;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0djY;->A00(LX/0qIz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CBz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S5f;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CC3()LX/0MU5;
    .locals 1

    iget-object v0, p0, LX/0S5f;->A00:LX/0MU5;

    return-object v0
.end method

.method public final CfK()LX/0Gvc;
    .locals 1

    iget-object v0, p0, LX/0S5f;->A01:LX/0Gvc;

    return-object v0
.end method

.method public final DZC()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0S5f;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0djY;->A01(LX/0qIz;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S5f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S5f;

    iget-object v1, p0, LX/0S5f;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0S5f;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5f;->A00:LX/0MU5;

    iget-object v0, p1, LX/0S5f;->A00:LX/0MU5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S5f;->A01:LX/0Gvc;

    iget-object v0, p1, LX/0S5f;->A01:LX/0Gvc;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S5f;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0S5f;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0S5f;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S5f;->A00:LX/0MU5;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5f;->A01:LX/0Gvc;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5f;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
