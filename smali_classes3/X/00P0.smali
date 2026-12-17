.class public final LX/00P0;
.super LX/06co;
.source ""

# interfaces
.implements LX/04eI;


# instance fields
.field public A00:LX/0dEx;

.field public A01:LX/0YFh;

.field public A02:LX/0dF4;

.field public A03:LX/0dF7;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final B9l()LX/0dEx;
    .locals 1

    iget-object v0, p0, LX/00P0;->A00:LX/0dEx;

    return-object v0
.end method

.method public final BKy()LX/0dF4;
    .locals 1

    iget-object v0, p0, LX/00P0;->A02:LX/0dF4;

    return-object v0
.end method

.method public final BSG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00P0;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BVa()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00P0;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BVy()LX/0YFh;
    .locals 1

    iget-object v0, p0, LX/00P0;->A01:LX/0YFh;

    return-object v0
.end method

.method public final BgG()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00P0;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03Za;->A01(LX/04eI;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D6G()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00P0;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D6O()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00P0;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DDs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00P0;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DE2()LX/0dF7;
    .locals 1

    iget-object v0, p0, LX/00P0;->A03:LX/0dF7;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03Za;->A02(LX/04eI;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00P0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00P0;

    iget-object v1, p0, LX/00P0;->A00:LX/0dEx;

    iget-object v0, p1, LX/00P0;->A00:LX/0dEx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00P0;->A02:LX/0dF4;

    iget-object v0, p1, LX/00P0;->A02:LX/0dF4;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00P0;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/00P0;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00P0;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/00P0;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00P0;->A01:LX/0YFh;

    iget-object v0, p1, LX/00P0;->A01:LX/0YFh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00P0;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/00P0;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00P0;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00P0;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00P0;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00P0;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00P0;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/00P0;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00P0;->A03:LX/0dF7;

    iget-object v0, p1, LX/00P0;->A03:LX/0dF7;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00P0;->A00:LX/0dEx;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00P0;->A02:LX/0dF4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00P0;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00P0;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00P0;->A01:LX/0YFh;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00P0;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00P0;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00P0;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00P0;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00P0;->A03:LX/0dF7;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
