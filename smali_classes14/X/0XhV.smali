.class public final LX/0XhV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static final A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public static final A02:LX/0XhV;

.field public static final A03:Ljava/lang/Object;

.field public static final A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0A:LX/14dz;

.field public static volatile A0B:Lcom/instagram/common/session/UserSession;

.field public static volatile A0C:LX/0PDH;

.field public static volatile A0D:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XhV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XhV;->A02:LX/0XhV;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0XhV;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0XhV;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    sput-object v0, LX/0XhV;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0XhV;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0XhV;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/16 v0, 0xf1

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0XhV;->A0A:LX/14dz;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    sput-object v0, LX/0XhV;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0XhV;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0XhV;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0XhV;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)J
    .locals 2

    sget-object v1, LX/0XhV;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0XhV;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0, p0}, LX/0XhV;->A0C(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01()Lcom/google/common/collect/ImmutableMap;
    .locals 2

    sget-object v0, LX/0XhV;->A0C:LX/0PDH;

    const-string v1, "RemoteAssetDownloaderUtils"

    if-nez v0, :cond_0

    const-string v0, "getSavedRemoteAssetFileNames: downloader is NULL, returning empty map"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0PDH;->A00()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    return-object v0
.end method

.method public static final A02(I)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x32a

    if-eq p0, v0, :cond_1

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, p0}, Lcom/instagram/filterkit/intf/FilterIds;->isLutSpark(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, Lcom/instagram/filterkit/intf/FilterIds;->isColorWideLut(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0XhV;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, p0}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v0, "getEffectIdFromFilterId: filterId="

    invoke-static {p0, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " NOT FOUND in map"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteAssetDownloaderUtils"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/0XhV;->A0D:Ljava/util/Map;

    invoke-static {v0, p0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A03(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/collect/ImmutableMap;

    if-nez v4, :cond_1

    return-object v5

    :cond_1
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    const-string v0, ".lutpk"

    invoke-static {v1, v0, v6}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    return-object v5

    :cond_5
    sget-object v0, LX/0XhV;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_a

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82121800011f54L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    if-lez v5, :cond_a

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0XhV;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v8}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    if-eq v5, v10, :cond_8

    const/4 v0, 0x2

    if-ne v5, v0, :cond_a

    const-string p0, "_256x16.png"

    :goto_1
    invoke-static {v4}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_6

    array-length v3, v7

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    aget-object v1, v7, v2

    invoke-static {v1}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, v10}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-virtual {v8, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, ", sizeGroup="

    const-string v1, ", usedResized="

    sget-object v3, LX/06fA;->A00:LX/06fA;

    const-string v0, "png effectId="

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v0, v6}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "RemoteAssetDownloaderUtils_getPreferredLutPath"

    invoke-virtual {v3, v0, v2, v1}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    const-string p0, "_1024x32.png"

    goto :goto_1

    :cond_9
    move-object v2, v5

    goto/16 :goto_0

    :cond_a
    return-object v4
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, p1}, Lcom/instagram/filterkit/intf/FilterIds;->familyIgluName(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/filterkit/intf/FilterIds;->variantNumber(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0XeU;->A00:LX/0XeU;

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v0 .. v5}, LX/0XeU;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0FXh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0FXh;->A02:Ljava/lang/String;

    :cond_1
    return-object v4
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v9, 0x0

    move-object v6, p0

    invoke-static {p0}, LX/0XhV;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, p1

    invoke-static {p1}, LX/0XDa;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v4, LX/0XeU;->A00:LX/0XeU;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0XeU;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0FXh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0FXh;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FSh;

    invoke-static {v0}, LX/0XhV;->A0O(LX/0FSh;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0FSh;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0FSh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0FSh;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0XhV;->A0C:LX/0PDH;

    const-string v3, "RemoteAssetDownloaderUtils"

    if-nez v0, :cond_1

    const-string v0, "getEffectName: downloader is NULL, cannot resolve name for effectId="

    invoke-static {v0, p0, v3}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v0, LX/0PDH;->A00:LX/0mHx;

    if-nez v0, :cond_2

    const-string v0, "xplatEffectManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0mHx;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "getEffectName: effectId="

    invoke-static {v0, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned NULL name (cache may not be populated yet)"

    invoke-static {v0, v3, v1}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-object v2
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;
    .locals 19

    sget-object v13, LX/0XhV;->A03:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    sget-object v4, LX/0XhV;->A02:LX/0XhV;

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0XhV;->A0D(Lcom/instagram/common/session/UserSession;)V

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x830817000103acL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, LX/0XhV;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82121800011f54L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    const-wide v0, 0x8211aa00051edeL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    const-wide v0, 0x8211aa00041eddL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v2, v0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x1

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v5, LX/0UHf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0UHf;->A03:Ljava/lang/String;

    iput-boolean v1, v5, LX/0UHf;->A06:Z

    iput v7, v5, LX/0UHf;->A02:I

    iput v4, v5, LX/0UHf;->A01:I

    iput v2, v5, LX/0UHf;->A00:I

    iput-object v0, v5, LX/0UHf;->A05:Ljava/util/List;

    :goto_0
    iput-object v0, v5, LX/0UHf;->A04:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0f9n;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0VDs;

    iget-boolean v0, v0, LX/0VDs;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/0XhV;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x830817000803adL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0XhV;->A0B(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0S3N;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_2
    invoke-virtual {v4, v7}, LX/0XhV;->A0R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x830817000d03aeL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0XhV;->A0B(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v5, LX/0UHf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0UHf;->A03:Ljava/lang/String;

    iput-boolean v6, v5, LX/0UHf;->A06:Z

    iput v6, v5, LX/0UHf;->A02:I

    iput v6, v5, LX/0UHf;->A01:I

    iput v6, v5, LX/0UHf;->A00:I

    iput-object v2, v5, LX/0UHf;->A05:Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_3
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v5, LX/0UHf;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v9, 0x0

    const/16 v11, 0x32a

    new-instance v7, LX/0UEp;

    move-object v12, v9

    move v10, v3

    invoke-direct/range {v7 .. v12}, LX/0UEp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, v5, LX/0UHf;->A06:Z

    const/16 v10, 0x1a

    const/16 v7, 0xf

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VDs;

    iget v0, v0, LX/0VDs;->A00:I

    invoke-static {v1, v11, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_4

    :cond_6
    iget v12, v5, LX/0UHf;->A01:I

    if-lt v12, v6, :cond_b

    if-le v12, v7, :cond_7

    const/16 v12, 0xf

    :cond_7
    const/4 v8, 0x0

    :goto_5
    if-ge v8, v12, :cond_b

    add-int/lit16 v7, v8, 0x332

    invoke-static {v11, v7}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VDs;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0VDs;->A0B:Ljava/util/List;

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    iget v0, v5, LX/0UHf;->A02:I

    if-lez v0, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v3, :cond_a

    :goto_6
    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v7}, LX/0XhV;->A0I(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    iget v2, v5, LX/0UHf;->A00:I

    if-lt v2, v6, :cond_14

    if-le v2, v10, :cond_c

    const/16 v2, 0x1a

    goto :goto_9

    :goto_8
    add-int/lit8 v9, v9, 0x1

    :cond_c
    if-ge v9, v2, :cond_14

    :goto_9
    add-int/lit16 v1, v9, 0x13a0

    invoke-static {v11, v1}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VDs;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0VDs;->A0B:Ljava/util/List;

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0XhV;->A0I(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :cond_f
    iget-object v0, v5, LX/0UHf;->A05:Ljava/util/List;

    invoke-static {v0, v7}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_13

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    add-int/lit16 v1, v1, 0x332

    const/16 v16, 0x0

    new-instance v0, LX/0UEp;

    move-object v14, v0

    move/from16 v17, v6

    move/from16 v18, v1

    move-object/from16 p0, v16

    invoke-direct/range {v14 .. v19}, LX/0UEp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    move v1, v2

    goto :goto_a

    :cond_11
    iget-object v0, v5, LX/0UHf;->A04:Ljava/util/List;

    invoke-static {v0, v10}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v9, 0x1

    if-ltz v9, :cond_13

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    add-int/lit16 v1, v9, 0x13a0

    const/4 v8, 0x0

    new-instance v0, LX/0UEp;

    move v10, v1

    move-object v11, v8

    move-object v6, v0

    move v9, v3

    invoke-direct/range {v6 .. v11}, LX/0UEp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    move v9, v2

    goto :goto_b

    :cond_13
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v4}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UEp;

    iget v0, v2, LX/0UEp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0UEp;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_15
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-static {v5}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x32a

    if-eq v3, v0, :cond_17

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, v3}, Lcom/instagram/filterkit/intf/FilterIds;->isLutSpark(I)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1, v3}, Lcom/instagram/filterkit/intf/FilterIds;->isColorWideLut(I)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-static {v7, v5}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_d

    :cond_18
    sput-object v7, LX/0XhV;->A0D:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v13

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method private final A08(Lcom/instagram/common/session/UserSession;I)Ljava/util/List;
    .locals 10

    sget-object v0, LX/0bu3;->A00:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/0XeU;->A00:LX/0XeU;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, LX/0XeU;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0FXh;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0FXh;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    iget-object v0, v8, LX/0FXh;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FSh;

    iget-object v5, v1, LX/0FSh;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v1, LX/0FSh;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0FSh;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0FXh;->A02:Ljava/lang/String;

    new-instance v1, LX/0Q4N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Q4N;->A00:I

    iput-object v5, v1, LX/0Q4N;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Q4N;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Q4N;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Q4N;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    return-object v9
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/0N6N;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/List;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/0XhV;->A02:LX/0XhV;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v3}, LX/0XhV;->A0M(Lcom/instagram/common/session/UserSession;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {v2, p0, v3}, LX/0XhV;->A08(Lcom/instagram/common/session/UserSession;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q4N;

    iget-object v6, v2, LX/0Q4N;->A04:Ljava/lang/String;

    iget v1, v2, LX/0Q4N;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, LX/0Q4N;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/0Q4N;->A02:Ljava/lang/String;

    const/4 v10, 0x1

    new-instance v5, LX/0RKt;

    invoke-direct/range {v5 .. v10}, LX/0RKt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v5

    iget-object v1, v5, LX/0FV2;->A0C:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EVb;

    iget-object v7, v2, LX/0EVb;->A02:Ljava/lang/String;

    iget v1, v5, LX/0FV2;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LX/0EVb;->A00:Ljava/lang/String;

    iget-object v10, v2, LX/0EVb;->A01:Ljava/lang/String;

    const/4 p0, 0x1

    new-instance v6, LX/0RKt;

    invoke-direct/range {v6 .. v11}, LX/0RKt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_3
    const/4 v8, 0x1

    move-object v5, p3

    if-eqz p3, :cond_7

    invoke-static {p0}, LX/0XhV;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p3}, LX/0XDa;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v9, LX/0XeU;->A00:LX/0XeU;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v10

    const/4 p2, 0x0

    const/4 p3, 0x0

    move-object p1, v5

    invoke-virtual/range {v9 .. v14}, LX/0XeU;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0FXh;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0FXh;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FSh;

    invoke-static {v0}, LX/0XhV;->A0O(LX/0FSh;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v1, LX/0FSh;

    if-eqz v1, :cond_6

    iget-object v4, v1, LX/0FSh;->A03:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v0, v1, LX/0FSh;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0FSh;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0FSh;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/0RKt;

    invoke-direct/range {v3 .. v8}, LX/0RKt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    invoke-static {p0, v5}, LX/0XhV;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EW4;

    iget-object v4, v1, LX/0EW4;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0EW4;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/0EW4;->A01:Ljava/lang/String;

    new-instance v3, LX/0RKt;

    invoke-direct/range {v3 .. v8}, LX/0RKt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_5

    :cond_8
    invoke-static {p0}, LX/0XhV;->A07(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UEp;

    iget-object v5, v2, LX/0UEp;->A03:Ljava/lang/String;

    iget v1, v2, LX/0UEp;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-boolean v9, v2, LX/0UEp;->A04:Z

    iget-object v7, v2, LX/0UEp;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0UEp;->A02:Ljava/lang/String;

    new-instance v4, LX/0RKt;

    invoke-direct/range {v4 .. v9}, LX/0RKt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v5, 0x1

    const/4 v3, 0x0

    const-string v1, "1662675454384762"

    new-instance v0, LX/0RKt;

    move-object v2, v1

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/0RKt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    filled-new-array {v0}, [LX/0RKt;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    return-object v0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0XDa;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0TOf;->A01:LX/0UMF;

    invoke-virtual {v0, p0}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v0

    iget-object v0, v0, LX/0TOf;->A00:LX/0mnp;

    invoke-interface {v0, p1}, LX/0mnp;->Frh(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0XhV;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8109ef00003991L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p1, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    return-object p1
.end method

.method public static final A0B(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const-string v1, ","

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public static final A0C(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V
    .locals 9

    sget-object v8, LX/0XhV;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, ".mp4"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v6

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6, v7}, LX/0633;->A0f(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v8, p1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "RemoteAssetDownloaderUtils"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to retrieve asset duration for: "

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_2
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :cond_3
    return-void
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    sget-object v0, LX/0XhV;->A0B:Lcom/instagram/common/session/UserSession;

    if-eq v0, p0, :cond_0

    sget-object v0, LX/0XhV;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    sput-object v0, LX/0XhV;->A0D:Ljava/util/Map;

    sget-object v0, LX/0XhV;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0XhV;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    sget-object v0, LX/0XhV;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    sget-object v0, LX/0XhV;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0XhV;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    sput-object v0, LX/0XhV;->A0C:LX/0PDH;

    sput-object p0, LX/0XhV;->A0B:Lcom/instagram/common/session/UserSession;

    sget-wide v2, LX/0XhV;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0XhV;->A00:J

    :cond_0
    return-void
.end method

.method private final A0E(Lcom/instagram/common/session/UserSession;LX/0N6N;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x0

    move-object v7, p1

    if-eq v1, v10, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    move-object v8, p4

    if-eqz p4, :cond_5

    invoke-static {p1}, LX/0XhV;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p4}, LX/0XDa;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    sget-object v5, LX/0XeU;->A00:LX/0XeU;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0XeU;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0FXh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FXh;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FSh;

    invoke-static {v0}, LX/0XhV;->A0O(LX/0FSh;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/0FSh;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0FSh;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0FSh;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v0, LX/0XhV;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    invoke-static {p4}, LX/0XDa;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0XhV;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {p1, v6}, LX/0XhV;->A0M(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, v6}, LX/0XhV;->A0T(Lcom/instagram/common/session/UserSession;I)Z

    :cond_5
    return-void

    :cond_6
    invoke-static {v6}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v0

    iget-object v5, v0, LX/0FV2;->A0C:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/0EVb;

    iget-object v3, v1, LX/0EVb;->A01:Ljava/lang/String;

    const-string v2, ".mp4"

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    check-cast v0, LX/0EVb;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVb;

    if-nez v0, :cond_9

    sget-object v0, LX/0XhV;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0XhV;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    sget-object v2, LX/0XhV;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0EVb;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0XhV;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a
    invoke-static {p1}, LX/0XhV;->A07(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    return-void
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;LX/0N6N;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0N6N;->A04:LX/0N6N;

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_2

    const-string v1, "RemoteAssetDownloaderUtils"

    const-string v0, "prepareRemoteAssetLookup: VIDEO_EFFECT requires targetFilterId"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0N6N;->A03:LX/0N6N;

    if-ne p1, v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/0XhV;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v7, LX/0XhV;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v3, LX/0XhV;->A02:LX/0XhV;

    invoke-static {p0}, LX/0XhV;->A0D(Lcom/instagram/common/session/UserSession;)V

    sget-wide v5, LX/0XhV;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v3, p0, p1, p2, p3}, LX/0XhV;->A0E(Lcom/instagram/common/session/UserSession;LX/0N6N;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    monitor-enter v7

    :try_start_1
    sget-object v0, LX/0XhV;->A0B:Lcom/instagram/common/session/UserSession;

    if-ne v0, p0, :cond_5

    sget-wide v3, LX/0XhV;->A00:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_5

    sget-object v2, LX/0XhV;->A0C:LX/0PDH;

    if-nez v2, :cond_4

    invoke-static {p0}, LX/0QCx;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDH;

    move-result-object v2

    sput-object v2, LX/0XhV;->A0C:LX/0PDH;

    :cond_4
    invoke-static {p0, p1, p2, p3}, LX/0XhV;->A09(Lcom/instagram/common/session/UserSession;LX/0N6N;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v7

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0PDH;->A02(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static synthetic A0G(Lcom/instagram/common/session/UserSession;LX/0N6N;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 11

    move-object v9, p2

    move-object v10, p3

    move-object v5, p4

    move-object/from16 v3, p5

    move-object/from16 p3, p6

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v9, v1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v10, v1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/16 v0, 0x214

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const/16 v0, 0x30

    new-instance p3, LX/0osf;

    invoke-direct {p3, v0}, LX/0osf;-><init>(I)V

    :cond_3
    and-int/lit8 v0, p7, 0x40

    move-object v8, p1

    if-eqz v0, :cond_4

    const/16 v0, 0x1e

    new-instance v3, LX/0wbz;

    invoke-direct {v3, p1, v0}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    :cond_4
    const/16 v0, 0x215

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, p3, v3}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "RemoteAssetDownloaderUtils"

    sget-object v0, LX/0N6N;->A04:LX/0N6N;

    if-ne p1, v0, :cond_6

    if-nez v9, :cond_5

    const-string v0, "downloadRemoteAssetsByAssetType: VIDEO_EFFECT requires targetFilterId"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {p0}, LX/0XhV;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "downloadRemoteAssetsByAssetType: VIDEO_EFFECT skipped because remote asset delivery is disabled"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v6, LX/0XhV;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v4, LX/0XhV;->A02:LX/0XhV;

    invoke-static {p0}, LX/0XhV;->A0D(Lcom/instagram/common/session/UserSession;)V

    sget-wide v0, LX/0XhV;->A00:J

    new-instance v7, LX/0OCB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/0OCB;->A01:Lcom/instagram/common/session/UserSession;

    iput-wide v0, v7, LX/0OCB;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v4, p0, p1, v9, v10}, LX/0XhV;->A0E(Lcom/instagram/common/session/UserSession;LX/0N6N;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    new-instance p2, LX/0la8;

    invoke-direct {p2, v0, v5, p1, v7}, LX/0la8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance p0, LX/0olK;

    invoke-direct {p0, v0, v7, v3, p1}, LX/0olK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance p1, LX/0orI;

    invoke-direct {p1, v0, v7, v2}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v6, LX/0JOK;

    invoke-direct/range {v6 .. v14}, LX/0JOK;-><init>(LX/0OCB;LX/0N6N;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v6}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method private final A0H(LX/0N6N;Ljava/io/File;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "handleMissingOrCorruptedAsset: DELETING parentDir="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", assetType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-static {v0, p3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RemoteAssetDownloaderUtils"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/05sy;->A0F(Ljava/io/File;)Z

    :cond_0
    sget-object v2, LX/0XhV;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    const/16 v9, 0xfc

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/0XhV;->A0G(Lcom/instagram/common/session/UserSession;LX/0N6N;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-static {p3}, LX/0XhV;->A0J(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "handleMissingOrCorruptedAsset: userSession is NULL, CANNOT re-download for type="

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V
    .locals 7

    const/4 v4, 0x0

    check-cast p0, LX/0k2n;

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0k2n;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v6, p0, LX/0k2n;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0k2n;->A00:Ljava/lang/String;

    new-instance v0, LX/0FSh;

    invoke-direct {v0, v6, v2, v1}, LX/0FSh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0FSh;->A01:Ljava/lang/String;

    new-instance v1, LX/0UEp;

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/0UEp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A0J(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0XhV;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x26c435b4

    if-eqz v2, :cond_0

    const-string v0, "ERROR"

    invoke-interface {v2, v1, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public static final A0K(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830817000803adL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081700002d40L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    return v3
.end method

.method public static final A0L(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111aa00006437L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e3c000c50adL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A0M(Lcom/instagram/common/session/UserSession;I)Z
    .locals 1

    sget-object v0, LX/0bu3;->A02:Ljava/util/Set;

    invoke-static {v0, p1}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x810e3c000c50adL

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0N(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0XhV;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0XhV;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EW4;

    iget-object v1, v0, LX/0EW4;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0EW4;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0SJd;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return v5
.end method

.method public static final A0O(LX/0FSh;)Z
    .locals 2

    iget-object v0, p0, LX/0FSh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FSh;->A02:Ljava/lang/String;

    const-string v0, "mp4"

    const/4 p0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A0P(LX/0OCB;)Z
    .locals 7

    sget-object v6, LX/0XhV;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v1, LX/0XhV;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0OCB;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v1, v0, :cond_0

    sget-wide v4, LX/0XhV;->A00:J

    iget-wide v2, p0, LX/0OCB;->A00:J

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A0Q(Ljava/lang/String;I)Z
    .locals 12

    const-string v5, "RemoteAssetDownloaderUtils"

    sget-object v3, LX/0XhV;->A02:LX/0XhV;

    sget-object v9, LX/0XhV;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v9, :cond_0

    const v0, 0x26c435b4

    invoke-interface {v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    const/4 v11, 0x0

    if-eqz p1, :cond_b

    sget-object v0, LX/0XhV;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, LX/0XhV;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    :goto_0
    const v4, 0x26c435b4

    if-eqz v9, :cond_1

    const/16 v0, 0xf3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    const/16 v0, 0x923

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x6f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_b

    invoke-static {p1}, LX/0XhV;->A02(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    if-eqz v9, :cond_2

    const-string v0, "effect_id"

    invoke-interface {v9, v4, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v10, LX/0XeU;->A02:Ljava/util/Map;

    monitor-enter v10

    goto :goto_2

    :cond_3
    const-string v1, "mc"

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v10}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXh;

    iget-object v0, v0, LX/0FXh;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FSh;

    iget-object v0, v0, LX/0FSh;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v7, v1

    :cond_7
    check-cast v7, LX/0FSh;

    if-eqz v7, :cond_5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_8
    :goto_3
    monitor-exit v10

    if-eqz v7, :cond_9

    iget-object v1, v7, LX/0FSh;->A01:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    sget-object v0, LX/0XhV;->A0A:LX/14dz;

    invoke-static {v6, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    :cond_a
    if-eqz v9, :cond_b

    const-string v0, "asset_key"

    invoke-interface {v9, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-nez p0, :cond_c

    const-string v0, "lutAssetExists: lutPath is NULL, returning false"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lutPath is null"

    invoke-static {v0}, LX/0XhV;->A0J(Ljava/lang/String;)V

    return v11

    :cond_c
    invoke-static {p0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "lutAssetExists: file DOES NOT EXIST at "

    invoke-static {v0, p0, v5}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0N6N;->A02:LX/0N6N;

    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not exist"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v4, v0}, LX/0XhV;->A0H(LX/0N6N;Ljava/io/File;Ljava/lang/String;)V

    return v11

    :cond_d
    invoke-static {v4}, LX/05sy;->A0B(Ljava/io/File;)Ljava/lang/String;

    invoke-static {v4}, LX/05sy;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lutpk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v9, :cond_e

    const v1, 0x26c435b4

    const/4 v0, 0x2

    invoke-interface {v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_e
    :goto_4
    const/4 v11, 0x1

    return v11

    :cond_f
    sget-object v2, LX/0N6N;->A02:LX/0N6N;

    const-string v8, "validateImageAsset: INVALID image ("

    :try_start_1
    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v7

    const/4 v0, 0x1

    iput-boolean v0, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v6, "x"

    if-lez v1, :cond_10

    :try_start_2
    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_10

    if-eqz v9, :cond_e

    const v1, 0x26c435b4

    const/4 v0, 0x2

    invoke-interface {v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_4

    :cond_10
    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v8}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v5, v1}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is an invalid image file"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v4, v0}, LX/0XhV;->A0H(LX/0N6N;Ljava/io/File;Ljava/lang/String;)V

    return v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "validateImageAsset: EXCEPTION decoding "

    invoke-static {v0, p0, v5, v1}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threw an Exception while decoding"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v4, v0}, LX/0XhV;->A0H(LX/0N6N;Ljava/io/File;Ljava/lang/String;)V

    return v11
.end method


# virtual methods
.method public final A0R(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830817000d03aeL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x19

    if-lt v1, v0, :cond_0

    invoke-static {p1}, LX/0XhV;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081700092d42L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    return v3
.end method

.method public final A0S(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0XhV;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111aa00016438L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0T(Lcom/instagram/common/session/UserSession;I)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/0XhV;->A0M(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, LX/0XhV;->A08(Lcom/instagram/common/session/UserSession;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q4N;

    if-eqz v3, :cond_0

    iget v2, v3, LX/0Q4N;->A00:I

    iget-object v1, v3, LX/0Q4N;->A04:Ljava/lang/String;

    sget-object v0, LX/0XhV;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0XhV;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0XhV;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0Q4N;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0XhV;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x1

    return v2

    :cond_1
    sget-object v0, LX/0XhV;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0XhV;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0XhV;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0XhV;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return v2
.end method
