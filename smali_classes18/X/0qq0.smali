.class public final LX/0qq0;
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
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0rd2;->A06:LX/0qq0;

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rGj;->A02:LX/0rBw;

    invoke-virtual {v0, v2}, LX/0rBw;->A00(I)LX/0rGj;

    move-result-object v0

    invoke-static {v0, v4}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v5

    invoke-static {v5}, LX/0C5H;->A0v(LX/06lq;)LX/06lq;

    move-result-object v6

    new-instance v3, LX/05su;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0xd

    new-instance v2, LX/0qYB;

    invoke-direct/range {v2 .. v7}, LX/0qYB;-><init>(LX/05su;LX/06lq;LX/06lq;LX/06lq;I)V

    invoke-interface {p1, v2, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v4, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rGj;

    iget-object v5, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-boolean v8, v3, LX/05su;->A00:Z

    new-instance v3, LX/0rd2;

    invoke-direct/range {v3 .. v8}, LX/0rd2;-><init>(LX/0rGj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v3
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rd2;->A07:LX/0ifW;

    return-object v0
.end method
