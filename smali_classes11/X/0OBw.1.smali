.class public final LX/0OBw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0Csa;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/0Csa;->A06:LX/0Csa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0OBw;->A02:LX/0Csa;

    const/4 v0, -0x1

    iput v0, p0, LX/0OBw;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0OBw;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(FI)LX/0PPY;
    .locals 12

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, LX/0OBw;->A01:J

    sub-long v1, v3, v5

    iget v9, p0, LX/0OBw;->A00:I

    const/4 v0, -0x1

    if-eq v9, v0, :cond_3

    const-wide/16 v10, -0x1

    cmp-long v0, v5, v10

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0OBw;->A02:LX/0Csa;

    iget v0, v8, LX/0Csa;->A05:I

    int-to-long v5, v0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v9, v8, LX/0Csa;->A02:I

    iget v6, v8, LX/0Csa;->A01:I

    iget v0, v8, LX/0Csa;->A04:I

    int-to-float v5, v0

    const/high16 v0, 0x42480000    # 50.0f

    mul-float v2, p1, v0

    div-float/2addr v5, v2

    iget v0, v8, LX/0Csa;->A00:I

    int-to-float v1, v0

    div-float/2addr v1, v2

    cmpg-float v0, v10, v5

    if-gtz v0, :cond_0

    int-to-long v0, v9

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput p2, p0, LX/0OBw;->A00:I

    iput-wide v3, p0, LX/0OBw;->A01:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    const v1, 0x49742400    # 1000000.0f

    const/high16 v0, 0x42480000    # 50.0f

    div-float/2addr v1, v0

    div-float/2addr v1, p1

    float-to-long v4, v1

    iget-object v0, p0, LX/0OBw;->A02:LX/0Csa;

    iget v0, v0, LX/0Csa;->A03:I

    int-to-long v0, v0

    mul-long/2addr v4, v0

    const v0, 0x47c35000    # 100000.0f

    div-float/2addr v0, p1

    float-to-long v6, v0

    new-instance v1, LX/0PPY;

    invoke-direct/range {v1 .. v7}, LX/0PPY;-><init>(JJJ)V

    return-object v1

    :cond_0
    cmpl-float v0, v10, v1

    if-ltz v0, :cond_1

    int-to-long v0, v6

    goto :goto_1

    :cond_1
    sub-float/2addr v1, v5

    sub-float/2addr v10, v5

    div-float/2addr v10, v1

    sub-int/2addr v6, v9

    int-to-float v1, v9

    int-to-float v0, v6

    mul-float/2addr v0, v10

    add-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_1

    :cond_2
    sub-int v0, p2, v9

    int-to-float v5, v0

    long-to-float v0, v1

    div-float/2addr v5, v0

    goto :goto_0

    :cond_3
    iput p2, p0, LX/0OBw;->A00:I

    iput-wide v3, p0, LX/0OBw;->A01:J

    const-wide/16 v0, 0x0

    goto :goto_2
.end method
