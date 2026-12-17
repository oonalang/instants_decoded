.class public final LX/0ZOz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/001r;


# static fields
.field public static final A01:LX/001t;

.field public static final A02:LX/001t;

.field public static final A03:LX/001t;

.field public static final A04:LX/001t;


# instance fields
.field public A00:LX/0ViX;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "process_importance"

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/001t;

    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0ZOz;->A01:LX/001t;

    const-string v1, "process_importance_reason_code"

    new-instance v0, LX/001t;

    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0ZOz;->A02:LX/001t;

    const-string v1, "process_last_trim_level"

    new-instance v0, LX/001t;

    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0ZOz;->A03:LX/001t;

    const-string v1, "process_lru"

    new-instance v0, LX/001t;

    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0ZOz;->A04:LX/001t;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0ViX;->A00:LX/0ViX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ZOz;->A00:LX/0ViX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final getDataPoints()Ljava/util/Collection;
    .locals 8

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :try_start_0
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v3, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importanceReasonCode:I

    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->lastTrimLevel:I

    iget v7, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->lru:I

    const/4 v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    move v6, v3

    move v5, v2

    move v4, v0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    if-nez v1, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    sget-object v2, LX/0ZOz;->A01:LX/001t;

    int-to-long v0, v6

    new-instance v6, LX/003a;

    invoke-direct {v6, v2, v0, v1}, LX/003a;-><init>(LX/001t;J)V

    sget-object v2, LX/0ZOz;->A02:LX/001t;

    int-to-long v0, v5

    new-instance v5, LX/003a;

    invoke-direct {v5, v2, v0, v1}, LX/003a;-><init>(LX/001t;J)V

    sget-object v2, LX/0ZOz;->A03:LX/001t;

    int-to-long v0, v4

    new-instance v4, LX/003a;

    invoke-direct {v4, v2, v0, v1}, LX/003a;-><init>(LX/001t;J)V

    sget-object v3, LX/0ZOz;->A04:LX/001t;

    int-to-long v1, v7

    new-instance v0, LX/003a;

    invoke-direct {v0, v3, v1, v2}, LX/003a;-><init>(LX/001t;J)V

    filled-new-array {v6, v5, v4, v0}, [LX/003a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    const v0, 0x8000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldCollectMetrics(ILX/003d;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/001s;->A00(LX/003d;LX/001r;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public final synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
