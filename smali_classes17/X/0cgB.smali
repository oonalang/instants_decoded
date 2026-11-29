.class public final LX/0cgB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0cgB;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0cgB;

    iget-object v1, p0, LX/0cgB;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0cgB;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0cgB;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0cgB;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0cgB;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0cgB;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0cgB;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0cgB;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0cgB;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0cgB;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v4, p0, LX/0cgB;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/0cgB;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0cgB;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0cgB;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0cgB;->A02:Ljava/lang/String;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
