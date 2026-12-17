.class public final LX/0qlU;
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
    .locals 24

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0riZ;->A0D:LX/0qlU;

    new-instance v12, LX/06lq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/06lq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0qMk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/05su;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/05su;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0qMk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0qMk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/06lq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06lq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/05su;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/06lq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    new-instance v4, LX/0qWm;

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v16}, LX/0qWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-static {v12}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v16

    iget-object v12, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, LX/0rdB;

    iget v2, v9, LX/0qMk;->A00:F

    iget-boolean v3, v6, LX/05su;->A00:Z

    iget-boolean v4, v7, LX/05su;->A00:Z

    iget v5, v10, LX/0qMk;->A00:F

    iget v6, v11, LX/0qMk;->A00:F

    iget-object v7, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0rZm;

    iget-object v13, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, LX/0rdB;

    iget-boolean v1, v8, LX/05su;->A00:Z

    iget-object v0, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    new-instance v11, LX/0riZ;

    move-object v14, v7

    move-object v15, v0

    move/from16 v18, v2

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v1

    invoke-direct/range {v11 .. v23}, LX/0riZ;-><init>(LX/0rdB;LX/0rdB;LX/0rZm;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;FFFZZZ)V

    return-object v11
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0riZ;->A0E:LX/0ifW;

    return-object v0
.end method
