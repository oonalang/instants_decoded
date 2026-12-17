.class public final LX/0DnO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)I
    .locals 5

    invoke-static {p0}, LX/0DnO;->A01(I)I

    move-result p0

    sget-object v0, LX/02iu;->A04:LX/02iv;

    invoke-virtual {v0}, LX/02iv;->A00()LX/02iu;

    move-result-object v0

    invoke-virtual {v0}, LX/02iu;->A00()D

    move-result-wide v0

    double-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    add-int/lit8 p0, p0, 0x5

    :cond_0
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    int-to-double v0, p0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public static final declared-synchronized A01(I)I
    .locals 4

    const-class v3, LX/0DnO;

    monitor-enter v3

    const/16 v0, 0x438

    if-lt p0, v0, :cond_0

    monitor-exit v3

    const/16 v0, 0x46

    return v0

    :cond_0
    const/16 v1, 0x5f

    const/16 v0, 0xc8

    if-le p0, v0, :cond_1

    const/high16 v2, -0x3e380000    # -25.0f

    const/high16 v0, 0x445c0000    # 880.0f

    div-float/2addr v2, v0

    const/high16 v1, 0x42be0000    # 95.0f

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    int-to-float v0, p0

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    :try_start_0
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    return v1
.end method

.method public static final declared-synchronized A02(Lcom/instagram/common/session/UserSession;IZ)I
    .locals 2

    const-class v1, LX/0DnO;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p2}, LX/0DnO;->A03(Lcom/instagram/common/session/UserSession;Z)I

    move-result v0

    invoke-static {p1, v0}, LX/0jmQ;->A00(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A03(Lcom/instagram/common/session/UserSession;Z)I
    .locals 4

    const-class v3, LX/0DnO;

    monitor-enter v3

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82078f00021114L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82078f00001113L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    long-to-int v0, v1

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "image/jpeg"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/util/jpeg/JpegBridge;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "image/webp"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "image/heic"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "unknown"

    return-object v0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
