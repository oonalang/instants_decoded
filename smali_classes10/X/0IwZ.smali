.class public abstract LX/0IwZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)LX/0BFe;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6b2cd8b6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0HHK;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BFe;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x53bb4cd2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static A01(LX/14az;I)LX/0BFe;
    .locals 0

    invoke-interface {p0, p1}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object p0

    return-object p0
.end method
