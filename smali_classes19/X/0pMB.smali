.class public final LX/0pMB;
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
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0pTD;->A0A:LX/0pMB;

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

    const/4 v4, 0x6

    new-instance v3, LX/0pHH;

    invoke-direct/range {v3 .. v10}, LX/0pHH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v3, v0}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v4, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pQn;

    iget-object v3, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pOl;

    iget-object v7, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0pOp;

    iget-object v8, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0pOs;

    iget-object v6, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pOn;

    iget-object v5, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pOm;

    new-instance v2, LX/0ijw;

    invoke-direct {v2}, LX/0ijw;-><init>()V

    new-instance v0, LX/0pTD;

    invoke-direct/range {v0 .. v8}, LX/0pTD;-><init>(Ljava/util/Map;LX/0ijw;LX/0pOl;LX/0pQn;LX/0pOm;LX/0pOn;LX/0pOp;LX/0pOs;)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pTD;->A09:LX/0hgx;

    return-object v0
.end method
