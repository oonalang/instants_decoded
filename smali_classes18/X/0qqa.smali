.class public final LX/0qqa;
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

    sget-object v0, LX/0rdA;->A06:LX/0qqa;

    invoke-static {}, LX/0C5H;->A0t()LX/06lq;

    move-result-object v3

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/05su;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0xe

    new-instance v1, LX/0qYB;

    invoke-direct/range {v1 .. v6}, LX/0qYB;-><init>(LX/05su;LX/06lq;LX/06lq;LX/06lq;I)V

    invoke-interface {p1, v1, v0}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v7, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0rZA;

    iget-object v5, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rbM;

    iget-boolean v9, v2, LX/05su;->A00:Z

    new-instance v4, LX/0rdA;

    invoke-direct/range {v4 .. v9}, LX/0rdA;-><init>(LX/0rbM;LX/0rZA;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rdA;->A07:LX/0ifW;

    return-object v0
.end method
