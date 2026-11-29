.class public final LX/0Tqh;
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

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0UV1;->A06:LX/0Tqh;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    const-string v0, ""

    invoke-static {v0, v6}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v4

    sget-object v0, LX/0U1C;->A02:LX/0TwD;

    invoke-virtual {v0, v2}, LX/0TwD;->A00(I)LX/0U1C;

    move-result-object v0

    invoke-static {v0, v4}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v5

    invoke-static {v5}, LX/0C23;->A0L(LX/06lx;)LX/06lx;

    move-result-object v7

    const/16 v3, 0xc

    new-instance v2, LX/0TK9;

    invoke-direct/range {v2 .. v7}, LX/0TK9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v9, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0U1C;

    iget-object v10, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    new-instance v7, LX/0UV1;

    invoke-direct/range {v7 .. v12}, LX/0UV1;-><init>(LX/0U1C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v7
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UV1;->A07:LX/0hgx;

    return-object v0
.end method
