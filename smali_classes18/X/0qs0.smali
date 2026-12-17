.class public final LX/0qs0;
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
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0ria;->A0D:LX/0qs0;

    new-instance v15, LX/06lq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rHM;->A02:LX/0rCG;

    invoke-virtual {v0, v1}, LX/0rCG;->A00(I)LX/0rHM;

    move-result-object v0

    iput-object v0, v15, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v2, LX/0qMk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/0qMk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/0qMk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/05su;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0qMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0qMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/06lq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/06lq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/06lq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/06lq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x1

    new-instance v7, LX/0qWm;

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v19}, LX/0qWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7, v3}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v16

    iget-object v4, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rHM;

    iget v3, v2, LX/0qMk;->A00:F

    iget v2, v12, LX/0qMk;->A00:F

    iget v6, v13, LX/0qMk;->A00:F

    iget-boolean v5, v5, LX/05su;->A00:Z

    iget v7, v1, LX/0qMk;->A00:F

    iget v8, v0, LX/0qMk;->A00:F

    iget-object v11, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, LX/0rdB;

    iget-object v9, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    iget-object v1, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget-object v0, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    new-instance v10, LX/0ria;

    move-object v13, v9

    move-object v14, v1

    move-object v15, v0

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v22, v5

    move-object v12, v4

    invoke-direct/range {v10 .. v22}, LX/0ria;-><init>(LX/0rdB;LX/0rHM;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/Map;FFFFFZ)V

    return-object v10
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0ria;->A0E:LX/0ifW;

    return-object v0
.end method
