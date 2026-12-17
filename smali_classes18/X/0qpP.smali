.class public final LX/0qpP;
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
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0rd1;->A06:LX/0qpP;

    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    invoke-static {v1, v7}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v5

    sget-object v0, LX/0rGN;->A02:LX/0rBq;

    invoke-virtual {v0, v3}, LX/0rBq;->A00(I)LX/0rGN;

    move-result-object v0

    invoke-static {v0, v5}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v6

    invoke-static {v1, v6}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v8

    iput-object v1, v8, LX/06lq;->A00:Ljava/lang/Object;

    const/16 v4, 0xc

    new-instance v3, LX/0qYB;

    invoke-direct/range {v3 .. v8}, LX/0qYB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v3, v2}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v10, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, LX/0rGN;

    iget-object v11, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    new-instance v8, LX/0rd1;

    invoke-direct/range {v8 .. v13}, LX/0rd1;-><init>(LX/0rGN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v8
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rd1;->A07:LX/0ifW;

    return-object v0
.end method
