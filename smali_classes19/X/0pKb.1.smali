.class public final LX/0pKb;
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

    sget-object v0, LX/0pSK;->A06:LX/0pKb;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    const/4 v2, 0x1

    new-instance v1, LX/0TJ8;

    invoke-direct/range {v1 .. v6}, LX/0TJ8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v6}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v6

    invoke-static {v3}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v7

    invoke-static {v4}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v8

    invoke-static {v5}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v9

    new-instance v5, LX/0pSK;

    invoke-direct/range {v5 .. v10}, LX/0pSK;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v5
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pSK;->A07:LX/0hgx;

    return-object v0
.end method
