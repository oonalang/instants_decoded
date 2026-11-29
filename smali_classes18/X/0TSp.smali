.class public final LX/0TSp;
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
    .locals 25

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0Ur8;->A0E:LX/0TSp;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v11

    invoke-static {v11}, LX/0C23;->A0L(LX/06lx;)LX/06lx;

    move-result-object v12

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v14

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v15

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v8

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v9

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v0

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v10

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    const/4 v4, 0x0

    new-instance v3, LX/0pHY;

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v16}, LX/0pHY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v18

    iget-object v1, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v12, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UL4;

    iget-object v4, v15, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UL4;

    iget-boolean v5, v5, LX/05sv;->A00:Z

    iget-boolean v6, v6, LX/05sv;->A00:Z

    iget-boolean v7, v7, LX/05sv;->A00:Z

    iget-boolean v8, v8, LX/05sv;->A00:Z

    iget-boolean v9, v9, LX/05sv;->A00:Z

    iget-object v12, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v12, LX/0U3A;

    iget-boolean v10, v10, LX/05sv;->A00:Z

    iget-object v0, v13, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v11, LX/0Ur8;

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v8

    move/from16 v23, v9

    move/from16 v24, v10

    move-object v13, v3

    invoke-direct/range {v11 .. v24}, LX/0Ur8;-><init>(LX/0U3A;LX/0UL4;LX/0UL4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V

    return-object v11
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0Ur8;->A0F:LX/0hgx;

    return-object v0
.end method
