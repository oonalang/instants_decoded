.class public final LX/0qis;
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
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0ri1;->A0B:LX/0qis;

    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    invoke-static {v1, v7}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v8

    new-instance v9, LX/06lq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rGo;->A02:LX/0rCF;

    invoke-virtual {v0, v4}, LX/0rCF;->A00(I)LX/0rGo;

    move-result-object v0

    invoke-static {v0, v9}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v14

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/06lq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v11}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v12

    new-instance v13, LX/06lq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/06lq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    new-instance v4, LX/0qWN;

    invoke-direct/range {v4 .. v14}, LX/0qWN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v2}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v16

    iget-object v1, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0rda;

    iget-object v3, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rGo;

    iget-object v4, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ria;

    iget-object v8, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0rdj;

    iget-object v2, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v12}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v14

    invoke-static {v13}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v15

    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rHM;

    new-instance v6, LX/0ri1;

    move-object v9, v3

    move-object v10, v4

    move-object v11, v0

    move-object v12, v1

    move-object v13, v2

    invoke-direct/range {v6 .. v16}, LX/0ri1;-><init>(LX/0rda;LX/0rdj;LX/0rGo;LX/0ria;LX/0rHM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v6
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0ri1;->A0C:LX/0ifW;

    return-object v0
.end method
