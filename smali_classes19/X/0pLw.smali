.class public final LX/0pLw;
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

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0pSj;->A08:LX/0pLw;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    sget-object v0, LX/0pQJ;->A02:LX/0pOJ;

    invoke-virtual {v0, v2}, LX/0pOJ;->A00(I)LX/0pQJ;

    move-result-object v0

    invoke-static {v0, v6}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7}, LX/0C23;->A0L(LX/06lx;)LX/06lx;

    move-result-object v8

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    iput-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    new-instance v10, LX/05sv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/05sv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    new-instance v4, LX/0pHH;

    invoke-direct/range {v4 .. v11}, LX/0pHH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v16

    iget-object v12, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v12, LX/0pQJ;

    iget-object v13, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-boolean v1, v10, LX/05sv;->A00:Z

    iget-boolean v0, v11, LX/05sv;->A00:Z

    new-instance v11, LX/0pSj;

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-direct/range {v11 .. v18}, LX/0pSj;-><init>(LX/0pQJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v11
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pSj;->A09:LX/0hgx;

    return-object v0
.end method
