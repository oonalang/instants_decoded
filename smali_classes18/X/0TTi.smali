.class public final LX/0TTi;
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
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Upu;->A0A:LX/0TTi;

    invoke-static {}, LX/0C23;->A0J()LX/06lx;

    move-result-object v9

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v5

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v11

    sget-object v0, LX/0Txd;->A02:LX/0Tud;

    invoke-virtual {v0, v3}, LX/0Tud;->A00(I)LX/0Txd;

    move-result-object v0

    invoke-static {v0, v11}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v12

    sget-object v0, LX/0U1a;->A02:LX/0Twc;

    invoke-virtual {v0, v3}, LX/0Twc;->A00(I)LX/0U1a;

    move-result-object v0

    invoke-static {v0, v12}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v6

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    const/4 v4, 0x2

    new-instance v3, LX/0TJV;

    invoke-direct/range {v3 .. v12}, LX/0TJV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v14, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v9, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, LX/0U9y;

    iget v1, v5, LX/0ZGl;->A00:F

    iget v0, v7, LX/0ZGl;->A00:F

    iget-object v11, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Txd;

    iget-object v12, v12, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v12, LX/0U1a;

    iget-object v10, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, LX/0XPH;

    iget-object v13, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    new-instance v8, LX/0Upu;

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v8 .. v17}, LX/0Upu;-><init>(LX/0U9y;LX/0XPH;LX/0Txd;LX/0U1a;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;FF)V

    return-object v8
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0Upu;->A0B:LX/0hgx;

    return-object v0
.end method
