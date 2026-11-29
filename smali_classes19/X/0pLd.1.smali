.class public final LX/0pLd;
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

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0pTI;->A0A:LX/0pLd;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    sget-object v0, LX/0pQB;->A02:LX/0pOB;

    invoke-virtual {v0, v2}, LX/0pOB;->A00(I)LX/0pQB;

    move-result-object v0

    invoke-static {v0, v10}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v11

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    const/4 v5, 0x3

    new-instance v4, LX/0TJV;

    invoke-direct/range {v4 .. v13}, LX/0TJV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v18

    iget-object v10, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, LX/0pQB;

    invoke-static {v11}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v17

    iget-object v4, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UL4;

    iget-object v3, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UL4;

    iget-object v2, v12, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UL4;

    iget-object v1, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    iget-object v11, v13, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v11, LX/0U1Z;

    new-instance v9, LX/0pTI;

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v1

    move-object v12, v4

    move-object v13, v3

    invoke-direct/range {v9 .. v18}, LX/0pTI;-><init>(LX/0pQB;LX/0U1Z;LX/0UL4;LX/0UL4;LX/0UL4;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v9
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pTI;->A0B:LX/0hgx;

    return-object v0
.end method
