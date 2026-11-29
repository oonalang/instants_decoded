.class public final LX/0ifk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(LX/15zg;LX/14yn;LX/0Zpj;LX/0Zgx;LX/0ifk;)LX/0omd;
    .locals 6

    sget-object v1, LX/0Zly;->A04:LX/0Zly;

    sget-object v0, LX/0Zly;->A05:LX/0Zly;

    filled-new-array {v1, v0}, [LX/0Zly;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v0, p4

    invoke-virtual/range {v0 .. v5}, LX/0ifk;->A01(LX/15zg;LX/14yn;LX/0Zpj;LX/0Zgx;Ljava/util/List;)LX/0omd;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/15zg;LX/14yn;LX/0Zpj;LX/0Zgx;Ljava/util/List;)LX/0omd;
    .locals 4

    iget-object v1, p0, LX/0ifk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v3

    new-instance v2, LX/0omo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0omo;->A01:LX/0Zgx;

    iput-object p3, v2, LX/0omo;->A00:LX/0Zpj;

    iput-object p5, v2, LX/0omo;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ioP;

    invoke-direct {v0, v1, p1, p2}, LX/0ioP;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0omd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0omd;->A04:LX/0Zpj;

    iput-object p2, v1, LX/0omd;->A01:LX/14yn;

    iput-object p1, v1, LX/0omd;->A00:LX/15zg;

    iput-object v3, v1, LX/0omd;->A02:LX/14xn;

    iput-object v2, v1, LX/0omd;->A03:LX/0zAE;

    iput-object v0, v1, LX/0omd;->A05:LX/0ioP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
