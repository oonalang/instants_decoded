.class public final LX/04fP;
.super LX/06co;
.source ""

# interfaces
.implements LX/06cr;


# instance fields
.field public A00:LX/07Zm;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x13ced945

    if-eq p1, v0, :cond_2

    const v0, 0xc40dfdb

    if-eq p1, v0, :cond_1

    const v0, 0x2c3add56

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/04fP;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/04fP;->A00:LX/07Zm;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/04fP;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/04fP;->A00:LX/07Zm;

    if-eqz v1, :cond_0

    const-string v0, "messaging_off_platform_share_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "parent_content_id"

    iget-object v0, p0, LX/04fP;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "shared_content_id"

    iget-object v0, p0, LX/04fP;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04fP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04fP;

    iget-object v1, p0, LX/04fP;->A00:LX/07Zm;

    iget-object v0, p1, LX/04fP;->A00:LX/07Zm;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04fP;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/04fP;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04fP;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/04fP;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/04fP;->A00:LX/07Zm;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04fP;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04fP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
