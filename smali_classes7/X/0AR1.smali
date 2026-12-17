.class public abstract LX/0AR1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03YU;LX/0Lsa;)Z
    .locals 4

    const/4 v3, 0x1

    instance-of v0, p1, LX/0Jor;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Jor;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0Jor;->A03:Ljava/util/List;

    iget-object v0, p0, LX/03YU;->A04:Ljava/util/List;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0Jor;->A04:Ljava/util/List;

    iget-object v0, p0, LX/03YU;->A05:Ljava/util/List;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0Jor;->A02:Ljava/util/List;

    iget-object v0, p0, LX/03YU;->A03:Ljava/util/List;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0Jor;->A06:Ljava/util/List;

    iget-object v0, p0, LX/03YU;->A06:Ljava/util/List;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0Jor;->A01:Ljava/util/List;

    iget-object v0, p0, LX/03YU;->A02:Ljava/util/List;

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/0Jor;->A00:I

    iget v0, p0, LX/03YU;->A00:I

    if-ne v1, v0, :cond_1

    return v3

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method
