.class public final LX/0qni;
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

    sget-object v0, LX/0rep;->A07:LX/0qni;

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x8

    new-instance v1, LX/0qXn;

    invoke-direct/range {v1 .. v7}, LX/0qXn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v3, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rcr;

    iget-object v4, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rcr;

    iget-object v5, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rcr;

    iget-object v6, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0rcr;

    iget-object v7, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0rcr;

    new-instance v2, LX/0rep;

    invoke-direct/range {v2 .. v8}, LX/0rep;-><init>(LX/0rcr;LX/0rcr;LX/0rcr;LX/0rcr;LX/0rcr;Ljava/util/Map;)V

    return-object v2
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rep;->A08:LX/0ifW;

    return-object v0
.end method
