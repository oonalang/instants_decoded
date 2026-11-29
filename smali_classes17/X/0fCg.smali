.class public abstract LX/0fCg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;LX/0iML;)LX/0Yh7;
    .locals 15

    const/4 v11, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    invoke-static {v1, v14, v8}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v5, p0

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v13, v1

    check-cast v13, LX/0Qlw;

    iget-object v0, v8, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result p3

    const/16 p1, 0x2c

    const/4 v4, 0x0

    new-instance v12, LX/0pBD;

    move p0, v11

    move/from16 p2, v11

    invoke-direct/range {v12 .. v18}, LX/0pBD;-><init>(LX/0Qlw;IIIZZ)V

    invoke-static {v1}, LX/0lEH;->A00(Ljava/lang/Object;)LX/0lEH;

    move-result-object v0

    invoke-static {v0, v12, v1, v8, v4}, LX/0MLX;->A00(LX/0lEH;LX/0zLm;LX/0zTm;LX/0Jqh;Lkotlin/jvm/functions/Function1;)LX/0pNa;

    move-result-object v3

    move-object v0, v1

    check-cast v0, LX/13ze;

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0pLm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pLm;->A00:LX/13ze;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v2}, [LX/12Yg;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    move-object v7, v1

    check-cast v7, LX/0Qll;

    new-instance v3, LX/0pLa;

    move-object/from16 v9, p4

    invoke-direct/range {v3 .. v11}, LX/0pLa;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/0Jqh;LX/0jcD;Ljava/util/List;Z)V

    sget-object v0, LX/0pKk;->A0A:LX/0lxs;

    invoke-virtual {v0, v6, v1, v4, v8}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

    move-result-object v1

    new-instance v0, LX/0Yh7;

    move-object/from16 v2, p5

    invoke-direct {v0, v3, v1, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0
.end method
