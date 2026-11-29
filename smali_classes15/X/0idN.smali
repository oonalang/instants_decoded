.class public final LX/0idN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;LX/0iML;Ljava/lang/Class;)LX/0Z4N;
    .locals 20

    move-object/from16 v8, p3

    const/4 v12, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    move-object/from16 v9, p4

    invoke-static {v8, v15, v9}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v14, v8

    check-cast v14, LX/0Qlw;

    iget-object v0, v9, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v19

    const/16 v17, 0x2c

    const/4 v5, 0x0

    new-instance v13, LX/0pBD;

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/0pBD;-><init>(LX/0Qlw;IIIZZ)V

    move-object v1, v8

    check-cast v1, LX/0Qlf;

    new-instance v0, LX/0lEH;

    invoke-direct {v0, v1}, LX/0lEH;-><init>(LX/0Qlf;)V

    invoke-static {v0, v13, v8, v9, v5}, LX/0MLX;->A00(LX/0lEH;LX/0zLm;LX/0zTm;LX/0Jqh;Lkotlin/jvm/functions/Function1;)LX/0pNa;

    move-result-object v4

    sget-object v0, LX/0pKk;->A0A:LX/0lxs;

    invoke-virtual {v0, v7, v8, v5, v9}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

    move-result-object v3

    move-object v2, v8

    check-cast v2, LX/13ze;

    const/4 v1, 0x3

    new-instance v0, LX/0PEf;

    invoke-direct {v0, v2, v1}, LX/0PEf;-><init>(LX/13ze;I)V

    filled-new-array {v4, v0}, [LX/12Yg;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    check-cast v8, LX/0Qll;

    new-instance v4, LX/0pLa;

    move-object/from16 v10, p5

    invoke-direct/range {v4 .. v12}, LX/0pLa;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/0Jqh;LX/0jcD;Ljava/util/List;Z)V

    new-instance v1, LX/0Z4N;

    move-object/from16 v0, p6

    invoke-direct {v1, v3, v4, v0}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0Z4N;->A00:Ljava/lang/Class;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
