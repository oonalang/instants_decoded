.class public final LX/0TXj;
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
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0UZr;->A08:LX/0TXj;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    const/4 v3, 0x3

    new-instance v2, LX/0pHH;

    invoke-direct/range {v2 .. v9}, LX/0pHH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v12, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Uh4;

    iget-object v10, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, LX/0U9i;

    iget-boolean v0, v6, LX/05sv;->A00:Z

    iget-object v13, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v13, LX/0UL4;

    iget-object v14, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v14, LX/0UL4;

    iget-object v11, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v11, LX/0UI3;

    new-instance v9, LX/0UZr;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/0UZr;-><init>(LX/0U9i;LX/0UI3;LX/0Uh4;LX/0UL4;LX/0UL4;Ljava/util/Map;Z)V

    return-object v9
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UZr;->A09:LX/0hgx;

    return-object v0
.end method
