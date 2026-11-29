.class public abstract synthetic LX/0ONF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;[LX/0las;)Landroidx/navigation3/runtime/NavBackStack;
    .locals 4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6836a3db

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    new-instance v0, LX/0BdT;

    invoke-direct {v0}, LX/0BdT;-><init>()V

    new-instance v2, LX/0aij;

    invoke-direct {v2, v0}, LX/0aij;-><init>(LX/00QC;)V

    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x6

    new-instance v1, LX/0ab9;

    invoke-direct {v1, p1, v0}, LX/0ab9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v1, v2, v3}, LX/0OHR;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/00QC;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation3/runtime/NavBackStack;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x602b9a01

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1
.end method
