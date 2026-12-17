.class public final LX/0Oa6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgp;


# instance fields
.field public A00:LX/03rB;

.field public A01:LX/066N;


# virtual methods
.method public final A00(LX/0Oa6;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Oa6;->A01:LX/066N;

    iget-object v0, p1, LX/0Oa6;->A01:LX/066N;

    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    :goto_0
    invoke-interface {v1, v0}, LX/06cn;->DuB(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Oa6;->A00:LX/03rB;

    iget-object v0, p1, LX/0Oa6;->A00:LX/03rB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0Oa6;

    invoke-virtual {p0, p1}, LX/0Oa6;->A00(LX/0Oa6;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Oa6;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Oa6;

    invoke-virtual {p0, p1}, LX/0Oa6;->A00(LX/0Oa6;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
