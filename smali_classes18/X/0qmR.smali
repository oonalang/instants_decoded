.class public final LX/0qmR;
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
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0rcd;->A06:LX/0qmR;

    invoke-static {}, LX/0C5H;->A0t()LX/06lq;

    move-result-object v5

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    new-instance v1, LX/0qYB;

    invoke-direct/range {v1 .. v6}, LX/0qYB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v9, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0rjp;

    iget-object v8, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0rgQ;

    iget-object v6, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0rOl;

    new-instance v5, LX/0rcd;

    invoke-direct/range {v5 .. v10}, LX/0rcd;-><init>(LX/0rOl;LX/0rjp;LX/0rgQ;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rcd;->A07:LX/0ifW;

    return-object v0
.end method
