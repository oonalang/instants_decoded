.class public final LX/0TsY;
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
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0Uqx;->A0D:LX/0TsY;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v15

    sget-object v0, LX/0U1f;->A02:LX/0Twe;

    invoke-virtual {v0, v1}, LX/0Twe;->A00(I)LX/0U1f;

    move-result-object v0

    iput-object v0, v15, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v2

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v12

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v13

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v1

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v0

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v11

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v14

    const/4 v8, 0x1

    new-instance v7, LX/0TJu;

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v19}, LX/0TJu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7, v3}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v16

    iget-object v4, v15, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0U1f;

    iget v3, v2, LX/0ZGl;->A00:F

    iget v2, v12, LX/0ZGl;->A00:F

    iget v6, v13, LX/0ZGl;->A00:F

    iget-boolean v5, v5, LX/05sv;->A00:Z

    iget v7, v1, LX/0ZGl;->A00:F

    iget v8, v0, LX/0ZGl;->A00:F

    iget-object v11, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v11, LX/0UVp;

    iget-object v9, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    iget-object v1, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget-object v0, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    new-instance v10, LX/0Uqx;

    move-object v13, v9

    move-object v14, v1

    move-object v15, v0

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v22, v5

    move-object v12, v4

    invoke-direct/range {v10 .. v22}, LX/0Uqx;-><init>(LX/0UVp;LX/0U1f;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/Map;FFFFFZ)V

    return-object v10
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0Uqx;->A0E:LX/0hgx;

    return-object v0
.end method
