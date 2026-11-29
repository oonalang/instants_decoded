.class public final LX/0TQY;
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
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0UN9;->A05:LX/0TQY;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3}, LX/0C23;->A0L(LX/06lx;)LX/06lx;

    move-result-object v2

    invoke-static {v0}, LX/0213;->A18(Ljava/lang/Object;)LX/06lx;

    move-result-object v5

    const/4 v1, 0x2

    new-instance v0, LX/0BAl;

    invoke-direct {v0, v1, v2, v5, v3}, LX/0BAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v4}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v3, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0UN9;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0UN9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UN9;->A06:LX/0hgx;

    return-object v0
.end method
