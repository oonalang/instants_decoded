.class public final LX/0qkG;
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

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0rgj;->A09:LX/0qkG;

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/06lq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C5H;->A0t()LX/06lq;

    move-result-object v9

    new-instance v10, LX/06lq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    new-instance v2, LX/0qVk;

    invoke-direct/range {v2 .. v10}, LX/0qVk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v18

    iget-object v12, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, LX/0reN;

    invoke-static {v5}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v17

    iget-object v11, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, LX/0rHi;

    iget-object v13, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, LX/0rOj;

    iget-object v14, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v14, LX/0rgL;

    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v15, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v15, LX/0rYA;

    new-instance v10, LX/0rgj;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v18}, LX/0rgj;-><init>(LX/0rHi;LX/0reN;LX/0rOj;LX/0rgL;LX/0rYA;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v10
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rgj;->A0A:LX/0ifW;

    return-object v0
.end method
