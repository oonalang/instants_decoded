.class public final LX/0Wkr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/LongSparseArray;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0Wkr;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Wkr;->A05:Z

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0Wkr;->A01:Ljava/lang/Object;

    new-instance v0, LX/0stn;

    invoke-direct {v0}, LX/0stn;-><init>()V

    iput-object v0, p0, LX/0Wkr;->A04:Ljava/util/Map;

    new-instance v0, LX/0stn;

    invoke-direct {v0}, LX/0stn;-><init>()V

    iput-object v0, p0, LX/0Wkr;->A02:Ljava/util/Map;

    if-eqz p1, :cond_0

    new-instance v0, LX/0stn;

    invoke-direct {v0}, LX/0stn;-><init>()V

    :goto_0
    iput-object v0, p0, LX/0Wkr;->A03:Ljava/util/Map;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, LX/0Wkr;->A00:Landroid/util/LongSparseArray;

    return-void

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final A00(J)LX/0QC5;
    .locals 3

    iget-object v2, p0, LX/0Wkr;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0Wkr;->A00:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0QC5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QC5;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
