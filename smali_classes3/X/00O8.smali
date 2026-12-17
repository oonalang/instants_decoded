.class public final LX/00O8;
.super LX/06co;
.source ""

# interfaces
.implements LX/04Ar;


# instance fields
.field public A00:LX/0YEU;

.field public A01:Ljava/lang/Boolean;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x57b283a4

    if-eq p1, v0, :cond_1

    const v0, 0x70a8711b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04Ar;->C75()LX/0YEU;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04Ar;->D4r()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C75()LX/0YEU;
    .locals 1

    iget-object v0, p0, LX/00O8;->A00:LX/0YEU;

    return-object v0
.end method

.method public final D4r()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00O8;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/01uG;->A00(LX/04Ar;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00O8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00O8;

    iget-object v1, p0, LX/00O8;->A00:LX/0YEU;

    iget-object v0, p1, LX/00O8;->A00:LX/0YEU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00O8;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00O8;->A01:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/00O8;->A00:LX/0YEU;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00O8;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
