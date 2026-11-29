.class public final LX/0TQQ;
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
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0UXZ;->A07:LX/0TQQ;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4}, LX/0C23;->A0L(LX/06lx;)LX/06lx;

    move-result-object v5

    invoke-static {v0}, LX/0213;->A18(Ljava/lang/Object;)LX/06lx;

    move-result-object v6

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v3

    const/4 v8, 0x3

    new-instance v2, LX/0TKI;

    invoke-direct/range {v2 .. v8}, LX/0TKI;-><init>(LX/05sv;LX/06lx;LX/06lx;LX/06lx;LX/06lx;I)V

    invoke-interface {p1, v2, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v8, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UN9;

    iget-boolean v12, v3, LX/05sv;->A00:Z

    new-instance v6, LX/0UXZ;

    invoke-direct/range {v6 .. v12}, LX/0UXZ;-><init>(LX/0UN9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v6
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UXZ;->A08:LX/0hgx;

    return-object v0
.end method
