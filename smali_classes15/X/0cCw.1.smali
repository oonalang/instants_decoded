.class public final LX/0cCw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/common/bloks/BloksParseResult;

.field public A02:LX/0fAZ;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final A00()LX/0JTt;
    .locals 7

    iget-object v4, p0, LX/0cCw;->A02:LX/0fAZ;

    iget-object v3, p0, LX/0cCw;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v6, p0, LX/0cCw;->A03:Ljava/util/Map;

    const/4 v1, 0x0

    iget-object v2, p0, LX/0cCw;->A00:LX/0MiO;

    new-instance v0, LX/0JTt;

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0JTt;-><init>(Landroid/util/SparseArray;LX/0MiO;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;LX/0lfw;Ljava/util/Map;)V

    return-object v0
.end method
