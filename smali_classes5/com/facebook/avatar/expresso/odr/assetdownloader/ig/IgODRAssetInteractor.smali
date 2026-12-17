.class public final Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07ax;

.field public static final A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

.field public static final A02:LX/06ar;

.field public static final A03:LX/04us;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x2602afd1

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    sput-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/06ar;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    sput-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A03:LX/04us;

    sget-object v0, LX/07ax;->A03:LX/07ax;

    if-nez v0, :cond_0

    new-instance v0, LX/07ax;

    invoke-direct {v0}, LX/07ax;-><init>()V

    sput-object v0, LX/07ax;->A03:LX/07ax;

    :cond_0
    sput-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A00:LX/07ax;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;Lcom/instagram/common/session/UserSession;LX/07nn;I)Ljava/lang/Object;
    .locals 14

    move/from16 v9, p5

    move-object/from16 v0, p3

    const/4 v8, 0x0

    move-object/from16 v4, p4

    instance-of v1, v4, LX/0AEf;

    if-eqz v1, :cond_0

    move-object v1, v4

    check-cast v1, LX/0AEf;

    iget v2, v1, LX/0AEf;->$t:I

    const/4 v1, 0x1

    if-eq v2, v8, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v13, p2

    if-eqz v1, :cond_2

    move-object v7, v4

    check-cast v7, LX/0AEf;

    iget v3, v7, LX/0AEf;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v7, LX/0AEf;->A01:I

    :goto_0
    iget-object v12, v7, LX/0AEf;->A07:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0AEf;->A01:I

    const-string v5, "franz_assets_download"

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v4, 0x2

    const v3, 0x5891a1d

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_6

    if-eq v1, v4, :cond_8

    if-eq v1, v10, :cond_4

    if-eq v1, v11, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    new-instance v7, LX/0AEf;

    invoke-direct {v7, v13, v4, v8}, LX/0AEf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget v9, v7, LX/0AEf;->A00:I

    iget-object v0, v7, LX/0AEf;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_4
    iget v9, v7, LX/0AEf;->A00:I

    iget-object v0, v7, LX/0AEf;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object p1, v7, LX/0AEf;->A03:Ljava/lang/Object;

    iget-object p0, v7, LX/0AEf;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/07xd;->A01(Ljava/lang/String;I)V

    iput-object p0, v7, LX/0AEf;->A02:Ljava/lang/Object;

    iput-object p1, v7, LX/0AEf;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0AEf;->A04:Ljava/lang/Object;

    iput v9, v7, LX/0AEf;->A00:I

    iput v2, v7, LX/0AEf;->A01:I

    invoke-static {p1, v7}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A02(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_7

    return-object v6

    :cond_6
    iget v9, v7, LX/0AEf;->A00:I

    iget-object v0, v7, LX/0AEf;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object p1, v7, LX/0AEf;->A03:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iget-object p0, v7, LX/0AEf;->A02:Ljava/lang/Object;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v12

    check-cast v1, Ljava/io/File;

    iput-object p0, v7, LX/0AEf;->A02:Ljava/lang/Object;

    iput-object p1, v7, LX/0AEf;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0AEf;->A04:Ljava/lang/Object;

    iput-object v1, v7, LX/0AEf;->A05:Ljava/lang/Object;

    iput v9, v7, LX/0AEf;->A00:I

    iput v4, v7, LX/0AEf;->A01:I

    invoke-static {p1, v13, v7}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A03(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_9

    return-object v6

    :cond_8
    iget v9, v7, LX/0AEf;->A00:I

    iget-object v1, v7, LX/0AEf;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v7, LX/0AEf;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object p1, v7, LX/0AEf;->A03:Ljava/lang/Object;

    iget-object p0, v7, LX/0AEf;->A02:Ljava/lang/Object;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    const-string v12, "is_franz_assets_cached"

    if-nez v4, :cond_c

    const/4 v4, 0x0

    :try_start_0
    sget-object v2, LX/07xd;->A01:LX/02st;

    invoke-virtual {v2, v3, v9, v12, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    sget-object v2, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/06ar;

    iput-object p0, v7, LX/0AEf;->A02:Ljava/lang/Object;

    iput-object p1, v7, LX/0AEf;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0AEf;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0AEf;->A05:Ljava/lang/Object;

    iput v9, v7, LX/0AEf;->A00:I

    iput v10, v7, LX/0AEf;->A01:I

    const/16 p4, 0x7

    new-instance v13, LX/01T5;

    move-object/from16 p2, v1

    move-object/from16 p3, v4

    invoke-direct/range {v13 .. v18}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v2, v13}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_a

    return-object v6

    :goto_1
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, LX/06le;

    invoke-static {v12}, LX/04Cz;->A00(LX/06le;)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v7, LX/0AEf;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0AEf;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0AEf;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0AEf;->A05:Ljava/lang/Object;

    iput v9, v7, LX/0AEf;->A00:I

    iput v11, v7, LX/0AEf;->A01:I

    sget-object v1, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/06ar;

    const/16 p2, 0x8

    new-instance v11, LX/00Q2;

    move-object v12, p0

    move-object v13, p1

    move-object p0, v0

    move-object p1, v2

    invoke-direct/range {v11 .. v16}, LX/00Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v1, v11}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_b

    return-object v6

    :goto_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LX/06le;

    invoke-static {v12}, LX/04Cz;->A00(LX/06le;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v6

    goto :goto_3
    :try_end_0
    .catch LX/0ACu; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v6, v1, LX/0ACu;->A00:LX/00CK;

    const-string v1, "null cannot be cast to non-null type com.meta.kotlin.Try<Value of com.meta.kotlin.Try.Companion.build, Error of com.meta.kotlin.Try.Companion.build>"

    invoke-static {v6, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/05Ke;->A03:LX/05Ke;

    const-string v1, "exception thrown during downloading or unzipping"

    invoke-static {v2, v0, v1, v8}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A06(LX/05Ke;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    throw v3

    :cond_c
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    sget-object v0, LX/07xd;->A01:LX/02st;

    invoke-virtual {v0, v3, v9, v12, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v6

    :goto_3
    invoke-static {v5, v9}, LX/07xd;->A00(Ljava/lang/String;I)V

    return-object v6
.end method

.method public static final A01(Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;Ljava/io/File;Ljava/util/List;Ljava/util/List;LX/07nn;IJ)Ljava/lang/Object;
    .locals 8

    move v7, p6

    const/4 v4, 0x0

    instance-of v0, p5, LX/0ADy;

    if-eqz v0, :cond_0

    move-object v3, p5

    check-cast v3, LX/0ADy;

    iget v0, v3, LX/0ADy;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ADy;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ADy;->A01:I

    :goto_0
    iget-object v1, v3, LX/0ADy;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0ADy;->A01:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_3

    if-eq v6, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0ADy;

    invoke-direct {v3, p1, p5, v4}, LX/0ADy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0VdA;

    invoke-direct {v0, p3}, LX/0VdA;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p2, v3, LX/0ADy;->A05:Ljava/lang/Object;

    iput-object p0, v3, LX/0ADy;->A06:Ljava/lang/Object;

    iput-wide p7, v3, LX/0ADy;->A02:J

    iput p6, v3, LX/0ADy;->A00:I

    iput v2, v3, LX/0ADy;->A01:I

    invoke-static {p4, v3}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget v7, v3, LX/0ADy;->A00:I

    iget-wide p7, v3, LX/0ADy;->A02:J

    iget-object p0, v3, LX/0ADy;->A06:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iget-object p2, v3, LX/0ADy;->A05:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ADy;->A05:Ljava/lang/Object;

    iput-object v0, v3, LX/0ADy;->A06:Ljava/lang/Object;

    iput-wide p7, v3, LX/0ADy;->A02:J

    iput v7, v3, LX/0ADy;->A00:I

    iput v4, v3, LX/0ADy;->A01:I

    invoke-static {p0, v3}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A03(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_5
    iget v7, v3, LX/0ADy;->A00:I

    iget-wide p7, v3, LX/0ADy;->A02:J

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/05sz;->A0H(Ljava/io/File;Ljava/lang/Integer;)LX/0qdR;

    move-result-object v1

    new-instance v0, LX/0otI;

    invoke-direct {v0, v2}, LX/0otI;-><init>(I)V

    invoke-static {v0, v1}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    new-instance v2, LX/06de;

    invoke-direct {v2, v0}, LX/06de;-><init>(LX/06dd;)V

    const-wide/16 p1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr p1, v0

    goto :goto_1

    :cond_7
    const-wide/16 p1, 0x0

    :cond_8
    const-string p0, "sticker_render_assets_size"

    sub-long/2addr p1, p7

    const v6, 0x5891a1d

    sget-object v5, LX/07xd;->A01:LX/02st;

    invoke-virtual/range {v5 .. v10}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p4, LX/0ADz;

    if-eqz v0, :cond_0

    move-object v7, p4

    check-cast v7, LX/0ADz;

    iget v0, v7, LX/0ADz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0ADz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ADz;->A00:I

    :goto_0
    iget-object v2, v7, LX/0ADz;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0ADz;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    if-eq v1, v8, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0ADz;

    invoke-direct {v7, p1, p4, v3}, LX/0ADz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0AIl;

    invoke-direct {v0, p0, p2, v1}, LX/0AIl;-><init>(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/instagram/common/session/UserSession;LX/07nn;)V

    iput-object p3, v7, LX/0ADz;->A01:Ljava/lang/Object;

    iput-object p2, v7, LX/0ADz;->A02:Ljava/lang/Object;

    iput v4, v7, LX/0ADz;->A00:I

    invoke-static {v7, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object p2, v7, LX/0ADz;->A02:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/common/session/UserSession;

    iget-object p3, v7, LX/0ADz;->A01:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, LX/0996;->A0V(Ljava/lang/Object;)V

    check-cast v2, LX/18bz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v2

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v7, LX/0ADz;->A01:Ljava/lang/Object;

    iput-object p2, v7, LX/0ADz;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0ADz;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/0ADz;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/0ADz;->A07:Ljava/lang/Object;

    iput v8, v7, LX/0ADz;->A00:I

    new-instance v1, LX/0AHl;

    invoke-direct {v1, p2, v4, v2, v0}, LX/0AHl;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;LX/18bz;)V

    invoke-static {v7, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    return-object v3

    :cond_7
    iget-object v5, v7, LX/0ADz;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v7, LX/0ADz;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v0, v7, LX/0ADz;->A04:Ljava/lang/Object;

    check-cast v0, LX/18bz;

    iget-object p2, v7, LX/0ADz;->A02:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_9
    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    :goto_4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v1, LX/00CK;

    iget-object v1, v1, LX/00CK;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xc

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0AEs;

    iget v0, v7, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEs;->A00:I

    :goto_0
    iget-object v2, v7, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0AEs;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0AEs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A00:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;

    iput-object v3, v7, LX/0AEs;->A03:Ljava/lang/Object;

    iput v4, v7, LX/0AEs;->A00:I

    invoke-static {p0, v7}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A02(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, v7, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/io/File;

    sget-object v1, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/06ar;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0AEs;->A03:Ljava/lang/Object;

    iput v5, v7, LX/0AEs;->A00:I

    invoke-virtual {v3, v2, v7, v1}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A02(Ljava/io/File;LX/07nn;LX/11zG;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6
.end method

.method public static final A04(Landroid/content/Context;Ljava/util/Map;LX/07mo;I)LX/06gk;
    .locals 2

    invoke-static {p2, p0, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0AIe;

    invoke-direct {v0, p0, p1, v1, p3}, LX/0AIe;-><init>(Landroid/content/Context;Ljava/util/Map;LX/07nn;I)V

    invoke-static {v0, p2}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;Ljava/util/Map;Ljava/util/Set;LX/07mo;)V
    .locals 8

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v7

    const v1, 0x5891a1d

    sget-object v0, LX/07xd;->A01:LX/02st;

    invoke-virtual {v0, v1, v7}, LX/06fb;->markerStart(II)V

    const/4 v6, 0x0

    new-instance v2, LX/0gAR;

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0gAR;-><init>(Landroid/content/Context;Ljava/util/Map;Ljava/util/Set;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, p3, v0}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    return-void
.end method

.method public static final A06(LX/05Ke;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 3

    const-string v1, "avatar_odr_asset_download"

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "asset_type"

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    sget-object v1, LX/05Kh;->A03:LX/05Kh;

    :goto_0
    const-string v0, "result"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "asset_handle"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/05Kh;->A02:LX/05Kh;

    goto :goto_0
.end method


# virtual methods
.method public final A07(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;Ljava/util/Map;LX/07nn;LX/11zG;I)Ljava/lang/Object;
    .locals 18

    move/from16 v5, p6

    move-object/from16 v14, p5

    move-object/from16 v3, p2

    move-object/from16 v1, p1

    const/4 v7, 0x0

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0oLk;

    if-eqz v0, :cond_0

    move-object v11, v6

    check-cast v11, LX/0oLk;

    iget v0, v11, LX/0oLk;->$t:I

    if-ne v0, v7, :cond_0

    iget v4, v11, LX/0oLk;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v11, LX/0oLk;->A01:I

    :goto_0
    iget-object v12, v11, LX/0oLk;->A07:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v4, v11, LX/0oLk;->A01:I

    const-string v17, "Required value was null."

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v13, 0x2

    const-string v6, "avatar_download_failed"

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    if-eq v4, v13, :cond_5

    if-eq v4, v8, :cond_8

    if-eq v4, v9, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0oLk;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v6}, LX/0oLk;-><init>(Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/05Ca;->A09:LX/05Ca;

    move-object/from16 v4, p3

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Jb;->A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iput-object v1, v11, LX/0oLk;->A03:Ljava/lang/Object;

    iput-object v3, v11, LX/0oLk;->A04:Ljava/lang/Object;

    iput-object v14, v11, LX/0oLk;->A05:Ljava/lang/Object;

    iput-object v4, v11, LX/0oLk;->A06:Ljava/lang/Object;

    iput v5, v11, LX/0oLk;->A00:I

    iput v2, v11, LX/0oLk;->A01:I

    invoke-virtual {v0, v11}, Lcom/instagram/avatars/store/AvatarStore;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_3

    return-object v10

    :cond_2
    iget v5, v11, LX/0oLk;->A00:I

    iget-object v4, v11, LX/0oLk;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v14, v11, LX/0oLk;->A05:Ljava/lang/Object;

    check-cast v14, LX/11zG;

    iget-object v3, v11, LX/0oLk;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;

    iget-object v1, v11, LX/0oLk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0GIR;->A00:LX/0GIR;

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v12, "ODR_IGAssetDownloader"

    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A00:LX/07ax;

    invoke-virtual {v0, v4}, LX/07ax;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Network is not eligible, skipping scoped download"

    invoke-static {v12, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ineligible_network"

    new-instance v2, LX/0VdA;

    invoke-direct {v2, v0, v0}, LX/0VdA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    iput-object v1, v11, LX/0oLk;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0oLk;->A04:Ljava/lang/Object;

    iput-object v14, v11, LX/0oLk;->A05:Ljava/lang/Object;

    iput-object v4, v11, LX/0oLk;->A06:Ljava/lang/Object;

    iput v5, v11, LX/0oLk;->A00:I

    iput v13, v11, LX/0oLk;->A01:I

    invoke-virtual {v3, v5, v11}, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;->A00(ILX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_6

    return-object v10

    :cond_5
    iget v5, v11, LX/0oLk;->A00:I

    iget-object v4, v11, LX/0oLk;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v14, v11, LX/0oLk;->A05:Ljava/lang/Object;

    check-cast v14, LX/11zG;

    iget-object v1, v11, LX/0oLk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/06le;

    instance-of v0, v12, LX/00CK;

    if-eqz v0, :cond_7

    sget-object v0, LX/05Ke;->A02:LX/05Ke;

    const-string v1, "expresso_metadata_failed"

    invoke-static {v0, v4, v1, v7}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A06(LX/05Ke;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    check-cast v12, LX/00CK;

    iget-object v0, v12, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0VdA;

    invoke-direct {v2, v0, v1}, LX/0VdA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of v0, v12, LX/06ld;

    if-eqz v0, :cond_11

    check-cast v12, LX/06ld;

    iget-object v12, v12, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/AbstractMap;

    sget-object v0, LX/05Ca;->A08:LX/05Ca;

    invoke-static {v0, v12}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/05Ca;->A03:LX/05Ca;

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_10

    check-cast v12, Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0oLk;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0oLk;->A04:Ljava/lang/Object;

    iput-object v14, v11, LX/0oLk;->A05:Ljava/lang/Object;

    iput-object v4, v11, LX/0oLk;->A06:Ljava/lang/Object;

    iput-object v3, v11, LX/0oLk;->A08:Ljava/lang/Object;

    iput v5, v11, LX/0oLk;->A00:I

    iput v8, v11, LX/0oLk;->A01:I

    invoke-static {v1, v12, v11}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A00(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_9

    return-object v10

    :cond_8
    iget v5, v11, LX/0oLk;->A00:I

    iget-object v3, v11, LX/0oLk;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v11, LX/0oLk;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v14, v11, LX/0oLk;->A05:Ljava/lang/Object;

    check-cast v14, LX/11zG;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v12

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v15

    const-wide/16 v12, 0x0

    cmp-long v0, v15, v12

    if-lez v0, :cond_a

    sget-object v0, LX/07xd;->A01:LX/02st;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v7

    const-string v0, "is_avatar_cached"

    const v4, 0x5891a1d

    sget-object v3, LX/07xd;->A01:LX/02st;

    invoke-virtual {v3, v4, v5, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v6, "avatar_size"

    invoke-virtual/range {v3 .. v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/avatar/expresso/odr/network/ODRNetworkDownloader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/facebook/avatar/expresso/odr/network/ODRNetworkDownloader;->A00:LX/11zG;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_f

    const/4 v0, 0x0

    iput-object v0, v11, LX/0oLk;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0oLk;->A04:Ljava/lang/Object;

    iput-object v0, v11, LX/0oLk;->A05:Ljava/lang/Object;

    iput-object v4, v11, LX/0oLk;->A06:Ljava/lang/Object;

    iput-object v0, v11, LX/0oLk;->A08:Ljava/lang/Object;

    iput-object v8, v11, LX/0oLk;->A09:Ljava/lang/Object;

    iput v5, v11, LX/0oLk;->A00:I

    iput v9, v11, LX/0oLk;->A01:I

    move/from16 v16, v5

    move-object v13, v8

    move-object v14, v3

    move-object v15, v11

    move-object v11, v1

    move-object v12, v4

    invoke-virtual/range {v11 .. v16}, Lcom/facebook/avatar/expresso/odr/network/ODRNetworkDownloader;->A00(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_c

    return-object v10

    :cond_b
    iget v5, v11, LX/0oLk;->A00:I

    iget-object v8, v11, LX/0oLk;->A09:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v4, v11, LX/0oLk;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/07xd;->A01:LX/02st;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v12

    const-string v0, "is_avatar_cached"

    const v9, 0x5891a1d

    sget-object v8, LX/07xd;->A01:LX/02st;

    invoke-virtual {v8, v9, v5, v0, v7}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v11, "avatar_size"

    move v10, v5

    invoke-virtual/range {v8 .. v13}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    sget-object v1, LX/05Ke;->A02:LX/05Ke;

    const-string v0, ""

    invoke-static {v1, v4, v0, v2}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A06(LX/05Ke;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "User does not have Avatar"

    goto :goto_2

    :cond_e
    sget-object v0, LX/05Ke;->A02:LX/05Ke;

    invoke-static {v0, v4, v6, v7}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A06(LX/05Ke;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const-string v0, "Failed to download avatar"

    :goto_2
    new-instance v2, LX/0VdA;

    invoke-direct {v2, v0, v6}, LX/0VdA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
