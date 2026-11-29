.class public abstract LX/0Jo7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0DEr;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v1, LX/0tgk;

    invoke-direct {v1, p0, v0}, LX/0tgk;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HNu;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNu;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0DEr;

    invoke-direct {v2, v3}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v0, v2, LX/0DEr;->A02:LX/0HNu;

    invoke-static {p0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v2, LX/0DEr;->A01:LX/06hm;

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v2, LX/0DEr;->A00:LX/0Zfn;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0DEr;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0DEr;->A06:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0DEr;->A05:Ljava/util/Set;

    const/16 v1, 0xe

    new-instance v0, LX/0Qcq;

    invoke-direct {v0, v1, p0, v2}, LX/0Qcq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0DEr;->A08:LX/14ze;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0DEr;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
