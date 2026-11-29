.class public final LX/0pKf;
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

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0pTB;->A09:LX/0pKf;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    const-string v0, ""

    invoke-static {v0, v10}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v11

    const/4 v4, 0x0

    new-instance v3, LX/0TJS;

    invoke-direct/range {v3 .. v11}, LX/0TJS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v19

    iget-object v13, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v13, LX/0pSZ;

    invoke-static {v6}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v18

    iget-object v12, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v12, LX/0U2L;

    iget-object v14, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v14, LX/0pRE;

    iget-object v15, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v15, LX/0pSg;

    iget-object v1, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKq;

    new-instance v11, LX/0pTB;

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v19}, LX/0pTB;-><init>(LX/0U2L;LX/0pSZ;LX/0pRE;LX/0pSg;LX/0UKq;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v11
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pTB;->A0A:LX/0hgx;

    return-object v0
.end method
