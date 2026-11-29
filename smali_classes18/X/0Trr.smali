.class public final LX/0Trr;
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
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0UqG;->A0A:LX/0Trr;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    const-string v0, ""

    invoke-static {v9}, LX/0C23;->A0L(LX/06lx;)LX/06lx;

    move-result-object v10

    invoke-static {v0}, LX/0213;->A18(Ljava/lang/Object;)LX/06lx;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v11

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    const/4 v4, 0x6

    new-instance v3, LX/0TJV;

    invoke-direct/range {v3 .. v12}, LX/0TJV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-object v2, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UJ9;

    iget-object v9, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, LX/0UL4;

    iget-boolean v0, v11, LX/05sv;->A00:Z

    iget-object v8, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0UVZ;

    invoke-static {v12}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v13

    new-instance v6, LX/0UqG;

    move-object v11, v3

    move-object v12, v1

    move v15, v0

    move-object v10, v2

    invoke-direct/range {v6 .. v15}, LX/0UqG;-><init>(LX/0UJ9;LX/0UVZ;LX/0UL4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    return-object v6
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UqG;->A0B:LX/0hgx;

    return-object v0
.end method
