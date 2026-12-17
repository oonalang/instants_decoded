.class public final LX/0qir;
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

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0riQ;->A0C:LX/0qir;

    new-instance v7, LX/0qMk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0qMk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0qMk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0qMk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0qMk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/06lq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C5H;->A0t()LX/06lq;

    move-result-object v14

    new-instance v15, LX/06lq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06lq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/06lq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0qZy;

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/0qZy;-><init>(LX/0qMk;LX/0qMk;LX/0qMk;LX/0qMk;LX/0qMk;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;)V

    invoke-interface {v2, v6, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget v7, v7, LX/0qMk;->A00:F

    iget v8, v8, LX/0qMk;->A00:F

    iget v9, v9, LX/0qMk;->A00:F

    iget v10, v10, LX/0qMk;->A00:F

    iget v11, v11, LX/0qMk;->A00:F

    iget-object v1, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rda;

    iget-object v3, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v15}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v5

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rdj;

    iget-object v4, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v0, LX/0riQ;

    invoke-direct/range {v0 .. v11}, LX/0riQ;-><init>(LX/0rda;LX/0rdj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFFFF)V

    return-object v0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0riQ;->A0D:LX/0ifW;

    return-object v0
.end method
