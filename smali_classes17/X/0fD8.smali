.class public abstract LX/0fD8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;LX/0iML;)LX/0YhT;
    .locals 13

    const/4 v11, 0x0

    move-object/from16 v9, p3

    invoke-static {p1, p2, v9, p0}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v4, LX/0pB8;

    invoke-direct {v4, p2, v0}, LX/0pB8;-><init>(Ljava/lang/Object;I)V

    move-object v8, p2

    check-cast v8, LX/0zeO;

    move-object v1, p2

    check-cast v1, LX/0zTm;

    new-instance v5, LX/0pBJ;

    invoke-direct {v5, v1}, LX/0pBJ;-><init>(LX/0zTm;)V

    move-object v2, p2

    check-cast v2, LX/11Ze;

    iget-boolean v0, v9, LX/0Jqh;->A18:Z

    new-instance v6, LX/0pBK;

    invoke-direct {v6, v2, v0}, LX/0pBK;-><init>(LX/11Ze;Z)V

    invoke-static {p2}, LX/0lEH;->A00(Ljava/lang/Object;)LX/0lEH;

    move-result-object v3

    const/4 v7, 0x0

    new-instance v2, LX/0pNa;

    move-object v10, v7

    move v12, v11

    invoke-direct/range {v2 .. v12}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v2}, LX/0BUB;->A0d(Ljava/lang/Object;)LX/0lRn;

    move-result-object v3

    sget-object v0, LX/0pKk;->A0A:LX/0lxs;

    invoke-virtual {v0, p1, v1, v7, v9}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

    move-result-object v2

    new-instance v1, LX/0pHy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pHy;->A02:LX/0lRn;

    iput-object p0, v1, LX/0pHy;->A00:LX/06fb;

    iput-object v9, v1, LX/0pHy;->A01:LX/0Jqh;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0YhT;

    move-object/from16 v3, p4

    invoke-direct {v0, v2, v1, v3}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0
.end method
