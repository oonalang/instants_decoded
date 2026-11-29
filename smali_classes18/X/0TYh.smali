.class public final LX/0TYh;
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
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0UTK;->A06:LX/0TYh;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    const/4 v2, 0x7

    new-instance v1, LX/0TJ8;

    invoke-direct/range {v1 .. v6}, LX/0TJ8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v6}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v6

    iget-object v3, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0U40;

    iget-object v4, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UZJ;

    iget-object v5, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UUb;

    new-instance v2, LX/0UTK;

    invoke-direct/range {v2 .. v7}, LX/0UTK;-><init>(LX/0U40;LX/0UZJ;LX/0UUb;Ljava/util/List;Ljava/util/Map;)V

    return-object v2
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UTK;->A07:LX/0hgx;

    return-object v0
.end method
