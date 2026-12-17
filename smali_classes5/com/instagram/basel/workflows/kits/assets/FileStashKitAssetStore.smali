.class public final Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/stash/core/FileStash;

.field public A01:Ljava/io/File;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A03:LX/11zG;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x31

    instance-of v0, p1, LX/0AEr;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0AEr;

    iget v0, v6, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEr;->A00:I

    :goto_0
    iget-object v2, v6, LX/0AEr;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEr;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0AEr;

    invoke-direct {v6, p0, p1, v3}, LX/0AEr;-><init>(Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;->A03:LX/11zG;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0AIg;

    invoke-direct {v0, p0, v2, v1}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/0AEr;->A00:I

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A01(LX/07nn;J)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x32

    instance-of v0, p1, LX/0AEr;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0AEr;

    iget v0, v5, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEr;->A00:I

    :goto_0
    iget-object v4, v5, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0AEr;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEr;

    invoke-direct {v5, p0, p1, v3}, LX/0AEr;-><init>(Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;->A03:LX/11zG;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v6, LX/0MYz;

    move-wide v10, p2

    invoke-direct/range {v6 .. v11}, LX/0MYz;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    iput v1, v5, LX/0AEr;->A00:I

    invoke-static {v5, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
