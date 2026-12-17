.class public final LX/0qmE;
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
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0rhN;->A0A:LX/0qmE;

    new-instance v10, LX/06lq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/0C5H;->A0v(LX/06lq;)LX/06lq;

    move-result-object v11

    new-instance v6, LX/05su;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0qMk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/05su;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/06lq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/05fl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/06lq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rCr;->A02:LX/0rBK;

    invoke-virtual {v0, v2}, LX/0rBK;->A00(I)LX/0rCr;

    move-result-object v0

    iput-object v0, v13, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v4, LX/0qWM;

    invoke-direct/range {v4 .. v13}, LX/0qWM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v14, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-boolean v3, v6, LX/05su;->A00:Z

    iget v2, v8, LX/0qMk;->A00:F

    iget-boolean v1, v7, LX/05su;->A00:Z

    invoke-static {v12}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v16

    iget v0, v9, LX/05fl;->A00:I

    iget-object v13, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, LX/0rCr;

    new-instance v12, LX/0rhN;

    move/from16 v18, v2

    move/from16 v19, v0

    move/from16 v20, v3

    move/from16 v21, v1

    invoke-direct/range {v12 .. v21}, LX/0rhN;-><init>(LX/0rCr;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIZZ)V

    return-object v12
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rhN;->A0B:LX/0ifW;

    return-object v0
.end method
