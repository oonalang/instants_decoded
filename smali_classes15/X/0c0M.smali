.class public final LX/0c0M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;)LX/0S1P;
    .locals 11

    move-object v5, p3

    move-object v6, p4

    invoke-static {p4, p3, p2}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/08lr;->A00(LX/15zg;)LX/03Uf;

    move-result-object v4

    sget-object v0, LX/0aIs;->A00:LX/0aIs;

    iget-object v1, p0, LX/0c0M;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0QG0;->A0P:LX/0QG0;

    move-object v2, p1

    move-object v3, p1

    invoke-virtual/range {v0 .. v7}, LX/0aIs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0QG0;)LX/0G6p;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/0jbl;

    invoke-direct {v0, v1, p3, p1, p0}, LX/0jbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x7

    new-instance v6, LX/0iAZ;

    move-object v8, p3

    move-object v9, v4

    move-object v10, p1

    invoke-direct/range {v6 .. v11}, LX/0iAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0S1F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0S1F;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0S1F;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0S1P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0S1P;->A00:LX/0G6p;

    iput-object v2, v1, LX/0S1P;->A01:LX/0S1F;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
