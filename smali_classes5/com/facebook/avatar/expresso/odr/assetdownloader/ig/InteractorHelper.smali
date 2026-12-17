.class public final Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A00:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/06ar;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    move-object/from16 v12, p4

    const/4 v7, 0x1

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0ADz;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0ADz;

    iget v0, v5, LX/0ADz;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v5, LX/0ADz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ADz;->A00:I

    :goto_0
    iget-object v1, v5, LX/0ADz;->A07:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v5, LX/0ADz;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v7, :cond_4

    if-eq v6, v2, :cond_6

    if-eq v6, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ADz;

    invoke-direct {v5, p0, v3}, LX/0ADz;-><init>(Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v8, v5, LX/0ADz;->A01:Ljava/lang/Object;

    iput-object v9, v5, LX/0ADz;->A02:Ljava/lang/Object;

    iput-object v12, v5, LX/0ADz;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0ADz;->A04:Ljava/lang/Object;

    iput v7, v5, LX/0ADz;->A00:I

    invoke-static {v9, v5}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A02(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-object v10, v5, LX/0ADz;->A04:Ljava/lang/Object;

    check-cast v10, LX/06ar;

    iget-object v12, v5, LX/0ADz;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v9, v5, LX/0ADz;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iget-object v8, v5, LX/0ADz;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v1

    check-cast v11, Ljava/io/File;

    iput-object v8, v5, LX/0ADz;->A01:Ljava/lang/Object;

    iput-object v9, v5, LX/0ADz;->A02:Ljava/lang/Object;

    iput-object v12, v5, LX/0ADz;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0ADz;->A04:Ljava/lang/Object;

    iput-object v11, v5, LX/0ADz;->A05:Ljava/lang/Object;

    iput v2, v5, LX/0ADz;->A00:I

    invoke-virtual {p0, v11, v5, v10}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A02(Ljava/io/File;LX/07nn;LX/11zG;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v11, v5, LX/0ADz;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v10, v5, LX/0ADz;->A04:Ljava/lang/Object;

    check-cast v10, LX/06ar;

    iget-object v12, v5, LX/0ADz;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v9, v5, LX/0ADz;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iget-object v8, v5, LX/0ADz;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v7, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;

    invoke-direct/range {v7 .. v14}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;-><init>(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/06ar;Ljava/io/File;Ljava/lang/String;Ljava/util/List;LX/07nn;)V

    iput-object v14, v5, LX/0ADz;->A01:Ljava/lang/Object;

    iput-object v14, v5, LX/0ADz;->A02:Ljava/lang/Object;

    iput-object v14, v5, LX/0ADz;->A03:Ljava/lang/Object;

    iput-object v14, v5, LX/0ADz;->A04:Ljava/lang/Object;

    iput-object v14, v5, LX/0ADz;->A05:Ljava/lang/Object;

    iput v3, v5, LX/0ADz;->A00:I

    invoke-static {v5, v10, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0
.end method

.method public final A01(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xe

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0AEr;

    if-eqz v0, :cond_0

    move-object v5, v4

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

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v6, LX/0AHq;

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v6 .. v11}, LX/0AHq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v0, v5, LX/0AEr;->A00:I

    invoke-static {v5, v6}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/18bz;

    iput v1, v5, LX/0AEr;->A00:I

    invoke-static {v4, v5}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v3

    return-object v3
.end method

.method public final A02(Ljava/io/File;LX/07nn;LX/11zG;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xd

    instance-of v0, p2, LX/0AEr;

    if-eqz v0, :cond_0

    move-object v5, p2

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
    iget-object v1, v5, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0AEr;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0AIg;

    invoke-direct {v0, p1, v2, v1}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v3, v5, LX/0AEr;->A00:I

    invoke-static {v5, p3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06cz;

    invoke-static {v1}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v4

    return-object v4
.end method
