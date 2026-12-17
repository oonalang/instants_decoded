.class public final LX/0qsa;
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

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0rgz;->A09:LX/0qsa;

    new-instance v4, LX/0qMk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0qMk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0qMk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0qMk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0qMk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/06lq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/06lq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rDI;->A02:LX/0rCH;

    invoke-virtual {v0, v2}, LX/0rCH;->A00(I)LX/0rDI;

    move-result-object v0

    iput-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0qVk;

    invoke-direct/range {v2 .. v10}, LX/0qVk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget v4, v4, LX/0qMk;->A00:F

    iget v5, v5, LX/0qMk;->A00:F

    iget v6, v6, LX/0qMk;->A00:F

    iget v7, v7, LX/0qMk;->A00:F

    iget v8, v8, LX/0qMk;->A00:F

    iget-object v1, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rYm;

    iget-object v2, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rDI;

    new-instance v0, LX/0rgz;

    invoke-direct/range {v0 .. v8}, LX/0rgz;-><init>(LX/0rYm;LX/0rDI;Ljava/util/Map;FFFFF)V

    return-object v0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rgz;->A0A:LX/0ifW;

    return-object v0
.end method
