.class public abstract Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IMQ;

.field public static final A01:Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;

.field public static final A02:LX/14dz;

.field public static final A03:LX/06df;

.field public static final A04:[B

.field public static final A05:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0xb7

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A02:LX/14dz;

    const/high16 v0, 0x1000000

    new-instance v2, LX/0IMQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0IMQ;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0471;

    invoke-direct {v0, v1}, LX/0471;-><init>(I)V

    iput-object v0, v2, LX/0IMQ;->A01:LX/0471;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A00:LX/0IMQ;

    sget-object v0, LX/0NqT;->A00:LX/0NqT;

    const/4 v2, 0x2

    new-instance v1, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A01:Ljava/util/Map;

    sget v0, LX/04uw;->A00:I

    new-instance v0, LX/07jk;

    invoke-direct {v0, v2}, LX/04up;-><init>(I)V

    iput-object v0, v1, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A03:LX/07jk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A01:Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A05:[B

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A04:[B

    const/16 v1, 0xc8

    const/16 v0, 0x12b

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    sput-object v0, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A03:LX/06df;

    return-void

    nop

    :array_0
    .array-data 1
        0x50t
        0x4bt
        0x3t
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x1ft
        -0x75t
        0x8t
    .end array-data
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    move-object/from16 v11, p5

    const/4 v3, 0x4

    move-object v5, p2

    instance-of v0, p2, LX/0NjI;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0NjI;

    iget v0, v4, LX/0NjI;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0NjI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjI;->A00:I

    :goto_0
    iget-object v1, v4, LX/0NjI;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0NjI;->A00:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0NjI;

    invoke-direct {v4, v3, p2}, LX/0NjI;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object p1, v4, LX/0NjI;->A04:Ljava/lang/Object;

    check-cast p1, LX/11zG;

    iget-object v11, v4, LX/0NjI;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, LX/0NjI;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0vAV;->getContext()LX/11zG;

    move-result-object p1

    invoke-static {p1}, LX/05yp;->A05(LX/11zG;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "https"

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_3
    move-object v1, v9

    goto :goto_1

    :goto_2
    :try_start_1
    const/16 p5, 0x5

    new-instance v10, LX/0lco;

    move-object p2, p0

    move-object/from16 p0, p4

    move-object/from16 p4, v6

    invoke-direct/range {v10 .. v17}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v6, v4, LX/0NjI;->A02:Ljava/lang/Object;

    iput-object v11, v4, LX/0NjI;->A03:Ljava/lang/Object;

    iput-object p1, v4, LX/0NjI;->A04:Ljava/lang/Object;

    iput v2, v4, LX/0NjI;->A00:I

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0, v10}, LX/0CFj;->A00(LX/07nn;LX/11zG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :goto_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0pge;

    invoke-static {p1}, LX/05yp;->A05(LX/11zG;)V

    if-eqz v1, :cond_9

    iget-object v7, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dmu;

    if-eqz v7, :cond_9

    sget-object v8, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A00:LX/0IMQ;

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v7}, LX/0dmu;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xe3;

    iget-object v0, v0, LX/0Xe3;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v0, v0

    goto :goto_5

    :cond_5
    const-wide/16 v0, 0x0

    :goto_5
    add-long/2addr v4, v0

    goto :goto_4

    :cond_6
    int-to-long v0, v3

    add-long/2addr v4, v0

    const-wide/32 v0, 0x10000

    add-long/2addr v4, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v4, v1

    if-lez v0, :cond_7

    const-wide/32 v4, 0x7fffffff

    :cond_7
    long-to-int v3, v4

    iget v0, v8, LX/0IMQ;->A00:I

    if-gt v3, v0, :cond_8

    iget-object v2, v8, LX/0IMQ;->A01:LX/0471;

    new-instance v1, LX/0DTq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0DTq;->A01:LX/0dmu;

    iput v3, v1, LX/0DTq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v7

    :cond_9
    return-object v9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch LX/0KNX; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {p1}, LX/05yp;->A05(LX/11zG;)V

    sget-object v0, LX/0CzE;->A04:LX/0CzE;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :catch_1
    invoke-static {p1}, LX/05yp;->A05(LX/11zG;)V

    sget-object v0, LX/0CzE;->A03:LX/0CzE;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :catch_2
    invoke-static {p1}, LX/05yp;->A05(LX/11zG;)V

    sget-object v0, LX/0CzE;->A03:LX/0CzE;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :catch_3
    invoke-static {p1}, LX/05yp;->A05(LX/11zG;)V

    sget-object v0, LX/0CzE;->A05:LX/0CzE;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :catch_4
    move-exception v0

    throw v0

    :cond_a
    sget-object v0, LX/0CzE;->A06:LX/0CzE;

    check-cast v11, LX/0otk;

    invoke-virtual {v11, v0}, LX/0otk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9
.end method
