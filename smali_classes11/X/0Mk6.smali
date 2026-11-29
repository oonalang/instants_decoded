.class public abstract LX/0Mk6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Btg;LX/0aax;)Z
    .locals 4

    const/4 v3, 0x1

    instance-of v0, p1, LX/0Uh1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Uh1;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0Uh1;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0Btg;->A04:Ljava/util/List;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0Uh1;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0Btg;->A05:Ljava/util/List;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0Uh1;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0Btg;->A03:Ljava/util/List;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0Uh1;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0Btg;->A06:Ljava/util/List;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0Uh1;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0Btg;->A02:Ljava/util/List;

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/0Uh1;->A00:I

    iget v0, p0, LX/0Btg;->A00:I

    if-ne v1, v0, :cond_1

    return v3

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method
