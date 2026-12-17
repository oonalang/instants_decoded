.class public final LX/0qlI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yCi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AkX(LX/0zB9;)LX/0ybL;
    .locals 35

    const/4 v1, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/0rja;->A0I:LX/0qlI;

    new-instance v21, LX/06lq;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/06lq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/06lq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rFM;->A02:LX/0rBD;

    invoke-virtual {v0, v1}, LX/0rBD;->A00(I)LX/0rFM;

    move-result-object v0

    invoke-static {v0, v9}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v8

    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rFL;->A02:LX/0rBB;

    invoke-virtual {v0, v1}, LX/0rBB;->A00(I)LX/0rFL;

    move-result-object v0

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v5, LX/05su;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/05su;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/06lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/06lq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v34, LX/06lq;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/06lq;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/06lq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/06lq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/06lq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/16 v18, 0x1

    new-instance v0, LX/0qXM;

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v16

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    move-object/from16 v28, v6

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v34}, LX/0qXM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0, v11}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v27

    invoke-static/range {v21 .. v21}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v25

    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rjp;

    iget-object v9, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, LX/0rFM;

    iget-object v8, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0rdB;

    iget-object v7, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0rIi;

    iget-object v6, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0rFL;

    iget-boolean v5, v5, LX/05su;->A00:Z

    move/from16 v28, v5

    iget-boolean v4, v4, LX/05su;->A00:Z

    move/from16 v29, v4

    iget-object v3, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rdB;

    iget-object v2, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rbT;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rcT;

    invoke-static/range {v34 .. v34}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v26

    move-object/from16 v4, v16

    iget-object v4, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget-object v5, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v10, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    new-instance v12, LX/0rja;

    move-object v13, v6

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    invoke-direct/range {v12 .. v29}, LX/0rja;-><init>(LX/0rFL;LX/0rbT;LX/0rcT;LX/0rFM;LX/0rIi;LX/0rjp;LX/0rdB;LX/0rdB;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    return-object v12
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rja;->A0J:LX/0ifW;

    return-object v0
.end method
