.class public final LX/0S4G;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qBK;


# instance fields
.field public A00:LX/0qBi;


# virtual methods
.method public final BVc()LX/0qBi;
    .locals 1

    iget-object v0, p0, LX/0S4G;->A00:LX/0qBi;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aWK;->A00(LX/0qBK;I)LX/0qBi;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX/0S4G;->A00:LX/0qBi;

    const-string v0, "cta_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S4G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S4G;

    iget-object v1, p0, LX/0S4G;->A00:LX/0qBi;

    iget-object v0, p1, LX/0S4G;->A00:LX/0qBi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0S4G;->A00:LX/0qBi;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
