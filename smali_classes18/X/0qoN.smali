.class public final LX/0qoN;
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
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0rc7;->A05:LX/0qoN;

    invoke-static {}, LX/0C5H;->A0t()LX/06lq;

    move-result-object v3

    new-instance v2, LX/06lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rCw;->A02:LX/0rBd;

    invoke-virtual {v0, v1}, LX/0rBd;->A00(I)LX/0rCw;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v5

    sget-object v0, LX/0rDB;->A02:LX/0rBi;

    invoke-virtual {v0, v1}, LX/0rBi;->A00(I)LX/0rDB;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0qVa;

    invoke-direct {v0, v1, v2, v5, v3}, LX/0qVa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v4}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v3, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rCw;

    iget-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rDB;

    new-instance v0, LX/0rc7;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0rc7;-><init>(LX/0rCw;LX/0rDB;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rc7;->A06:LX/0ifW;

    return-object v0
.end method
