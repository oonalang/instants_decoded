.class public final LX/0TYQ;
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

    sget-object v1, LX/0Uh4;->A09:LX/0TYQ;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4}, LX/0C23;->A0L(LX/06lx;)LX/06lx;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    invoke-static {v6}, LX/0C23;->A0L(LX/06lx;)LX/06lx;

    move-result-object v7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    invoke-static {v8}, LX/0C23;->A0L(LX/06lx;)LX/06lx;

    move-result-object v9

    invoke-static {v0}, LX/0213;->A18(Ljava/lang/Object;)LX/06lx;

    move-result-object v10

    const/4 v3, 0x1

    new-instance v2, LX/0TJS;

    invoke-direct/range {v2 .. v10}, LX/0TJS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v4, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    new-instance v3, LX/0Uh4;

    invoke-direct/range {v3 .. v11}, LX/0Uh4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0Uh4;->A0A:LX/0hgx;

    return-object v0
.end method
