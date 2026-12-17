.class public final LX/0GdA;
.super LX/0GBP;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/SparseArray;

.field public A02:LX/0ony;


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0GdA;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/01T4;->A01(I)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0aEs;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GdA;->A02:LX/0ony;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v3, :cond_0

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget-object v1, p0, LX/0GdA;->A01:Landroid/util/SparseArray;

    new-instance v0, LX/0InH;

    invoke-direct/range {v0 .. v5}, LX/0InH;-><init>(Landroid/util/SparseArray;LX/0MmE;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;Ljava/util/Map;)V

    return-object v0

    :cond_0
    return-object v5
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "BloksLithoBinder"

    return-object v0
.end method
