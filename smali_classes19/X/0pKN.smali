.class public final LX/0pKN;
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
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0pTL;->A0B:LX/0pKN;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    sget-object v0, LX/0pPK;->A02:LX/0pMw;

    invoke-virtual {v0, v7}, LX/0pMw;->A00(I)LX/0pPK;

    move-result-object v0

    invoke-static {v0, v9}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v10

    sget-object v0, LX/0pPI;->A02:LX/0pMt;

    invoke-virtual {v0, v7}, LX/0pMt;->A00(I)LX/0pPI;

    move-result-object v0

    invoke-static {v0, v10}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v11

    sget-object v0, LX/0pPJ;->A02:LX/0pMu;

    invoke-virtual {v0, v7}, LX/0pMu;->A00(I)LX/0pPJ;

    move-result-object v0

    invoke-static {v0, v11}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v15

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v14

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v0

    new-instance v6, LX/0pHN;

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/0pHN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v18

    iget-object v4, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pPK;

    iget-object v9, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, LX/0pPI;

    iget-object v6, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pPJ;

    iget-object v1, v15, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ikB;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0ikB;->A00:Ljava/util/Set;

    new-instance v7, LX/0pYL;

    invoke-direct {v7, v1}, LX/0pYL;-><init>(Ljava/util/Set;)V

    :goto_0
    iget-object v5, v12, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pPY;

    iget-object v2, v13, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v8, LX/0pTL;

    move-object v12, v3

    move-object v13, v2

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object v10, v6

    move-object v11, v4

    invoke-direct/range {v8 .. v18}, LX/0pTL;-><init>(LX/0pPI;LX/0pPJ;LX/0pPK;LX/0pPY;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v8

    :cond_0
    sget-object v7, LX/0pYL;->A01:LX/0pYL;

    goto :goto_0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pTL;->A0C:LX/0hgx;

    return-object v0
.end method
