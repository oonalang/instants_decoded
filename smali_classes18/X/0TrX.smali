.class public final LX/0TrX;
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
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Uq9;->A0A:LX/0TrX;

    invoke-static {}, LX/0C23;->A0J()LX/06lx;

    move-result-object v9

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    sget-object v0, LX/0U1I;->A02:LX/0TwR;

    invoke-virtual {v0, v3}, LX/0TwR;->A00(I)LX/0U1I;

    move-result-object v0

    invoke-static {v0, v10}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v11

    new-instance v8, LX/05fm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    sget-object v0, LX/0Tyf;->A02:LX/0TwI;

    invoke-virtual {v0, v3}, LX/0TwI;->A00(I)LX/0Tyf;

    move-result-object v0

    iput-object v0, v12, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v4, 0x5

    new-instance v3, LX/0TJV;

    invoke-direct/range {v3 .. v12}, LX/0TJV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v14, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v13, LX/0U1I;

    invoke-static {v5}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v15

    invoke-static {v7}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v16

    iget-boolean v2, v6, LX/05sv;->A00:Z

    iget-boolean v1, v11, LX/05sv;->A00:Z

    iget v0, v8, LX/05fm;->A00:I

    iget-object v12, v12, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Tyf;

    new-instance v11, LX/0Uq9;

    move/from16 v18, v0

    move/from16 v19, v2

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/0Uq9;-><init>(LX/0Tyf;LX/0U1I;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZ)V

    return-object v11
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0Uq9;->A0B:LX/0hgx;

    return-object v0
.end method
