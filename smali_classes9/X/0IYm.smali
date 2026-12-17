.class public final LX/0IYm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;)LX/0CCs;
    .locals 10

    move-object v5, p3

    move-object v6, p4

    invoke-static {p4, p3, p2}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/04kJ;->A00(LX/0Uiu;)LX/02XB;

    move-result-object v4

    sget-object v0, LX/0MZp;->A00:LX/0MZp;

    iget-object v1, p0, LX/0IYm;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0Gm4;->A0P:LX/0Gm4;

    move-object v2, p1

    move-object v3, p1

    invoke-virtual/range {v0 .. v7}, LX/0MZp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Gm4;)LX/0Cl3;

    move-result-object v3

    const/16 v1, 0x14

    new-instance v0, LX/0Tbc;

    invoke-direct {v0, v1, p3, p1, p0}, LX/0Tbc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x7

    new-instance v6, LX/0Sjx;

    move-object v8, p3

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, LX/0Sjx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0CCr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CCr;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0CCr;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0CCs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CCs;->A00:LX/0Cl3;

    iput-object v2, v1, LX/0CCs;->A01:LX/0CCr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
