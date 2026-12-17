.class public final LX/0qmS;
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
    .locals 37

    const/4 v13, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0rjp;->A0I:LX/0qmS;

    new-instance v11, LX/06lq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rFd;->A02:LX/0rBP;

    invoke-virtual {v0, v13}, LX/0rBP;->A00(I)LX/0rFd;

    move-result-object v0

    invoke-static {v0, v11}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v10

    sget-object v0, LX/0rFf;->A02:LX/0rBQ;

    invoke-virtual {v0, v13}, LX/0rBQ;->A00(I)LX/0rFf;

    move-result-object v0

    invoke-static {v0, v10}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v9

    new-instance v8, LX/06lq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0qMk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rCq;->A02:LX/0rBJ;

    invoke-virtual {v0, v13}, LX/0rBJ;->A00(I)LX/0rCq;

    move-result-object v0

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0C5H;->A0t()LX/06lq;

    move-result-object v5

    new-instance v31, LX/06lq;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/06lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/06lq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/06lq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v18, LX/06lq;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/06lq;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/06lq;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0qXM;

    move-object/from16 v34, v1

    move-object/from16 v35, v6

    move-object/from16 v36, v16

    move/from16 v20, v13

    move-object/from16 v21, v17

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v15

    move-object/from16 v29, v5

    move-object/from16 v30, v18

    move-object/from16 v32, v4

    move-object/from16 v33, v2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v36}, LX/0qXM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0, v12}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v30

    iget-object v13, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, LX/0rFd;

    iget-object v11, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, LX/0rFf;

    iget-object v10, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, LX/0rdB;

    iget-object v9, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, LX/0rdB;

    iget v0, v7, LX/0qMk;->A00:F

    move/from16 v32, v0

    iget-object v8, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0rCq;

    iget-object v7, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v29

    iget-object v12, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, LX/0rIy;

    iget-object v6, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0rIj;

    iget-object v5, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rba;

    iget-object v4, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rc0;

    iget-object v3, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    move-object/from16 v0, v18

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    move-object/from16 v0, v17

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    new-instance v14, LX/0rjp;

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move/from16 v31, v32

    invoke-direct/range {v14 .. v31}, LX/0rjp;-><init>(LX/0rCq;LX/0rba;LX/0rIj;LX/0rFd;LX/0rc0;LX/0rIy;LX/0rFf;LX/0rdB;LX/0rdB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;F)V

    return-object v14
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rjp;->A0J:LX/0ifW;

    return-object v0
.end method
