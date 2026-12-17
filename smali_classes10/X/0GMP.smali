.class public abstract LX/0GMP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0DNR;
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_1

    const/16 v0, 0xa6

    invoke-static {p0, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object p1

    :cond_1
    check-cast p1, Lkotlin/jvm/functions/Function1;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x596a40df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7081790d

    invoke-static {p0, v0}, LX/0247;->A1M(LX/14az;I)Z

    move-result v0

    invoke-static {p0, p1, v0, p3}, LX/0MHM;->A02(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0Ims;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0DNR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DNR;->A00:LX/0Ims;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0DNR;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x225e07c4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v1
.end method
