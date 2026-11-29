.class public final LX/03yl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A09:LX/03yl;

.field public static final A0A:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/03yl;

.field public A04:LX/03xk;

.field public A05:Z

.field public A06:Z

.field public A07:[LX/03wl;

.field public A08:[LX/03wl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03yl;->A0A:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(LX/03xk;I)LX/03yl;
    .locals 3

    .line 0
    sget-object v2, LX/03yl;->A0A:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v1, LX/03yl;->A09:LX/03yl;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, LX/03yl;->A03:LX/03yl;

    .line 8
    .line 9
    sput-object v0, LX/03yl;->A09:LX/03yl;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, v1, LX/03yl;->A03:LX/03yl;

    .line 13
    .line 14
    :goto_0
    monitor-exit v2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v1, LX/03yl;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-array v0, p1, [LX/03wl;

    .line 22
    .line 23
    iput-object v0, v1, LX/03yl;->A07:[LX/03wl;

    .line 24
    .line 25
    new-array v0, p1, [LX/03wl;

    .line 26
    .line 27
    iput-object v0, v1, LX/03yl;->A08:[LX/03wl;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, v1, LX/03yl;->A02:I

    .line 31
    .line 32
    iput v0, v1, LX/03yl;->A01:I

    .line 33
    .line 34
    iput-boolean v0, v1, LX/03yl;->A06:Z

    .line 35
    .line 36
    iput-boolean v0, v1, LX/03yl;->A05:Z

    .line 37
    .line 38
    iput v0, v1, LX/03yl;->A00:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, v1, LX/03yl;->A03:LX/03yl;

    .line 42
    .line 43
    iput-object p0, v1, LX/03yl;->A04:LX/03xk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    return-object v1

    .line 50
    :catchall_0
    :try_start_1
    move-exception v0

    .line 51
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v1, 0x0

    .line 2
    :goto_0
    iget v0, p0, LX/03yl;->A02:I

    .line 3
    .line 4
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/03yl;->A07:[LX/03wl;

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, LX/03wl;->A00()V

    .line 13
    .line 14
    .line 15
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_1
    iget v0, p0, LX/03yl;->A01:I

    .line 20
    .line 21
    if-ge v1, v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, LX/03yl;->A08:[LX/03wl;

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, LX/03wl;->A00()V

    .line 30
    .line 31
    .line 32
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iput v2, p0, LX/03yl;->A02:I

    .line 36
    .line 37
    iput v2, p0, LX/03yl;->A01:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, LX/03yl;->A03:LX/03yl;

    .line 41
    .line 42
    iput v2, p0, LX/03yl;->A00:I

    .line 43
    .line 44
    iput-boolean v2, p0, LX/03yl;->A06:Z

    .line 45
    .line 46
    iput-boolean v2, p0, LX/03yl;->A05:Z

    .line 47
    .line 48
    sget-object v3, LX/03yl;->A0A:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v3

    .line 51
    :try_start_0
    sget-object v2, LX/03yl;->A09:LX/03yl;

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    iget v1, v2, LX/03yl;->A00:I

    .line 56
    .line 57
    const/16 v0, 0xf

    .line 58
    .line 59
    if-gt v0, v1, :cond_4

    .line 60
    .line 61
    :goto_2
    monitor-exit v3

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iput-object v2, p0, LX/03yl;->A03:LX/03yl;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    iget v0, v2, LX/03yl;->A00:I

    .line 69
    .line 70
    add-int/2addr v1, v0

    .line 71
    :cond_5
    iput v1, p0, LX/03yl;->A00:I

    .line 72
    .line 73
    sput-object p0, LX/03yl;->A09:LX/03yl;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_3
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw v0
.end method
