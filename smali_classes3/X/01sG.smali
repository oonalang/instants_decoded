.class public final LX/01sG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/ArrayList;

.field public A02:Ljava/util/List;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/01sG;

    if-eqz v0, :cond_0

    check-cast p1, LX/01sG;

    iget v1, p1, LX/01sG;->A00:I

    iget v0, p0, LX/01sG;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/01sG;->A00:I

    return v0
.end method
