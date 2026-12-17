.class public final LX/0qkQ;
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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0rbP;->A05:LX/0qkQ;

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/06lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/05su;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/0qVa;

    invoke-direct {v0, v1, v2, v5, v3}, LX/0qVa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v4}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v3, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rZA;

    iget-object v2, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rZA;

    iget-boolean v1, v5, LX/05su;->A00:Z

    new-instance v0, LX/0rbP;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0rbP;-><init>(LX/0rZA;LX/0rZA;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rbP;->A06:LX/0ifW;

    return-object v0
.end method
