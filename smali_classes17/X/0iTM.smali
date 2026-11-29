.class public final LX/0iTM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lQA;LX/0zTm;LX/0Jqh;LX/0jcD;)LX/0Wvs;
    .locals 26

    move-object/from16 v3, p5

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v4, p4

    move-object/from16 v2, p6

    invoke-static {v2, v9, v4}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v1, 0x4

    move-object/from16 v5, p3

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v8, v2, LX/0Jqh;->A18:Z

    new-instance v7, LX/0pMi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v18, v3

    check-cast v18, LX/0zeO;

    move-object/from16 v20, v3

    check-cast v20, LX/0Qlw;

    iget-object v1, v2, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v25

    const/16 v23, 0x2c

    const/4 v1, 0x0

    new-instance v14, LX/0pBD;

    move-object/from16 v19, v14

    move/from16 v21, v9

    move/from16 v22, v0

    move/from16 v24, v0

    invoke-direct/range {v19 .. v25}, LX/0pBD;-><init>(LX/0Qlw;IIIZZ)V

    new-instance v15, LX/0Wwy;

    invoke-direct {v15, v3}, LX/0Wwy;-><init>(LX/0zTm;)V

    move-object v9, v3

    check-cast v9, LX/11Ze;

    new-instance v10, LX/0pBK;

    invoke-direct {v10, v9, v8}, LX/0pBK;-><init>(LX/11Ze;Z)V

    invoke-static {v3}, LX/0lEH;->A00(Ljava/lang/Object;)LX/0lEH;

    move-result-object v13

    new-instance v9, LX/0pBN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0pBN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/0pBN;->A00:LX/06fb;

    const/16 v11, 0x2f

    new-instance v8, LX/0va1;

    invoke-direct {v8, v9, v11}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v8

    iput-object v8, v9, LX/0pBN;->A02:LX/14ze;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0pNa;

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v22}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    move-object v11, v3

    check-cast v11, LX/13ze;

    new-instance v1, LX/0LbT;

    invoke-direct {v1, v5}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v10, LX/0pMj;

    invoke-direct {v10, v1, v11}, LX/0pMj;-><init>(LX/0LbT;LX/13ze;)V

    new-instance v9, LX/0Mre;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0Mre;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v9, LX/0Mre;->A01:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0pLx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0pLx;->A00:LX/13ze;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v12, v10, v9, v8}, [LX/12Yg;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    check-cast v3, LX/0Qll;

    new-instance v1, LX/0pLa;

    move-object/from16 v8, p1

    move-object/from16 v13, p7

    move-object v7, v1

    move-object v9, v6

    move-object v10, v5

    move-object v11, v3

    move-object v12, v2

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/0pLa;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/0Jqh;LX/0jcD;Ljava/util/List;Z)V

    new-instance v0, LX/0Wvs;

    invoke-direct {v0, v4, v1}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0
.end method
