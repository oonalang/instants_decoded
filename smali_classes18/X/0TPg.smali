.class public final LX/0TPg;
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
    .locals 15

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Uqh;->A0B:LX/0TPg;

    invoke-static {}, LX/0C23;->A0J()LX/06lx;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v11

    const/4 v3, 0x2

    new-instance v2, LX/0pHN;

    invoke-direct/range {v2 .. v12}, LX/0pHN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UL4;

    iget-object v7, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UL4;

    iget-object v5, v12, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0U3A;

    iget-object v3, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iget-object v9, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    iget-object v1, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    new-instance v4, LX/0Uqh;

    move-object v10, v1

    move-object v11, v0

    move-object v12, v3

    move-object v13, v2

    invoke-direct/range {v4 .. v14}, LX/0Uqh;-><init>(LX/0U3A;LX/0UL4;LX/0UL4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0Uqh;->A0C:LX/0hgx;

    return-object v0
.end method
