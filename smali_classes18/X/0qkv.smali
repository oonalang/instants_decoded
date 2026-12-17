.class public final LX/0qkv;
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

    sget-object v0, LX/0rcT;->A06:LX/0qkv;

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    new-instance v1, LX/0fpn;

    invoke-direct/range {v1 .. v6}, LX/0fpn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v5}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v7

    iget-object v4, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rZA;

    iget-object v5, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rZA;

    iget-object v6, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0rZA;

    new-instance v3, LX/0rcT;

    invoke-direct/range {v3 .. v8}, LX/0rcT;-><init>(LX/0rZA;LX/0rZA;LX/0rZA;Ljava/util/List;Ljava/util/Map;)V

    return-object v3
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rcT;->A07:LX/0ifW;

    return-object v0
.end method
