.class public abstract LX/09Yc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;
    .locals 5

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/04HL;

    invoke-direct {v0, v2, v3, v3, v3}, LX/04HL;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A05:LX/07qf;

    new-instance v0, LX/04HL;

    invoke-direct {v0, v2, v3, v3, v3}, LX/04HL;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A06:LX/07qf;

    iput-object v1, v4, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A08:LX/07qh;

    iput-object v0, v4, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A09:LX/07qh;

    sget-object v0, LX/0JIu;->A00:LX/0JIu;

    invoke-static {v0, v3}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A00:LX/05tx;

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A04:LX/07qf;

    iput-object v0, v4, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A07:LX/07qh;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
