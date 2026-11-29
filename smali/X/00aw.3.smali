.class public final LX/00aw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Typeface;

.field public A02:LX/00co;

.field public A03:Ljava/lang/Object;

.field public A04:[C

.field public A05:[I

.field public A06:[I

.field public A07:[I

.field public A08:[I

.field public A09:[J

.field public A0A:[LX/00az;


# direct methods
.method public static A00(I)Z
    .locals 7

    .line 0
    const/16 v0, 0x80

    .line 1
    .line 2
    const/4 v6, 0x1

    .line 3
    const/4 v5, 0x0

    .line 4
    if-ge p0, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x40

    .line 7
    .line 8
    if-ge p0, v0, :cond_2

    .line 9
    .line 10
    const-wide/16 v3, 0x1

    .line 11
    .line 12
    shl-long/2addr v3, p0

    .line 13
    const-wide v0, 0x3ff040800000000L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v3, v0

    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    cmp-long v0, v3, v1

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_0
    return v6

    .line 26
    :cond_1
    const/16 v0, 0xb0

    .line 27
    .line 28
    if-lt p0, v0, :cond_0

    .line 29
    .line 30
    const/16 v0, 0x1fff

    .line 31
    .line 32
    if-le p0, v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x3300

    .line 35
    .line 36
    if-lt p0, v0, :cond_0

    .line 37
    .line 38
    const v0, 0xffff

    .line 39
    .line 40
    .line 41
    if-le p0, v0, :cond_2

    .line 42
    .line 43
    const v0, 0x1efff

    .line 44
    .line 45
    .line 46
    if-le p0, v0, :cond_2

    .line 47
    .line 48
    const v0, 0x1ffff

    .line 49
    .line 50
    .line 51
    if-le p0, v0, :cond_0

    .line 52
    .line 53
    :cond_2
    return v5
.end method


# virtual methods
.method public final A01(I)LX/00az;
    .locals 3

    .line 0
    iget-object v0, p0, LX/00aw;->A0A:[LX/00az;

    .line 1
    .line 2
    aget-object v2, v0, p1

    .line 3
    .line 4
    if-nez v2, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, LX/00aw;->A03:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, p0, LX/00aw;->A0A:[LX/00az;

    .line 10
    .line 11
    aget-object v2, v0, p1

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, LX/00az;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, v2, LX/00az;->A02:I

    .line 22
    .line 23
    iput-object p0, v2, LX/00az;->A01:LX/00aw;

    .line 24
    .line 25
    iput p1, v2, LX/00az;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 28
    .line 29
    :try_start_1
    iget-object v0, p0, LX/00aw;->A0A:[LX/00az;

    .line 30
    .line 31
    aput-object v2, v0, p1

    .line 32
    .line 33
    :cond_0
    monitor-exit v1

    .line 34
    return-object v2

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0

    .line 38
    :cond_1
    return-object v2
.end method
