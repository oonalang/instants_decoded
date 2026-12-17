.class public final LX/0qk0;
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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0rcR;->A06:LX/0qk0;

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C5H;->A0t()LX/06lq;

    move-result-object v3

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    new-instance v1, LX/0qYB;

    invoke-direct/range {v1 .. v6}, LX/0qYB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v7, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0rNy;

    iget-object v10, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0rZA;

    iget-object v9, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, LX/0rZA;

    new-instance v6, LX/0rcR;

    invoke-direct/range {v6 .. v11}, LX/0rcR;-><init>(LX/0rNy;LX/0rZA;LX/0rZA;Ljava/lang/String;Ljava/util/Map;)V

    return-object v6
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rcR;->A07:LX/0ifW;

    return-object v0
.end method
