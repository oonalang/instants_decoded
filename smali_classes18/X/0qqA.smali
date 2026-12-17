.class public final LX/0qqA;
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
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0rhj;->A0A:LX/0qqA;

    invoke-static {}, LX/0C5H;->A0t()LX/06lq;

    move-result-object v9

    new-instance v10, LX/06lq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rGm;->A02:LX/0rCC;

    invoke-virtual {v0, v3}, LX/0rCC;->A00(I)LX/0rGm;

    move-result-object v0

    invoke-static {v0, v10}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v5

    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/05su;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/05su;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/05fl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/06lq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rDG;->A02:LX/0rCB;

    invoke-virtual {v0, v3}, LX/0rCB;->A00(I)LX/0rDG;

    move-result-object v0

    iput-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v4, 0x5

    new-instance v3, LX/0qWM;

    invoke-direct/range {v3 .. v12}, LX/0qWM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v14, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, LX/0rGm;

    invoke-static {v5}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v15

    invoke-static {v7}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v16

    iget-boolean v2, v6, LX/05su;->A00:Z

    iget-boolean v1, v11, LX/05su;->A00:Z

    iget v0, v8, LX/05fl;->A00:I

    iget-object v12, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, LX/0rDG;

    new-instance v11, LX/0rhj;

    move/from16 v18, v0

    move/from16 v19, v2

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/0rhj;-><init>(LX/0rDG;LX/0rGm;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZ)V

    return-object v11
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rhj;->A0B:LX/0ifW;

    return-object v0
.end method
