.class public final LX/04ZG;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0Mgr;


# instance fields
.field public A00:LX/0Mgp;

.field public A01:LX/0pun;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x302bcfe

    if-eq p1, v0, :cond_1

    const v0, 0x700681d2

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/04ZG;->A01:LX/0pun;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/04ZG;->A00:LX/0Mgp;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/04ZG;->A00:LX/0Mgp;

    const-string v0, "category"

    invoke-static {v1, p1, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/04ZG;->A01:LX/0pun;

    const-string v0, "playlist"

    invoke-static {v1, p1, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04ZG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04ZG;

    iget-object v1, p0, LX/04ZG;->A00:LX/0Mgp;

    iget-object v0, p1, LX/04ZG;->A00:LX/0Mgp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04ZG;->A01:LX/0pun;

    iget-object v0, p1, LX/04ZG;->A01:LX/0pun;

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

    iget-object v0, p0, LX/04ZG;->A00:LX/0Mgp;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04ZG;->A01:LX/0pun;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
