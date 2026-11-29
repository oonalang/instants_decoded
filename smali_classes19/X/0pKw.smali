.class public final LX/0pKw;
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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0pSb;->A07:LX/0pKw;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    new-instance v3, LX/05sv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/05sv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    const/4 v2, 0x6

    new-instance v1, LX/0TKI;

    invoke-direct/range {v1 .. v7}, LX/0TKI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v5}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v8

    iget-object v6, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ULT;

    iget-boolean v10, v3, LX/05sv;->A00:Z

    iget-boolean v11, v4, LX/05sv;->A00:Z

    iget-object v7, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    new-instance v5, LX/0pSb;

    invoke-direct/range {v5 .. v11}, LX/0pSb;-><init>(LX/0ULT;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;ZZ)V

    return-object v5
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pSb;->A08:LX/0hgx;

    return-object v0
.end method
