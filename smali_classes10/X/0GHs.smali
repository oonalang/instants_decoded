.class public abstract LX/0GHs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)Lkotlin/jvm/functions/Function1;
    .locals 5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4a5bac10    # 3599108.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0HVM;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v2, v4, v3}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xe

    new-instance v1, LX/0oyv;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x30b2f7eb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method
