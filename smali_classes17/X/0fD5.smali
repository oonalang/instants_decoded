.class public abstract LX/0fD5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zRm;LX/0Jqh;)LX/0pLi;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    invoke-static {v4, v0, v5}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    move-object/from16 v3, p5

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v9, v3, LX/0Jqh;->A18:Z

    new-instance v8, LX/0pMi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v4

    check-cast v16, LX/0zeO;

    move-object v1, v4

    check-cast v1, LX/0Qzc;

    iget-object v0, v3, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    new-instance v12, LX/0Mly;

    invoke-direct {v12, v5, v1, v2, v0}, LX/0Mly;-><init>(Lcom/instagram/common/session/UserSession;LX/0Qzc;IZ)V

    move-object v1, v4

    check-cast v1, LX/0zTm;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Wwy;

    invoke-direct {v0, v1}, LX/0Wwy;-><init>(LX/0zTm;)V

    new-instance v13, LX/0pBI;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0pBI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v13, LX/0pBI;->A00:LX/06fb;

    iput-object v0, v13, LX/0pBI;->A02:LX/0zMm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/11Ze;

    new-instance v14, LX/0pBK;

    invoke-direct {v14, v0, v9}, LX/0pBK;-><init>(LX/11Ze;Z)V

    invoke-static {v4}, LX/0lEH;->A00(Ljava/lang/Object;)LX/0lEH;

    move-result-object v11

    new-instance v15, LX/0MmA;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0MmA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v15, LX/0MmA;->A00:LX/06fb;

    const/16 v1, 0x32

    new-instance v0, LX/0va1;

    invoke-direct {v0, v15, v1}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v15, LX/0MmA;->A02:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0pNa;

    move/from16 p0, v2

    move/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v20}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    move-object v0, v4

    check-cast v0, LX/0zag;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0pMa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0pMa;->A00:LX/0zag;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x7

    new-instance v0, LX/0pMk;

    invoke-direct {v0, v4, v1}, LX/0pMk;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v8, v10, v9, v0}, [LX/12Yg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0lRn;

    invoke-direct {v0, v1}, LX/0lRn;-><init>(Ljava/util/List;)V

    new-instance v8, LX/0pLi;

    move-object/from16 v10, p1

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move-object v15, v0

    move/from16 v16, v2

    move-object v9, v7

    invoke-direct/range {v8 .. v16}, LX/0pLi;-><init>(Landroid/content/Context;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zRm;LX/0Jqh;LX/0lRn;Z)V

    return-object v8
.end method
