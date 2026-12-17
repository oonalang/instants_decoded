.class public final LX/09LM;
.super LX/0dEK;
.source ""


# instance fields
.field public A00:D


# virtual methods
.method public final A00()Ljava/lang/Double;
    .locals 6

    iget-wide v4, p0, LX/09LM;->A00:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return-object v3
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 5

    iget-wide v3, p0, LX/09LM;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09LM;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09LM;

    iget-wide v2, p0, LX/09LM;->A00:D

    iget-wide v0, p1, LX/09LM;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/09LM;->A00:D

    invoke-static {v0, v1}, LX/0Iku;->A00(D)I

    move-result v0

    return v0
.end method
