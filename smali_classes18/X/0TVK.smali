.class public final LX/0TVK;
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
    .locals 24

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0Uqw;->A0D:LX/0TVK;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v9

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v10

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v11

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v14

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v0

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v8

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v15

    const/4 v5, 0x0

    new-instance v4, LX/0TJu;

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v16}, LX/0TJu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-static {v12}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v16

    iget-object v12, v13, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v12, LX/0UVp;

    iget v2, v9, LX/0ZGl;->A00:F

    iget-boolean v3, v6, LX/05sv;->A00:Z

    iget-boolean v4, v7, LX/05sv;->A00:Z

    iget v5, v10, LX/0ZGl;->A00:F

    iget v6, v11, LX/0ZGl;->A00:F

    iget-object v7, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ULT;

    iget-object v13, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v13, LX/0UVp;

    iget-boolean v1, v8, LX/05sv;->A00:Z

    iget-object v0, v15, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    new-instance v11, LX/0Uqw;

    move-object v14, v7

    move-object v15, v0

    move/from16 v18, v2

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v1

    invoke-direct/range {v11 .. v23}, LX/0Uqw;-><init>(LX/0UVp;LX/0UVp;LX/0ULT;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;FFFZZZ)V

    return-object v11
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0Uqw;->A0E:LX/0hgx;

    return-object v0
.end method
