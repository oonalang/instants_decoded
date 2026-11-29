.class public final LX/0TNV;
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
    .locals 20

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0UrC;->A0A:LX/0TNV;

    invoke-static {}, LX/0C23;->A0J()LX/06lx;

    move-result-object v8

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v10

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v11

    const/4 v3, 0x0

    new-instance v2, LX/0TJV;

    invoke-direct/range {v2 .. v11}, LX/0TJV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v1, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v12, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v12, LX/0UZh;

    iget-boolean v2, v10, LX/05sv;->A00:Z

    iget-boolean v0, v7, LX/05sv;->A00:Z

    iget-object v13, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Float;

    iget-object v14, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Float;

    iget-object v15, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Float;

    iget-object v11, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v11, LX/0XP6;

    new-instance v10, LX/0UrC;

    move/from16 v18, v2

    move/from16 v19, v0

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v19}, LX/0UrC;-><init>(LX/0XP6;LX/0UZh;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v10
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UrC;->A0B:LX/0hgx;

    return-object v0
.end method
