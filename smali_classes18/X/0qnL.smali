.class public final LX/0qnL;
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

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0rcp;->A06:LX/0qnL;

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rFn;->A02:LX/0rBV;

    invoke-virtual {v0, v2}, LX/0rBV;->A00(I)LX/0rFn;

    move-result-object v0

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v3, LX/0qMk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0qMk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0qMk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x9

    new-instance v2, LX/0qYB;

    invoke-direct/range {v2 .. v7}, LX/0qYB;-><init>(LX/0qMk;LX/0qMk;LX/0qMk;LX/06lq;I)V

    invoke-interface {p1, v2, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rFn;

    iget v3, v3, LX/0qMk;->A00:F

    iget v4, v4, LX/0qMk;->A00:F

    iget v5, v5, LX/0qMk;->A00:F

    new-instance v0, LX/0rcp;

    invoke-direct/range {v0 .. v5}, LX/0rcp;-><init>(LX/0rFn;Ljava/util/Map;FFF)V

    return-object v0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rcp;->A07:LX/0ifW;

    return-object v0
.end method
