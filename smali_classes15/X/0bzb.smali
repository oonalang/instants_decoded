.class public final LX/0bzb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;)LX/0S8h;
    .locals 13

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/08lr;->A00(LX/15zg;)LX/03Uf;

    move-result-object v9

    const v0, 0x335de1fa

    move-object v8, p2

    invoke-static {p2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const v0, -0x4874c6ed

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    sget-object v5, LX/0aIs;->A00:LX/0aIs;

    iget-object v6, p0, LX/0bzb;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0QG0;->A09:LX/0QG0;

    move-object v7, p1

    move-object/from16 v11, p5

    invoke-virtual/range {v5 .. v12}, LX/0aIs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0QG0;)LX/0G6p;

    move-result-object v3

    const/16 v12, 0x12

    new-instance v11, LX/0kqn;

    move-object p2, v10

    move-object/from16 p3, v8

    invoke-direct/range {v11 .. v16}, LX/0kqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Rpe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Rpe;->A00:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0S8h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0S8h;->A02:Z

    iput-object v3, v1, LX/0S8h;->A00:LX/0G6p;

    iput-object v2, v1, LX/0S8h;->A01:LX/0Rpe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
