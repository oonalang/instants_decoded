.class public final LX/0TOs;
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

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0Uqv;->A0C:LX/0TOs;

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v7

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v8

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v9

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v10

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v11

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    invoke-static {}, LX/0C23;->A0J()LX/06lx;

    move-result-object v14

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v15

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v0

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    new-instance v6, LX/0TL4;

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/0TL4;-><init>(LX/0ZGl;LX/0ZGl;LX/0ZGl;LX/0ZGl;LX/0ZGl;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V

    invoke-interface {v2, v6, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget v7, v7, LX/0ZGl;->A00:F

    iget v8, v8, LX/0ZGl;->A00:F

    iget v9, v9, LX/0ZGl;->A00:F

    iget v10, v10, LX/0ZGl;->A00:F

    iget v11, v11, LX/0ZGl;->A00:F

    iget-object v1, v13, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UWP;

    iget-object v3, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v15}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v5

    iget-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UXJ;

    iget-object v4, v12, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v0, LX/0Uqv;

    invoke-direct/range {v0 .. v11}, LX/0Uqv;-><init>(LX/0UWP;LX/0UXJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFFFF)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0Uqv;->A0D:LX/0hgx;

    return-object v0
.end method
