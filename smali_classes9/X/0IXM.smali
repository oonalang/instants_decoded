.class public final LX/0IXM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;)LX/0CHM;
    .locals 15

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/04kJ;->A00(LX/0Uiu;)LX/02XB;

    move-result-object v9

    const v0, 0x335de1fa

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    const v0, -0x4874c6ed

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    sget-object v5, LX/0MZp;->A00:LX/0MZp;

    iget-object v6, p0, LX/0IXM;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0Gm4;->A09:LX/0Gm4;

    move-object/from16 v7, p1

    move-object/from16 v11, p5

    invoke-virtual/range {v5 .. v12}, LX/0MZp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Gm4;)LX/0Cl3;

    move-result-object v3

    const/16 v12, 0x9

    new-instance v11, LX/0Tek;

    move-object v13, v8

    move-object v14, v7

    move-object/from16 p1, v10

    invoke-direct/range {v11 .. v16}, LX/0Tek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Bxb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Bxb;->A00:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0CHM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0CHM;->A02:Z

    iput-object v3, v1, LX/0CHM;->A00:LX/0Cl3;

    iput-object v2, v1, LX/0CHM;->A01:LX/0Bxb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
