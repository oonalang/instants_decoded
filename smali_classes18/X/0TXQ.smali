.class public final LX/0TXQ;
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

    sget-object v0, LX/0UTB;->A06:LX/0TXQ;

    invoke-static {}, LX/0C23;->A0J()LX/06lx;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    const/4 v2, 0x4

    new-instance v1, LX/0TK9;

    invoke-direct/range {v1 .. v6}, LX/0TK9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v9, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0pTj;

    iget-object v8, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0UZr;

    iget-object v6, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UH8;

    new-instance v5, LX/0UTB;

    invoke-direct/range {v5 .. v10}, LX/0UTB;-><init>(LX/0UH8;LX/0pTj;LX/0UZr;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UTB;->A07:LX/0hgx;

    return-object v0
.end method
