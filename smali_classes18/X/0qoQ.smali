.class public final LX/0qoQ;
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

    sget-object v1, LX/0riP;->A0B:LX/0qoQ;

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    invoke-static {v0, v6}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v7

    invoke-static {v0, v7}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v8

    new-instance v9, LX/06lq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/05su;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/06lq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/06lq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/06lq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v12}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v13

    const/4 v4, 0x3

    new-instance v3, LX/0qWN;

    invoke-direct/range {v3 .. v13}, LX/0qWN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v22

    iget-object v1, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v15, LX/0rdJ;

    iget-object v14, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v14, LX/0rYm;

    iget-boolean v4, v5, LX/05su;->A00:Z

    invoke-static {v10}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v20

    invoke-static {v11}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v21

    iget-object v3, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v13, LX/0riP;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move/from16 v23, v4

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v23}, LX/0riP;-><init>(LX/0rYm;LX/0rdJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    return-object v13
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0riP;->A0C:LX/0ifW;

    return-object v0
.end method
