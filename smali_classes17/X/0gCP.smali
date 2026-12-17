.class public abstract LX/0gCP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0SlM;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x519b7a1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/0YHV;

    if-eqz v0, :cond_2

    const v0, -0x7309d2bf

    invoke-static {p0, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    check-cast p1, LX/0YHV;

    iget-object v1, p1, LX/0YHV;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7cc9d787

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p1, LX/0YHS;

    if-eqz v0, :cond_3

    const v0, -0x7309cd6e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast p1, LX/0YHS;

    iget v0, p1, LX/0YHS;->A00:I

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_3
    const v0, -0x7309d810

    invoke-static {p0, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
