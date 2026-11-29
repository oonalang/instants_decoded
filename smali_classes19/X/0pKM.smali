.class public final LX/0pKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XPu;


# instance fields
.field public A00:LX/0SGR;

.field public A01:LX/0SGR;

.field public A02:LX/0hgx;


# virtual methods
.method public final bridge synthetic B4A(LX/0qsj;)LX/0XQ3;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    iget-object v0, p0, LX/0pKM;->A00:LX/0SGR;

    invoke-virtual {v0}, LX/0SGR;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v1

    iget-object v0, p0, LX/0pKM;->A01:LX/0SGR;

    invoke-virtual {v0}, LX/0SGR;->A04()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    invoke-static {v1, v2, p0, p1, v0}, LX/0TK3;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0XPu;LX/0qsj;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v2, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    new-instance v0, LX/0pFg;

    invoke-direct {v0, v2, v1, v3, p0}, LX/0pFg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;LX/0pKM;)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    iget-object v0, p0, LX/0pKM;->A02:LX/0hgx;

    return-object v0
.end method
