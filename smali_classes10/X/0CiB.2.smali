.class public final LX/0CiB;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0gbK;


# instance fields
.field public A00:LX/0YAd;

.field public A01:LX/0YAl;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x61f9cac5

    if-eq p1, v0, :cond_3

    const v0, -0x19495052

    if-eq p1, v0, :cond_2

    const v0, 0x75310c64

    if-eq p1, v0, :cond_1

    const v0, 0x77e6b72f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0CiB;->A03:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0CiB;->A00:LX/0YAd;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0CiB;->A01:LX/0YAl;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0CiB;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/002L;->A0p(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0CiB;->A01:LX/0YAl;

    const-string v0, "explore_item_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "feed_type"

    iget-object v0, p0, LX/0CiB;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0CiB;->A00:LX/0YAd;

    const-string v0, "layout_content"

    invoke-static {v1, p1, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "layout_type"

    iget-object v0, p0, LX/0CiB;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CiB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CiB;

    iget-object v1, p0, LX/0CiB;->A01:LX/0YAl;

    iget-object v0, p1, LX/0CiB;->A01:LX/0YAl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CiB;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0CiB;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CiB;->A00:LX/0YAd;

    iget-object v0, p1, LX/0CiB;->A00:LX/0YAd;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CiB;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0CiB;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0CiB;->A01:LX/0YAl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CiB;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CiB;->A00:LX/0YAd;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CiB;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
