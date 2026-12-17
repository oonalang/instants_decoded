.class public final LX/0qnI;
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

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0rhQ;->A0A:LX/0qnI;

    new-instance v10, LX/06lq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rFg;->A02:LX/0rBS;

    invoke-virtual {v0, v2}, LX/0rBS;->A00(I)LX/0rFg;

    move-result-object v0

    invoke-static {v0, v10}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v11

    new-instance v8, LX/06lq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/06lq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/06lq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/06lq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x3

    new-instance v4, LX/0qWM;

    invoke-direct/range {v4 .. v13}, LX/0qWM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v18

    iget-object v10, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, LX/0rFg;

    invoke-static {v11}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v17

    iget-object v4, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rZA;

    iget-object v3, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rZA;

    iget-object v2, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rZA;

    iget-object v1, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    iget-object v11, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, LX/0rGn;

    new-instance v9, LX/0rhQ;

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v1

    move-object v12, v4

    move-object v13, v3

    invoke-direct/range {v9 .. v18}, LX/0rhQ;-><init>(LX/0rFg;LX/0rGn;LX/0rZA;LX/0rZA;LX/0rZA;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v9
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rhQ;->A0B:LX/0ifW;

    return-object v0
.end method
