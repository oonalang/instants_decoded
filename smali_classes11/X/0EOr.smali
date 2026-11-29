.class public final LX/0EOr;
.super LX/06cq;
.source ""

# interfaces
.implements LX/06cu;


# instance fields
.field public A00:LX/0ICf;

.field public A01:LX/0cfm;


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x2229d963

    if-eq p1, v0, :cond_2

    const v0, 0x2254213e

    if-eq p1, v0, :cond_1

    const v0, 0x3915a455

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0EOr;->A01:LX/0cfm;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0EOr;->A00:LX/0ICf;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0EOr;->A00:LX/0ICf;

    if-eqz v1, :cond_0

    const-string v0, "element_type"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    iget-object v1, p0, LX/0EOr;->A01:LX/0cfm;

    const-string v0, "swappable_text"

    invoke-static {v1, v0, v2}, LX/002L;->A0s(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EOr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EOr;

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EOr;->A00:LX/0ICf;

    iget-object v0, p1, LX/0EOr;->A00:LX/0ICf;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EOr;->A01:LX/0cfm;

    iget-object v0, p1, LX/0EOr;->A01:LX/0cfm;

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

    iget-object v0, p0, LX/0EOr;->A00:LX/0ICf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0EOr;->A01:LX/0cfm;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
