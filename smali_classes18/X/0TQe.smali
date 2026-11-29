.class public final LX/0TQe;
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

    sget-object v0, LX/0UQH;->A06:LX/0TQe;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    invoke-static {}, LX/0C23;->A0J()LX/06lx;

    move-result-object v3

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    const/4 v2, 0x2

    new-instance v1, LX/0TK9;

    invoke-direct/range {v1 .. v6}, LX/0TK9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v7, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UG7;

    iget-object v10, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0UL4;

    iget-object v9, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, LX/0UL4;

    new-instance v6, LX/0UQH;

    invoke-direct/range {v6 .. v11}, LX/0UQH;-><init>(LX/0UG7;LX/0UL4;LX/0UL4;Ljava/lang/String;Ljava/util/Map;)V

    return-object v6
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UQH;->A07:LX/0hgx;

    return-object v0
.end method
