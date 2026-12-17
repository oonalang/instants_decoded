.class public final LX/0fnB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[LX/0zDm;

.field public A02:I


# virtual methods
.method public final A00()[LX/0zDm;
    .locals 1

    iget-object v0, p0, LX/0fnB;->A01:[LX/0zDm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zDm;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0fnB;

    iget-object v1, p0, LX/0fnB;->A01:[LX/0zDm;

    iget-object v0, p1, LX/0fnB;->A01:[LX/0zDm;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0fnB;->A02:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fnB;->A01:[LX/0zDm;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x20f

    add-int/2addr v0, v1

    iput v0, p0, LX/0fnB;->A02:I

    :cond_0
    return v0
.end method
