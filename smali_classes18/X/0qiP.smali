.class public final LX/0qiP;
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
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0rdZ;->A07:LX/0qiP;

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-instance v1, LX/0fzl;

    invoke-direct/range {v1 .. v7}, LX/0fzl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v8, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0rhi;

    iget-object v10, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, LX/0rJl;

    invoke-static {v7}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v11

    iget-object v9, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, LX/0rJj;

    invoke-static {v6}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v12

    new-instance v7, LX/0rdZ;

    invoke-direct/range {v7 .. v13}, LX/0rdZ;-><init>(LX/0rhi;LX/0rJj;LX/0rJl;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v7
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rdZ;->A08:LX/0ifW;

    return-object v0
.end method
