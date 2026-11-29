.class public final LX/0pLD;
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
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0pTF;->A0A:LX/0pLD;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    invoke-static {v10}, LX/0C23;->A0L(LX/06lx;)LX/06lx;

    move-result-object v11

    new-instance v6, LX/05sv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0ZGl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/05sv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    new-instance v9, LX/05fm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    sget-object v0, LX/0pOa;->A02:LX/0pNl;

    invoke-virtual {v0, v2}, LX/0pNl;->A00(I)LX/0pOa;

    move-result-object v0

    iput-object v0, v13, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v4, LX/0TJV;

    invoke-direct/range {v4 .. v13}, LX/0TJV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v14, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-boolean v3, v6, LX/05sv;->A00:Z

    iget v2, v8, LX/0ZGl;->A00:F

    iget-boolean v1, v7, LX/05sv;->A00:Z

    invoke-static {v12}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v16

    iget v0, v9, LX/05fm;->A00:I

    iget-object v13, v13, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v13, LX/0pOa;

    new-instance v12, LX/0pTF;

    move/from16 v18, v2

    move/from16 v19, v0

    move/from16 v20, v3

    move/from16 v21, v1

    invoke-direct/range {v12 .. v21}, LX/0pTF;-><init>(LX/0pOa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIZZ)V

    return-object v12
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pTF;->A0B:LX/0hgx;

    return-object v0
.end method
