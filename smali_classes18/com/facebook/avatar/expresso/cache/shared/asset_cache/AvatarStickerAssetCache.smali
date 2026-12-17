.class public abstract Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/11zG;

.field public A02:LX/04us;

.field public volatile A03:Ljava/io/File;


# direct methods
.method public static synthetic A00(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p2, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0sAn;

    iget v0, v3, LX/0sAn;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sAn;->A00:I

    :goto_0
    iget-object v1, v3, LX/0sAn;->A03:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0sAn;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0sAn;

    invoke-direct {v3, p0, p2, v4, v0}, LX/0sAn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0sAn;->A02:Ljava/lang/Object;

    iput v4, v3, LX/0sAn;->A00:I

    invoke-static {p0, v3}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A01(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_2
    iget-object p1, v3, LX/0sAn;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/io/File;

    const-string v0, "Avatar"

    invoke-static {v1, v0}, LX/05sy;->A0A(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p1}, LX/05sy;->A0A(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x0

    instance-of v0, p1, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0sAp;

    iget v1, v0, LX/0sAp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0sAp;

    iget v2, v7, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0sAp;->A00:I

    :goto_0
    iget-object v1, v7, LX/0sAp;->A03:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0sAp;->A00:I

    const-string v6, "assetCache"

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0sAp;

    invoke-direct {v7, p0, p1, v8}, LX/0sAp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v7, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object p0, v7, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    goto :goto_2

    :cond_4
    iget-object v2, v7, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object p0, v7, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A03:Ljava/io/File;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A03:Ljava/io/File;

    if-nez v1, :cond_b

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, p0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A02:LX/04us;

    invoke-static {p0, v2, v7, v4}, LX/0sAp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sAp;I)V

    invoke-interface {v2, v3, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A03:Ljava/io/File;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A03:Ljava/io/File;

    if-nez v1, :cond_a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A01:LX/11zG;

    new-instance v0, LX/0SaG;

    invoke-direct {v0, p0, v3, v8}, LX/0SaG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v2, v7, v5}, LX/0sAp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sAp;I)V

    invoke-static {v7, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_9

    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/io/File;

    iput-object v1, p0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A03:Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    :cond_b
    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public static synthetic A02(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p1, LX/0rzj;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_0
    iget-object v1, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rzj;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rzj;

    invoke-direct {v4, p0, p1, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0rzj;->A00:I

    invoke-static {p0, v4}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A01(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/io/File;

    const/16 v0, 0x332

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05sy;->A0A(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    return-object v3
.end method

.method public static synthetic A03(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p1, LX/0rzj;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0rzj;

    iget v0, v3, LX/0rzj;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rzj;->A00:I

    :goto_0
    iget-object v1, v3, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0rzj;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0rzj;

    invoke-direct {v3, p0, p1, v4}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v4, v3, LX/0rzj;->A00:I

    invoke-static {p0, v3}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A01(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/io/File;

    const-string v0, "Assets"

    invoke-static {v1, v0}, LX/05sy;->A0A(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
