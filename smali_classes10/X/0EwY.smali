.class public abstract LX/0EwY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;IZ)Z
    .locals 2

    const v0, 0xf948a90

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x52633701

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-nez p2, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x45a695e6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return v1

    :cond_3
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x4e

    invoke-static {p0, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_4
    invoke-static {p0, v1}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7850a540

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return v1
.end method
