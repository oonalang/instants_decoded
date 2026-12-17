.class public final LX/0qiI;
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
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0rcE;->A06:LX/0qiI;

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rEN;->A02:LX/0rAm;

    invoke-virtual {v0, v2}, LX/0rAm;->A00(I)LX/0rEN;

    move-result-object v0

    invoke-static {v0, v5}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v7

    const/4 v3, 0x1

    new-instance v2, LX/0qYB;

    invoke-direct/range {v2 .. v7}, LX/0qYB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v10, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, LX/0rZA;

    iget-object v9, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ria;

    iget-object v8, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0rEN;

    iget-object v7, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0rHk;

    new-instance v6, LX/0rcE;

    invoke-direct/range {v6 .. v11}, LX/0rcE;-><init>(LX/0rHk;LX/0rEN;LX/0ria;LX/0rZA;Ljava/util/Map;)V

    return-object v6
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rcE;->A07:LX/0ifW;

    return-object v0
.end method
