.class public final LX/0qhn;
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

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0ri0;->A0B:LX/0qhn;

    new-instance v9, LX/06lq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rEL;->A02:LX/0rAk;

    invoke-virtual {v0, v7}, LX/0rAk;->A00(I)LX/0rEL;

    move-result-object v0

    invoke-static {v0, v9}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v10

    sget-object v0, LX/0rEI;->A02:LX/0rAO;

    invoke-virtual {v0, v7}, LX/0rAO;->A00(I)LX/0rEI;

    move-result-object v0

    invoke-static {v0, v10}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v11

    sget-object v0, LX/0rEJ;->A02:LX/0rAX;

    invoke-virtual {v0, v7}, LX/0rAX;->A00(I)LX/0rEJ;

    move-result-object v0

    invoke-static {v0, v11}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v15

    new-instance v12, LX/06lq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/06lq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/06lq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/06lq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06lq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0qWN;

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/0qWN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v18

    iget-object v4, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rEL;

    iget-object v9, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, LX/0rEI;

    iget-object v6, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0rEJ;

    iget-object v1, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iCg;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0iCg;->A00:Ljava/util/Set;

    new-instance v7, LX/0uda;

    invoke-direct {v7, v1}, LX/0uda;-><init>(Ljava/util/Set;)V

    :goto_0
    iget-object v5, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rEM;

    iget-object v2, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v8, LX/0ri0;

    move-object v12, v3

    move-object v13, v2

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object v10, v6

    move-object v11, v4

    invoke-direct/range {v8 .. v18}, LX/0ri0;-><init>(LX/0rEI;LX/0rEJ;LX/0rEL;LX/0rEM;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v8

    :cond_0
    sget-object v7, LX/0uda;->A01:LX/0uda;

    goto :goto_0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0ri0;->A0C:LX/0ifW;

    return-object v0
.end method
