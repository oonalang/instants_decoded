.class public final LX/0pLp;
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
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0pTJ;->A0A:LX/0pLp;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v11

    sget-object v0, LX/0pOg;->A02:LX/0pOH;

    invoke-virtual {v0, v2}, LX/0pOH;->A00(I)LX/0pOg;

    move-result-object v0

    invoke-static {v0, v11}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v6

    invoke-static {v6}, LX/0C23;->A0L(LX/06lx;)LX/06lx;

    move-result-object v8

    new-instance v7, LX/0ZGm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/0ZGm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    const/4 v5, 0x4

    new-instance v4, LX/0TJV;

    invoke-direct/range {v4 .. v13}, LX/0TJV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v10, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, LX/0UJv;

    iget-object v11, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v11, LX/0pOg;

    iget-object v4, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-wide v2, v7, LX/0ZGm;->A00:J

    iget-wide v0, v12, LX/0ZGm;->A00:J

    invoke-static {v9}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v14

    iget-object v9, v13, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, LX/0pSI;

    new-instance v8, LX/0pTJ;

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    move-object v12, v4

    move-object v13, v5

    invoke-direct/range {v8 .. v19}, LX/0pTJ;-><init>(LX/0pSI;LX/0UJv;LX/0pOg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJ)V

    return-object v8
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pTJ;->A0B:LX/0hgx;

    return-object v0
.end method
