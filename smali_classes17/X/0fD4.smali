.class public abstract LX/0fD4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lQA;LX/0zTm;LX/0Jqh;LX/0jcD;)LX/0Wsv;
    .locals 13

    move-object/from16 v7, p3

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v3, p2

    move-object/from16 p2, p4

    invoke-static {p2, v0, v3}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    move-object v6, p1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-boolean v1, p2, LX/0Jqh;->A18:Z

    new-instance v2, LX/0pMi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p5

    invoke-static {p0, p1, v0}, LX/0Zgy;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0jcD;)LX/0lrc;

    move-result-object v4

    move-object p1, v7

    check-cast p1, LX/0zeO;

    new-instance v10, LX/0bJN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0bJN;->A00:LX/0lrc;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0Wwy;

    invoke-direct {v11, v7}, LX/0Wwy;-><init>(LX/0zTm;)V

    move-object v0, v7

    check-cast v0, LX/11Ze;

    new-instance v12, LX/0pBK;

    invoke-direct {v12, v0, v1}, LX/0pBK;-><init>(LX/11Ze;Z)V

    invoke-static {v7}, LX/0lEH;->A00(Ljava/lang/Object;)LX/0lEH;

    move-result-object v9

    const/4 p0, 0x0

    new-instance v8, LX/0pNa;

    move-object/from16 p3, p0

    move/from16 p5, v5

    move/from16 p4, v5

    invoke-direct/range {v8 .. v18}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    check-cast v7, LX/0zag;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0pMa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0pMa;->A00:LX/0zag;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v8, v1}, [LX/12Yg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0auL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0auL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0auL;->A02:LX/0lrc;

    iput-boolean v5, v1, LX/0auL;->A03:Z

    new-instance v0, LX/0lRn;

    invoke-direct {v0, v2}, LX/0lRn;-><init>(Ljava/util/List;)V

    iput-object v0, v1, LX/0auL;->A01:LX/0lRn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Wsv;

    invoke-direct {v0, v3, v1}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0
.end method
