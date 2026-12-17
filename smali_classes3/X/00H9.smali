.class public final LX/00H9;
.super LX/06co;
.source ""

# interfaces
.implements LX/06cr;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0xd1b

    if-eq p1, v0, :cond_2

    const v0, 0x2d8cd008

    if-eq p1, v0, :cond_1

    const v0, 0x4b9fcb73    # 2.0944614E7f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/00H9;->A02:Ljava/util/List;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/00H9;->A01:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/00H9;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "id"

    iget-object v0, p0, LX/00H9;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "logging_info_token"

    iget-object v0, p0, LX/00H9;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ranking_scores_list"

    iget-object v0, p0, LX/00H9;->A02:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/000V;->A13(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00H9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00H9;

    iget-object v1, p0, LX/00H9;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/00H9;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00H9;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/00H9;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00H9;->A02:Ljava/util/List;

    iget-object v0, p1, LX/00H9;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00H9;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/00H9;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00H9;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
