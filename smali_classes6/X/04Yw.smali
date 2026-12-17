.class public final LX/04Yw;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0Mgp;


# instance fields
.field public A00:LX/08NY;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0xd1b

    if-eq p1, v0, :cond_3

    const v0, 0x6942258

    if-eq p1, v0, :cond_2

    const v0, 0x1432f9db

    if-eq p1, v0, :cond_1

    const v0, 0x298b3889

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/04Yw;->A03:Ljava/util/List;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/04Yw;->A00:LX/08NY;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/04Yw;->A02:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/04Yw;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/04Yw;->A00:LX/08NY;

    if-eqz v1, :cond_0

    const-string v0, "category_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "id"

    iget-object v0, p0, LX/04Yw;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "preview_items"

    iget-object v0, p0, LX/04Yw;->A03:Ljava/util/List;

    invoke-static {p1, v1, v0, v2}, LX/0Yc9;->A09(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "title"

    iget-object v0, p0, LX/04Yw;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Yw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Yw;

    iget-object v1, p0, LX/04Yw;->A00:LX/08NY;

    iget-object v0, p1, LX/04Yw;->A00:LX/08NY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Yw;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/04Yw;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Yw;->A03:Ljava/util/List;

    iget-object v0, p1, LX/04Yw;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Yw;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/04Yw;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/04Yw;->A00:LX/08NY;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04Yw;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/04Yw;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04Yw;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
