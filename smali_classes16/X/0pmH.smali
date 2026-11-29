.class public final LX/0pmH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1RAK;
.implements Ljava/io/Serializable;


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public final H19()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pmH;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0pmH;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0pmH;

    iget-object v1, p0, LX/0pmH;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0pmH;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0pmH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BVG;->A08(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0pmH;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Suppliers.ofInstance("

    invoke-static {v0, v1}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
