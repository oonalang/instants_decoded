.class public final LX/0V8o;
.super LX/06co;
.source ""

# interfaces
.implements LX/101y;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kiH;->A00(LX/101y;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bxq()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0V8o;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CWU()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V8o;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DZq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V8o;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DZw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V8o;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Da0()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0V8o;->A01:Ljava/lang/Double;

    return-object v0
.end method

.method public final DaD()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V8o;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DaG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V8o;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Day()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0V8o;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final Db3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V8o;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Du5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V8o;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kiH;->A01(LX/101y;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0V8o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V8o;

    iget-object v1, p0, LX/0V8o;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0V8o;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V8o;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V8o;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V8o;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V8o;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V8o;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0V8o;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V8o;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0V8o;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V8o;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/0V8o;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V8o;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V8o;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V8o;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0V8o;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V8o;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0V8o;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V8o;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V8o;->A05:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0V8o;->A00:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0V8o;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V8o;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V8o;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V8o;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V8o;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V8o;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V8o;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V8o;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V8o;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
