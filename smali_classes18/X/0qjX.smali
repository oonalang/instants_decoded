.class public final LX/0qjX;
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
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0re1;->A07:LX/0qjX;

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    invoke-static {v0, v4}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v5

    invoke-static {v0, v5}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v6

    invoke-static {v0, v6}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v7

    new-instance v3, LX/05su;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x3

    new-instance v2, LX/0qXn;

    invoke-direct/range {v2 .. v8}, LX/0qXn;-><init>(LX/05su;LX/06lq;LX/06lq;LX/06lq;LX/06lq;I)V

    invoke-interface {p1, v2, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v8, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0rbM;

    iget-boolean v12, v3, LX/05su;->A00:Z

    new-instance v6, LX/0re1;

    invoke-direct/range {v6 .. v12}, LX/0re1;-><init>(LX/0rbM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v6
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0re1;->A08:LX/0ifW;

    return-object v0
.end method
