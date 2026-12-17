.class public abstract LX/0EjT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;J)LX/0R3s;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1219866c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/035O;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, p2, p3}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x11

    invoke-static {p0, v0, p2, p3}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3f57807c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method
