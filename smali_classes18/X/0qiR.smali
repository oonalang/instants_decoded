.class public final LX/0qiR;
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
    .locals 20

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0rk1;->A0A:LX/0qiR;

    invoke-static {}, LX/0C5H;->A0t()LX/06lq;

    move-result-object v8

    new-instance v9, LX/06lq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/05su;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/05su;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/06lq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    new-instance v2, LX/0qWM;

    invoke-direct/range {v2 .. v11}, LX/0qWM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v1, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v12, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, LX/0rg0;

    iget-boolean v2, v10, LX/05su;->A00:Z

    iget-boolean v0, v7, LX/05su;->A00:Z

    iget-object v13, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Float;

    iget-object v14, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Float;

    iget-object v15, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Float;

    iget-object v11, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, LX/0wBm;

    new-instance v10, LX/0rk1;

    move/from16 v18, v2

    move/from16 v19, v0

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v19}, LX/0rk1;-><init>(LX/0wBm;LX/0rg0;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v10
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rk1;->A0B:LX/0ifW;

    return-object v0
.end method
