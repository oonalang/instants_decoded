.class public abstract LX/02JA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)LX/14dz;
    .locals 1

    new-instance v0, LX/0Mrv;

    invoke-direct {v0, p0}, LX/0Mrv;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/00Sr;Lkotlin/jvm/functions/Function0;)LX/14dz;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    new-instance p0, LX/06fq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06fq;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/02AW;->A00:LX/02AW;

    iput-object v0, p0, LX/06fq;->_value:Ljava/lang/Object;

    iput-object v0, p0, LX/06fq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-instance p0, LX/03TA;

    invoke-direct {p0, v0, p1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance p0, LX/00Sz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Sz;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/02AW;->A00:LX/02AW;

    iput-object v0, p0, LX/00Sz;->A00:Ljava/lang/Object;

    :goto_0
    check-cast p0, LX/14dz;

    return-object p0
.end method

.method public static final A02(Lkotlin/jvm/functions/Function0;)LX/14dz;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/00Sr;->A02:LX/00Sr;

    invoke-static {v0, p0}, LX/02JA;->A01(LX/00Sr;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lkotlin/jvm/functions/Function0;)LX/14dz;
    .locals 1

    sget-object v0, LX/00Sr;->A04:LX/00Sr;

    invoke-static {v0, p0}, LX/02JA;->A01(LX/00Sr;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lkotlin/jvm/functions/Function0;)LX/14dz;
    .locals 1

    sget-object v0, LX/00Sr;->A03:LX/00Sr;

    invoke-static {v0, p0}, LX/02JA;->A01(LX/00Sr;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method
