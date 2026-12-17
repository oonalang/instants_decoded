.class public abstract LX/0fI1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;I)LX/0kOP;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x498b7d29

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v1, :cond_1

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p2, 0x6

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LX/0kOP;

    invoke-direct {v1, p1}, LX/0kOP;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0kOP;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x70f0dad8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v1
.end method
