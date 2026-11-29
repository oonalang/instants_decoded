.class public final LX/0TN9;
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

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0UPv;->A06:LX/0TN9;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    sget-object v0, LX/0U0F;->A02:LX/0TuF;

    invoke-virtual {v0, v2}, LX/0TuF;->A00(I)LX/0U0F;

    move-result-object v0

    invoke-static {v0, v5}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v7

    const/4 v3, 0x1

    new-instance v2, LX/0TK9;

    invoke-direct/range {v2 .. v7}, LX/0TK9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v10, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, LX/0UL4;

    iget-object v9, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Uqx;

    iget-object v8, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0U0F;

    iget-object v7, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0U2Z;

    new-instance v6, LX/0UPv;

    invoke-direct/range {v6 .. v11}, LX/0UPv;-><init>(LX/0U2Z;LX/0U0F;LX/0Uqx;LX/0UL4;Ljava/util/Map;)V

    return-object v6
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UPv;->A07:LX/0hgx;

    return-object v0
.end method
