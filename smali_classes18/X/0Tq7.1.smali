.class public final LX/0Tq7;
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

    sget-object v0, LX/0UUb;->A06:LX/0Tq7;

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v5

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v3

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    const/4 v2, 0x7

    new-instance v1, LX/0TK9;

    invoke-direct/range {v1 .. v6}, LX/0TK9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget v8, v5, LX/0ZGl;->A00:F

    iget v9, v3, LX/0ZGl;->A00:F

    iget-object v5, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UVp;

    iget-object v6, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UVp;

    new-instance v4, LX/0UUb;

    invoke-direct/range {v4 .. v9}, LX/0UUb;-><init>(LX/0UVp;LX/0UVp;Ljava/util/Map;FF)V

    return-object v4
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UUb;->A07:LX/0hgx;

    return-object v0
.end method
