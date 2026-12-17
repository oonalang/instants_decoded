.class public final LX/0qpK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yCi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AkX(LX/0zB9;)LX/0ybL;
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0rjK;->A0E:LX/0qpK;

    new-instance v14, LX/06lq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/0C5H;->A0v(LX/06lq;)LX/06lq;

    move-result-object v15

    new-instance v1, LX/06lq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rGi;->A02:LX/0rBu;

    invoke-virtual {v0, v7}, LX/0rBu;->A00(I)LX/0rGi;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v0

    new-instance v5, LX/05fl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/05fl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/05fl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/06lq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/06lq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/0rGe;->A02:LX/0rBs;

    invoke-virtual {v6, v7}, LX/0rBs;->A00(I)LX/0rGe;

    move-result-object v6

    invoke-static {v6, v3}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v13

    new-instance v10, LX/06lq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    new-instance v6, LX/0qWz;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v19}, LX/0qWz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6, v2}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v22

    iget-object v2, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rGi;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rZA;

    iget v7, v5, LX/05fl;->A00:I

    iget v5, v8, LX/05fl;->A00:I

    iget v6, v9, LX/05fl;->A00:I

    iget-object v14, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v14, LX/0rd1;

    iget-object v8, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0rgZ;

    iget-object v15, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v15, LX/0rGe;

    iget-object v13, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, LX/0rJk;

    iget-object v3, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v12, LX/0rjK;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v23, v7

    move/from16 v24, v5

    move/from16 v25, v6

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v25}, LX/0rjK;-><init>(LX/0rJk;LX/0rd1;LX/0rGe;LX/0rgZ;LX/0rGi;LX/0rZA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;III)V

    return-object v12
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rjK;->A0F:LX/0ifW;

    return-object v0
.end method
