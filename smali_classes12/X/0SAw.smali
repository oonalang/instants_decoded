.class public abstract LX/0SAw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XVp;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0RDk;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v4

    new-array v3, v0, [LX/0abJ;

    const/4 v0, 0x2

    new-instance v2, LX/0Ob3;

    invoke-direct {v2, v0, v4, v3, p2}, LX/0Ob3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0abJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0abJ;->A01:Ljava/util/Set;

    iput-object v2, v1, LX/0abJ;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, LX/0abJ;->A00:Ljava/util/Set;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v3, v5

    invoke-virtual {v4, v1}, LX/0UXm;->A0C(LX/0mb5;)V

    new-instance v0, LX/0RDk;

    invoke-direct {v0, v1, v4}, LX/0RDk;-><init>(LX/0abJ;LX/0UXm;)V

    return-object v0
.end method

.method public static final A01(LX/000W;LX/0XVp;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p2, p0, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2, p3}, LX/0SAw;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0RDk;

    move-result-object p1

    invoke-interface {p0}, LX/000W;->CEt()LX/00ma;

    move-result-object p0

    const/4 v1, 0x3

    new-instance v0, LX/0VBG;

    invoke-direct {v0, p1, v1}, LX/0VBG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    return-void
.end method
