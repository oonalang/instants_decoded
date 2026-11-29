.class public final LX/0pKe;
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
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0pSZ;->A07:LX/0pKe;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    sget-object v0, LX/0pPl;->A02:LX/0pNE;

    invoke-virtual {v0, v2}, LX/0pNE;->A00(I)LX/0pPl;

    move-result-object v0

    invoke-static {v0, v6}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v7

    sget-object v0, LX/0pPZ;->A02:LX/0pMx;

    invoke-virtual {v0, v2}, LX/0pMx;->A00(I)LX/0pPZ;

    move-result-object v0

    invoke-static {v0, v7}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v8

    sget-object v0, LX/0pPk;->A02:LX/0pNB;

    invoke-virtual {v0, v2}, LX/0pNB;->A00(I)LX/0pPk;

    move-result-object v0

    invoke-static {v0, v8}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    sget-object v0, LX/0pPc;->A02:LX/0pMy;

    invoke-virtual {v0, v2}, LX/0pMy;->A00(I)LX/0pPc;

    move-result-object v0

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0TKI;

    invoke-direct/range {v2 .. v8}, LX/0TKI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v9, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, LX/0pPl;

    iget-object v6, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pPZ;

    iget-object v8, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0pPk;

    iget-object v10, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, LX/0UVp;

    iget-object v7, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0pPc;

    new-instance v5, LX/0pSZ;

    invoke-direct/range {v5 .. v11}, LX/0pSZ;-><init>(LX/0pPZ;LX/0pPc;LX/0pPk;LX/0pPl;LX/0UVp;Ljava/util/Map;)V

    return-object v5
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pSZ;->A08:LX/0hgx;

    return-object v0
.end method
