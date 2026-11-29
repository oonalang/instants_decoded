.class public final LX/0ucV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XPu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B4A(LX/0qsj;)LX/0XQ3;
    .locals 33

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v14, LX/0udy;->A0G:LX/0ucV;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    const-string v0, ""

    iput-object v0, v13, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    iput-object v0, v12, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v16

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v11

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v10

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v9

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v8

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v1

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    const/16 v18, 0x0

    new-instance v0, LX/0pHa;

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v17, v0

    move-object/from16 v19, v16

    invoke-direct/range {v17 .. v32}, LX/0pHa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0, v14}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v21

    iget-object v13, v13, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v12, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v0, v16

    iget-boolean v0, v0, LX/05sv;->A00:Z

    iget-boolean v11, v11, LX/05sv;->A00:Z

    iget-boolean v10, v10, LX/05sv;->A00:Z

    iget-boolean v9, v9, LX/05sv;->A00:Z

    iget-boolean v8, v8, LX/05sv;->A00:Z

    iget-boolean v7, v7, LX/05sv;->A00:Z

    iget-boolean v6, v6, LX/05sv;->A00:Z

    iget-boolean v5, v5, LX/05sv;->A00:Z

    iget-object v4, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v14, LX/0udy;

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v22, v0

    move/from16 v23, v11

    move/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v5

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v29}, LX/0udy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZZZ)V

    return-object v14
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0udy;->A0H:LX/0hgx;

    return-object v0
.end method
