.class public final LX/0hDS;
.super LX/0ern;
.source ""


# instance fields
.field public A00:LX/0Ehq;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0hDS;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hDS;->A00:LX/0Ehq;

    iget-object v1, v0, LX/0Ehq;->A00:Ljava/util/List;

    check-cast p1, LX/0hDS;

    iget-object v0, p1, LX/0hDS;->A00:LX/0Ehq;

    iget-object v0, v0, LX/0Ehq;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0hDS;->A00:LX/0Ehq;

    iget-object v0, v0, LX/0Ehq;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
