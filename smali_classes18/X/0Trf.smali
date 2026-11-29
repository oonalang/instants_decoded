.class public final LX/0Trf;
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
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0UVZ;->A06:LX/0Trf;

    invoke-static {}, LX/0C23;->A0J()LX/06lx;

    move-result-object v3

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v2

    const/16 v6, 0xe

    new-instance v1, LX/0TK9;

    invoke-direct/range {v1 .. v6}, LX/0TK9;-><init>(LX/05sv;LX/06lx;LX/06lx;LX/06lx;I)V

    invoke-interface {p1, v1, v0}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v7, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UL4;

    iget-object v5, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UN9;

    iget-boolean v9, v2, LX/05sv;->A00:Z

    new-instance v4, LX/0UVZ;

    invoke-direct/range {v4 .. v9}, LX/0UVZ;-><init>(LX/0UN9;LX/0UL4;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UVZ;->A07:LX/0hgx;

    return-object v0
.end method
