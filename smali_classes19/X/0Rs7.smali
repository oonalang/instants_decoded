.class public final LX/0Rs7;
.super LX/0nOM;
.source ""


# instance fields
.field public A00:LX/0kC4;


# virtual methods
.method public final Dhf()LX/0kC4;
    .locals 1

    iget-object v0, p0, LX/0Rs7;->A00:LX/0kC4;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0Rs7;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/0Rs7;

    iget-object v1, p0, LX/0Rs7;->A00:LX/0kC4;

    iget-object v0, p1, LX/0Rs7;->A00:LX/0kC4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Rs7;->A00:LX/0kC4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/16 v0, 0x20f

    add-int/2addr v0, v1

    return v0
.end method
