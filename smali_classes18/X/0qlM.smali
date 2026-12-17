.class public final LX/0qlM;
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
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0rhL;->A0A:LX/0qlM;

    invoke-static {}, LX/0C5H;->A0t()LX/06lq;

    move-result-object v9

    new-instance v10, LX/06lq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0qMk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0qMk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/06lq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rCj;->A02:LX/0rBE;

    invoke-virtual {v0, v3}, LX/0rBE;->A00(I)LX/0rCj;

    move-result-object v0

    invoke-static {v0, v11}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v12

    sget-object v0, LX/0rGo;->A02:LX/0rCF;

    invoke-virtual {v0, v3}, LX/0rCF;->A00(I)LX/0rGo;

    move-result-object v0

    invoke-static {v0, v12}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v6

    new-instance v8, LX/06lq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    new-instance v3, LX/0qWM;

    invoke-direct/range {v3 .. v12}, LX/0qWM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v14, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v9, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, LX/0rMl;

    iget v1, v5, LX/0qMk;->A00:F

    iget v0, v7, LX/0qMk;->A00:F

    iget-object v11, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, LX/0rCj;

    iget-object v12, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, LX/0rGo;

    iget-object v10, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, LX/0wCk;

    iget-object v13, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    new-instance v8, LX/0rhL;

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v8 .. v17}, LX/0rhL;-><init>(LX/0rMl;LX/0wCk;LX/0rCj;LX/0rGo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;FF)V

    return-object v8
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rhL;->A0B:LX/0ifW;

    return-object v0
.end method
