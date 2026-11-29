.class public final LX/0TNS;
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

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0UWK;->A07:LX/0TNS;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    sget-object v0, LX/0U0F;->A02:LX/0TuF;

    invoke-virtual {v0, v3}, LX/0TuF;->A00(I)LX/0U0F;

    move-result-object v0

    invoke-static {v0, v8}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    sget-object v0, LX/0TxT;->A02:LX/0TuR;

    invoke-virtual {v0, v3}, LX/0TuR;->A00(I)LX/0TxT;

    move-result-object v0

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    new-instance v2, LX/0TKI;

    invoke-direct/range {v2 .. v8}, LX/0TKI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v9, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, LX/0UL4;

    iget-object v10, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Up7;

    iget-object v7, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0U0F;

    iget-object v6, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0U2Z;

    iget-object v8, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0TxT;

    new-instance v5, LX/0UWK;

    invoke-direct/range {v5 .. v11}, LX/0UWK;-><init>(LX/0U2Z;LX/0U0F;LX/0TxT;LX/0UL4;LX/0Up7;Ljava/util/Map;)V

    return-object v5
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UWK;->A08:LX/0hgx;

    return-object v0
.end method
