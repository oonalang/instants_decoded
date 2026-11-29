.class public final LX/0NSU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0NSU;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NSU;->A00:[Ljava/lang/Object;

    check-cast p1, LX/0NSU;

    iget-object v0, p1, LX/0NSU;->A00:[Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0TCw;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0NSU;->A00:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
