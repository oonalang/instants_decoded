.class public final LX/0qmY;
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

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0rgQ;->A08:LX/0qmY;

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/05su;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/06lq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/06lq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    new-instance v2, LX/0fzn;

    invoke-direct/range {v2 .. v9}, LX/0fzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v12, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, LX/0rgy;

    iget-object v10, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, LX/0rLz;

    iget-boolean v0, v6, LX/05su;->A00:Z

    iget-object v13, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, LX/0rZA;

    iget-object v14, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v14, LX/0rZA;

    iget-object v11, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, LX/0rQl;

    new-instance v9, LX/0rgQ;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/0rgQ;-><init>(LX/0rLz;LX/0rQl;LX/0rgy;LX/0rZA;LX/0rZA;Ljava/util/Map;Z)V

    return-object v9
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rgQ;->A09:LX/0ifW;

    return-object v0
.end method
