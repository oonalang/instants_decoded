.class public final LX/00cK;
.super LX/06co;
.source ""

# interfaces
.implements LX/04bV;


# instance fields
.field public A00:LX/03Vm;

.field public A01:LX/05Gg;

.field public A02:Ljava/lang/Long;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02eT;->A00(LX/04bV;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C3B()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/00cK;->A02:Ljava/lang/Long;

    return-object v0
.end method

.method public final DDJ()LX/03Vm;
    .locals 1

    iget-object v0, p0, LX/00cK;->A00:LX/03Vm;

    return-object v0
.end method

.method public final DIE()LX/05Gg;
    .locals 1

    iget-object v0, p0, LX/00cK;->A01:LX/05Gg;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/02eT;->A01(LX/04bV;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00cK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00cK;

    iget-object v1, p0, LX/00cK;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/00cK;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00cK;->A00:LX/03Vm;

    iget-object v0, p1, LX/00cK;->A00:LX/03Vm;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00cK;->A01:LX/05Gg;

    iget-object v0, p1, LX/00cK;->A01:LX/05Gg;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00cK;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00cK;->A00:LX/03Vm;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00cK;->A01:LX/05Gg;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
