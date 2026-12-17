.class public final LX/0qjC;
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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0rdj;->A07:LX/0qjC;

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/05su;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x2

    new-instance v1, LX/0qXn;

    invoke-direct/range {v1 .. v7}, LX/0qXn;-><init>(LX/05su;LX/06lq;LX/06lq;LX/06lq;LX/06lq;I)V

    invoke-interface {p1, v1, v0}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v3, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rZA;

    iget-object v4, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rZA;

    iget-boolean v8, v2, LX/05su;->A00:Z

    iget-object v5, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    iget-object v6, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    new-instance v2, LX/0rdj;

    invoke-direct/range {v2 .. v8}, LX/0rdj;-><init>(LX/0rZA;LX/0rZA;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/Map;Z)V

    return-object v2
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rdj;->A08:LX/0ifW;

    return-object v0
.end method
