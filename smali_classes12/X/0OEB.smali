.class public abstract LX/0OEB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;F)LX/0UJL;
    .locals 4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x155d951d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-static {p0}, LX/0EYT;->A00(LX/0Xwn;)LX/0czo;

    move-result-object v3

    invoke-interface {v0, p1}, LX/0CuC;->Gqd(F)F

    move-result v2

    invoke-interface {p0, v2}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0UJL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0UJL;->A00:F

    iput-object v3, v1, LX/0UJL;->A01:LX/0czo;

    invoke-static {p0, v1}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0UJL;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x75c03742

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1
.end method
