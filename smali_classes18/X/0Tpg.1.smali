.class public final LX/0Tpg;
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

    sget-object v0, LX/0UZJ;->A07:LX/0Tpg;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    const/16 v2, 0x9

    new-instance v1, LX/0TKI;

    invoke-direct/range {v1 .. v7}, LX/0TKI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v5, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UUJ;

    iget-object v6, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UUJ;

    iget-object v7, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UUJ;

    iget-object v8, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0UUJ;

    iget-object v9, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, LX/0UUJ;

    new-instance v4, LX/0UZJ;

    invoke-direct/range {v4 .. v10}, LX/0UZJ;-><init>(LX/0UUJ;LX/0UUJ;LX/0UUJ;LX/0UUJ;LX/0UUJ;Ljava/util/Map;)V

    return-object v4
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UZJ;->A08:LX/0hgx;

    return-object v0
.end method
