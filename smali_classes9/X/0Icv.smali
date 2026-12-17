.class public final LX/0Icv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/bloks/BloksParseResult;

.field public A02:LX/0ldS;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final A00()LX/0InH;
    .locals 6

    iget-object v4, p0, LX/0Icv;->A02:LX/0ldS;

    iget-object v3, p0, LX/0Icv;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v5, p0, LX/0Icv;->A03:Ljava/util/Map;

    const/4 v1, 0x0

    iget-object v2, p0, LX/0Icv;->A00:LX/0MmE;

    new-instance v0, LX/0InH;

    invoke-direct/range {v0 .. v5}, LX/0InH;-><init>(Landroid/util/SparseArray;LX/0MmE;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;Ljava/util/Map;)V

    return-object v0
.end method
