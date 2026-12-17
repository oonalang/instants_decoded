.class public abstract LX/0OXf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Rc0;LX/0mme;LX/0RLy;LX/0QHx;)LX/0HzJ;
    .locals 16

    move-object/from16 v7, p3

    const/4 v5, 0x0

    move-object/from16 v15, p4

    invoke-static {v7, v5, v15}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    invoke-static {v3, v0, v6}, LX/0256;->A1H(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-boolean v1, v15, LX/0RLy;->A19:Z

    new-instance v2, LX/0Wbv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p5

    invoke-static {v4, v6, v0}, LX/0RGj;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0QHx;)LX/0oaN;

    move-result-object v4

    move-object v14, v7

    check-cast v14, LX/0nA8;

    new-instance v10, LX/0Var;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0Var;->A00:LX/0oaN;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0I6k;

    invoke-direct {v11, v7}, LX/0I6k;-><init>(LX/0mme;)V

    move-object v0, v7

    check-cast v0, LX/0nfm;

    new-instance v12, LX/0Vbi;

    invoke-direct {v12, v0, v1}, LX/0Vbi;-><init>(LX/0nfm;Z)V

    invoke-static {v7}, LX/0QvX;->A00(Ljava/lang/Object;)LX/0QvX;

    move-result-object v9

    const/4 v13, 0x0

    new-instance v8, LX/0Wbx;

    move-object/from16 p0, v13

    move/from16 p2, v5

    move/from16 p1, v5

    invoke-direct/range {v8 .. v18}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    check-cast v7, LX/0mny;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wbr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Wbr;->A00:LX/0mny;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v8, v1}, [LX/0nki;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0ThN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ThN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0ThN;->A02:LX/0oaN;

    iput-boolean v5, v1, LX/0ThN;->A03:Z

    new-instance v0, LX/0RNl;

    invoke-direct {v0, v2}, LX/0RNl;-><init>(Ljava/util/List;)V

    iput-object v0, v1, LX/0ThN;->A01:LX/0RNl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0HzJ;

    invoke-direct {v0, v3, v1}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0
.end method
