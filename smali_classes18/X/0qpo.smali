.class public final LX/0qpo;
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

    sget-object v1, LX/0rey;->A07:LX/0qpo;

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    invoke-static {v0, v5}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v6

    invoke-static {v0, v6}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v7

    invoke-static {v0, v7}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v8

    new-instance v9, LX/0pUH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x9

    new-instance v3, LX/0qXn;

    invoke-direct/range {v3 .. v9}, LX/0qXn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-object v11, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, LX/0rd1;

    iget-wide v15, v9, LX/0pUH;->A00:J

    new-instance v9, LX/0rey;

    invoke-direct/range {v9 .. v16}, LX/0rey;-><init>(LX/0rd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-object v9
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rey;->A08:LX/0ifW;

    return-object v0
.end method
