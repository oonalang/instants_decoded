.class public final LX/0qkK;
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
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0reP;->A07:LX/0qkK;

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    invoke-static {v0, v4}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v5

    invoke-static {v0, v5}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v6

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v3, LX/05su;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v8, 0x7

    new-instance v2, LX/0qXn;

    invoke-direct/range {v2 .. v8}, LX/0qXn;-><init>(LX/05su;LX/06lq;LX/06lq;LX/06lq;LX/06lq;I)V

    invoke-interface {p1, v2, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v4, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-boolean v9, v3, LX/05su;->A00:Z

    iget-object v7, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    new-instance v3, LX/0reP;

    invoke-direct/range {v3 .. v9}, LX/0reP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v3
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0reP;->A08:LX/0ifW;

    return-object v0
.end method
