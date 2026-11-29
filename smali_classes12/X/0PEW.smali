.class public abstract LX/0PEW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0dnB;Lcom/instagram/feed/media/Media;)LX/0F1p;
    .locals 8

    const v6, 0x7f0b2bd8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x125fdc0e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v0, LX/0KHg;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/15zg;

    invoke-static {v2, v7}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x4

    new-instance v1, LX/0hrl;

    invoke-direct {v1, v0, v2, v7}, LX/0hrl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0mxc;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mxc;

    const/4 v0, 0x0

    new-instance v2, LX/0mls;

    invoke-direct {v2, v0, v7, p3, v5}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    new-instance v1, LX/0M2v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0M2v;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0GTw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0GTw;->A01:LX/0fas;

    iput v6, v0, LX/0GTw;->A00:I

    iput-object p2, v0, LX/0GTw;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/0GTw;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0GTw;->A02:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3b531f08

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1
.end method
