.class public final LX/0quk;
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
    .locals 29

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v10, LX/0rjQ;->A0J:LX/0quk;

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/06lq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/06lq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/06lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/06lq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06lq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v22, LX/06lq;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v25, LX/06lq;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/06lq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v28, LX/06lq;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x1

    new-instance v13, LX/0qXB;

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    invoke-direct/range {v13 .. v28}, LX/0qXB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v13, v10}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v21

    iget-object v6, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0rDx;

    iget-object v12, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Boolean;

    iget-object v5, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rDy;

    iget-object v13, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Boolean;

    iget-object v14, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Boolean;

    iget-object v15, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Boolean;

    iget-object v2, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rEB;

    invoke-static/range {v22 .. v22}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v18

    invoke-static/range {v25 .. v25}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v19

    iget-object v4, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rh0;

    iget-object v3, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rdK;

    invoke-static/range {v28 .. v28}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v20

    new-instance v22, LX/0iCe;

    invoke-direct/range {v22 .. v22}, LX/0iCe;-><init>()V

    new-instance v11, LX/0rjQ;

    move-object/from16 v27, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    invoke-direct/range {v11 .. v27}, LX/0rjQ;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0iCe;LX/0rh0;LX/0rDx;LX/0rdK;LX/0rDy;LX/0rEB;)V

    return-object v11
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rjQ;->A0I:LX/0ifW;

    return-object v0
.end method
