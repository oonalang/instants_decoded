.class public final LX/0TP9;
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
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0UXJ;->A07:LX/0TP9;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v2

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    const/4 v7, 0x2

    new-instance v1, LX/0TKI;

    invoke-direct/range {v1 .. v7}, LX/0TKI;-><init>(LX/05sv;LX/06lx;LX/06lx;LX/06lx;LX/06lx;I)V

    invoke-interface {p1, v1, v0}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v3, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UL4;

    iget-object v4, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UL4;

    iget-boolean v8, v2, LX/05sv;->A00:Z

    iget-object v5, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    iget-object v6, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    new-instance v2, LX/0UXJ;

    invoke-direct/range {v2 .. v8}, LX/0UXJ;-><init>(LX/0UL4;LX/0UL4;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/Map;Z)V

    return-object v2
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UXJ;->A08:LX/0hgx;

    return-object v0
.end method
