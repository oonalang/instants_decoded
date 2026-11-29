.class public abstract LX/0ONG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)LX/0GwU;
    .locals 4

    invoke-static {p0}, LX/0AxH;->A00(LX/0Xwn;)LX/0Bpa;

    move-result-object v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4ba0c2a5    # 2.1071178E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x3

    new-instance v2, LX/0abN;

    invoke-direct {v2, v3, v0}, LX/0abN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0Qoq;

    invoke-direct {v1, v3, v0}, LX/0Qoq;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4eba27d9

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    new-instance v1, LX/0GwU;

    invoke-direct {v1, v2, v0}, LX/0QIP;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0, v1}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0GwU;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1e6ddb86

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1
.end method
