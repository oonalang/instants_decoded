.class public final LX/0TP8;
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
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0UqH;->A0B:LX/0TP8;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    const-string v1, ""

    invoke-static {v1, v7}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v8

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    sget-object v0, LX/0U1a;->A02:LX/0Twc;

    invoke-virtual {v0, v4}, LX/0Twc;->A00(I)LX/0U1a;

    move-result-object v0

    invoke-static {v0, v9}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v14

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    invoke-static {v1}, LX/0213;->A18(Ljava/lang/Object;)LX/06lx;

    move-result-object v11

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    const/4 v5, 0x1

    new-instance v4, LX/0pHN;

    invoke-direct/range {v4 .. v14}, LX/0pHN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v2}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v16

    iget-object v1, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UWP;

    iget-object v3, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0U1a;

    iget-object v4, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uqx;

    iget-object v8, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0UXJ;

    iget-object v2, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v12}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v14

    invoke-static {v13}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v15

    iget-object v0, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U1f;

    new-instance v6, LX/0UqH;

    move-object v9, v3

    move-object v10, v4

    move-object v11, v0

    move-object v12, v1

    move-object v13, v2

    invoke-direct/range {v6 .. v16}, LX/0UqH;-><init>(LX/0UWP;LX/0UXJ;LX/0U1a;LX/0Uqx;LX/0U1f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v6
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UqH;->A0C:LX/0hgx;

    return-object v0
.end method
