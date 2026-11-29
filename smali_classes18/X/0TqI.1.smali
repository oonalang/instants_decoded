.class public final LX/0TqI;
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

    sget-object v1, LX/0Uqs;->A0B:LX/0TqI;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6}, LX/0C23;->A0L(LX/06lx;)LX/06lx;

    move-result-object v7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v11

    invoke-static {v0}, LX/0213;->A18(Ljava/lang/Object;)LX/06lx;

    move-result-object v12

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    const/4 v4, 0x3

    new-instance v3, LX/0pHN;

    invoke-direct/range {v3 .. v13}, LX/0pHN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v22

    iget-object v1, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v15, LX/0UVy;

    iget-object v14, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v14, LX/0UKv;

    iget-boolean v4, v5, LX/05sv;->A00:Z

    invoke-static {v10}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v20

    invoke-static {v11}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v21

    iget-object v3, v12, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v13, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v13, LX/0Uqs;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move/from16 v23, v4

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v23}, LX/0Uqs;-><init>(LX/0UKv;LX/0UVy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    return-object v13
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0Uqs;->A0C:LX/0hgx;

    return-object v0
.end method
