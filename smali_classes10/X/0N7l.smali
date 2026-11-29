.class public abstract LX/0N7l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xwn;LX/0zOl;Ljava/lang/Object;)LX/0pBc;
    .locals 1

    check-cast p2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-static {p0, p1, p2, v0}, LX/0N7l;->A02(LX/0Xwn;LX/0zOl;Lkotlin/jvm/functions/Function0;I)LX/0pBc;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Xwn;LX/0zOl;Ljava/lang/Object;I)LX/0pBc;
    .locals 0

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1, p2, p3}, LX/0N7l;->A02(LX/0Xwn;LX/0zOl;Lkotlin/jvm/functions/Function0;I)LX/0pBc;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0Xwn;LX/0zOl;Lkotlin/jvm/functions/Function0;I)LX/0pBc;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0119;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x60df015c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0Mo4;->A01:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pEl;

    sget-object v0, LX/0Mo4;->A07:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jqh;

    invoke-static {p0}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lrj;

    invoke-static {p0, p2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1

    const/16 v0, 0x11f

    invoke-static {p0, v1, v0}, LX/0120;->A13(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v8

    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v6, v5, v4}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_2

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    or-int/2addr v3, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_5

    if-ne v1, v7, :cond_6

    :cond_5
    invoke-static {v6, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0pBc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0pBc;->A02:LX/0pEl;

    iput-object v5, v1, LX/0pBc;->A03:LX/0Jqh;

    iput-object v4, v1, LX/0pBc;->A00:LX/0lrj;

    iput-object p1, v1, LX/0pBc;->A01:LX/0zOl;

    iput-object v8, v1, LX/0pBc;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0376;

    invoke-virtual {p0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0pBc;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x67697a16

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    return-object v1
.end method
