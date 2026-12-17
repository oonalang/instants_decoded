.class public final LX/0qp1;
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
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0rd0;->A06:LX/0qp1;

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v4, LX/05su;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/05su;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    const/16 v3, 0xb

    new-instance v2, LX/0qYB;

    invoke-direct/range {v2 .. v7}, LX/0qYB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v1, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v4, v4, LX/05su;->A00:Z

    iget-boolean v5, v5, LX/05su;->A00:Z

    iget-object v2, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v0, LX/0rd0;

    invoke-direct/range {v0 .. v5}, LX/0rd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rd0;->A07:LX/0ifW;

    return-object v0
.end method
