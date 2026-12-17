.class public final LX/0qmw;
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

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0rej;->A07:LX/0qmw;

    new-instance v3, LX/05su;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rFb;->A02:LX/0rBH;

    invoke-virtual {v0, v2}, LX/0rBH;->A00(I)LX/0rFb;

    move-result-object v0

    invoke-static {v0, v5}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v6

    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x6

    new-instance v2, LX/0qXn;

    invoke-direct/range {v2 .. v8}, LX/0qXn;-><init>(LX/05su;LX/06lq;LX/06lq;LX/06lq;LX/06lq;I)V

    invoke-interface {p1, v2, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-boolean v13, v3, LX/05su;->A00:Z

    iget-object v9, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, LX/0rf0;

    iget-object v8, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0rFb;

    iget-object v10, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, LX/0rZA;

    iget-object v11, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, LX/0rZA;

    new-instance v7, LX/0rej;

    invoke-direct/range {v7 .. v13}, LX/0rej;-><init>(LX/0rFb;LX/0rf0;LX/0rZA;LX/0rZA;Ljava/util/Map;Z)V

    return-object v7
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rej;->A08:LX/0ifW;

    return-object v0
.end method
