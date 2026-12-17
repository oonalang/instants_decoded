.class public final LX/0qqo;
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
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0rhz;->A0A:LX/0qqo;

    new-instance v9, LX/06lq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    invoke-static {v0, v9}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v10

    invoke-static {v0, v10}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v5

    invoke-static {v0, v5}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v7

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/05su;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/06lq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/06lq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    new-instance v3, LX/0qWM;

    invoke-direct/range {v3 .. v12}, LX/0qWM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-object v2, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0rWl;

    iget-object v9, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, LX/0rZA;

    iget-boolean v0, v11, LX/05su;->A00:Z

    iget-object v8, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0rdA;

    invoke-static {v12}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v13

    new-instance v6, LX/0rhz;

    move-object v11, v3

    move-object v12, v1

    move v15, v0

    move-object v10, v2

    invoke-direct/range {v6 .. v15}, LX/0rhz;-><init>(LX/0rWl;LX/0rdA;LX/0rZA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    return-object v6
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rhz;->A0B:LX/0ifW;

    return-object v0
.end method
