.class public final LX/0Ttt;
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
    .locals 19

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Upe;->A0A:LX/0Ttt;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    const/4 v3, 0x3

    new-instance v2, LX/0TJS;

    invoke-direct/range {v2 .. v10}, LX/0TJS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-static {v4}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v16

    iget-object v14, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v13, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    iget-object v11, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Double;

    iget-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/08cM;

    iget-object v15, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    new-instance v10, LX/0Upe;

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/0Upe;-><init>(Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/08cM;)V

    return-object v10
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0Upe;->A09:LX/0hgx;

    return-object v0
.end method
