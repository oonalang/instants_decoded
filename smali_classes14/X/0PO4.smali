.class public final LX/0PO4;
.super LX/0PZW;
.source ""


# instance fields
.field public A00:LX/0b2n;


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PO4;->A00:LX/0b2n;

    invoke-interface {v0}, LX/0Yb2;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A06()J
    .locals 2

    const-wide/16 v0, 0x1e

    return-wide v0
.end method

.method public final A07(LX/0blt;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0PO4;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PO4;->A00:LX/0b2n;

    check-cast p1, LX/0PO4;

    iget-object v0, p1, LX/0PO4;->A00:LX/0b2n;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
