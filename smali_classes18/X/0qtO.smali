.class public final LX/0qtO;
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
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0rfB;->A07:LX/0qtO;

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/0C5H;->A0v(LX/06lq;)LX/06lq;

    move-result-object v4

    new-instance v7, LX/0pUH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    new-instance v1, LX/0fzl;

    invoke-direct/range {v1 .. v7}, LX/0fzl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v8, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-wide v12, v7, LX/0pUH;->A00:J

    invoke-static {v3}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v10

    iget-object v7, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0rcG;

    new-instance v6, LX/0rfB;

    invoke-direct/range {v6 .. v13}, LX/0rfB;-><init>(LX/0rcG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)V

    return-object v6
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rfB;->A08:LX/0ifW;

    return-object v0
.end method
