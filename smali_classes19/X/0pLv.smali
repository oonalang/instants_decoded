.class public final LX/0pLv;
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
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0pTM;->A0E:LX/0pLv;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v14

    invoke-static {v14}, LX/0C23;->A0L(LX/06lx;)LX/06lx;

    move-result-object v15

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v1

    sget-object v0, LX/0pQf;->A02:LX/0pON;

    invoke-virtual {v0, v7}, LX/0pON;->A00(I)LX/0pQf;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v0

    new-instance v5, LX/05fm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/05fm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/05fm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v11

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    sget-object v6, LX/0pQH;->A02:LX/0pOI;

    invoke-virtual {v6, v7}, LX/0pOI;->A00(I)LX/0pQH;

    move-result-object v6

    invoke-static {v6, v3}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v13

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    const/4 v7, 0x1

    new-instance v6, LX/0pHY;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v19}, LX/0pHY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6, v2}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v22

    iget-object v2, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v15, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pQf;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UL4;

    iget v7, v5, LX/05fm;->A00:I

    iget v5, v8, LX/05fm;->A00:I

    iget v6, v9, LX/05fm;->A00:I

    iget-object v14, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v14, LX/0UV1;

    iget-object v8, v12, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0pSj;

    iget-object v15, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v15, LX/0pQH;

    iget-object v13, v13, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v13, LX/0udL;

    iget-object v3, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v12, LX/0pTM;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v23, v7

    move/from16 v24, v5

    move/from16 v25, v6

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v25}, LX/0pTM;-><init>(LX/0udL;LX/0UV1;LX/0pQH;LX/0pSj;LX/0pQf;LX/0UL4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;III)V

    return-object v12
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pTM;->A0F:LX/0hgx;

    return-object v0
.end method
