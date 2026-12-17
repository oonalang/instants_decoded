.class public abstract LX/0EOx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)LX/0E0l;
    .locals 5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x327041b1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v3, v0}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0orL;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0E0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0E0l;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0E0l;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2ed90d6b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method
