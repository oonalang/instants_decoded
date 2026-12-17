.class public final LX/0qlD;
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
    .locals 25

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0rj0;->A0E:LX/0qlD;

    new-instance v11, LX/06lq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/0C5H;->A0v(LX/06lq;)LX/06lq;

    move-result-object v12

    new-instance v14, LX/06lq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/06lq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/05su;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/05su;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/05su;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/05su;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/05su;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06lq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/05su;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/06lq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    new-instance v3, LX/0qWz;

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v16}, LX/0qWz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v18

    iget-object v1, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rZA;

    iget-object v4, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rZA;

    iget-boolean v5, v5, LX/05su;->A00:Z

    iget-boolean v6, v6, LX/05su;->A00:Z

    iget-boolean v7, v7, LX/05su;->A00:Z

    iget-boolean v8, v8, LX/05su;->A00:Z

    iget-boolean v9, v9, LX/05su;->A00:Z

    iget-object v12, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, LX/0rIA;

    iget-boolean v10, v10, LX/05su;->A00:Z

    iget-object v0, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v11, LX/0rj0;

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v8

    move/from16 v23, v9

    move/from16 v24, v10

    move-object v13, v3

    invoke-direct/range {v11 .. v24}, LX/0rj0;-><init>(LX/0rIA;LX/0rZA;LX/0rZA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V

    return-object v11
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rj0;->A0F:LX/0ifW;

    return-object v0
.end method
