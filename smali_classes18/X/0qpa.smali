.class public final LX/0qpa;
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
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0rgZ;->A08:LX/0qpa;

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rGh;->A02:LX/0rBt;

    invoke-virtual {v0, v2}, LX/0rBt;->A00(I)LX/0rGh;

    move-result-object v0

    invoke-static {v0, v6}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v7

    const-string v0, ""

    invoke-static {v0, v7}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v8

    invoke-static {v0, v8}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v9

    iput-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v10, LX/05su;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/05su;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    new-instance v4, LX/0fzn;

    invoke-direct/range {v4 .. v11}, LX/0fzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v16

    iget-object v12, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, LX/0rGh;

    iget-object v13, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-boolean v1, v10, LX/05su;->A00:Z

    iget-boolean v0, v11, LX/05su;->A00:Z

    new-instance v11, LX/0rgZ;

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-direct/range {v11 .. v18}, LX/0rgZ;-><init>(LX/0rGh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v11
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rgZ;->A09:LX/0ifW;

    return-object v0
.end method
