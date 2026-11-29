.class public final LX/0OLK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0mBb;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0mBb;->A00:LX/0mBb;

    iput-object v0, p0, LX/0OLK;->A02:LX/0mBb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/concurrent/TimeUnit;)J
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "desiredUnit"
        }
    .end annotation

    iget-boolean v0, p0, LX/0OLK;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OLK;->A02:LX/0mBb;

    invoke-virtual {v0}, LX/0mBb;->A00()J

    move-result-wide v2

    iget-wide v0, p0, LX/0OLK;->A01:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, LX/0OLK;->A00:J

    add-long/2addr v2, v0

    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v2, p0, LX/0OLK;->A00:J

    goto :goto_0
.end method

.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/0OLK;->A03:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "This stopwatch is already running."

    invoke-static {v1, v0}, LX/06dx;->A0F(ZLjava/lang/Object;)V

    iput-boolean v2, p0, LX/0OLK;->A03:Z

    iget-object v0, p0, LX/0OLK;->A02:LX/0mBb;

    invoke-virtual {v0}, LX/0mBb;->A00()J

    move-result-wide v0

    iput-wide v0, p0, LX/0OLK;->A01:J

    return-void
.end method

.method public final A02()V
    .locals 6

    iget-object v0, p0, LX/0OLK;->A02:LX/0mBb;

    invoke-virtual {v0}, LX/0mBb;->A00()J

    move-result-wide v4

    iget-boolean v1, p0, LX/0OLK;->A03:Z

    const-string v0, "This stopwatch is already stopped."

    invoke-static {v1, v0}, LX/06dx;->A0F(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OLK;->A03:Z

    iget-wide v2, p0, LX/0OLK;->A00:J

    iget-wide v0, p0, LX/0OLK;->A01:J

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, LX/0OLK;->A00:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-boolean v0, p0, LX/0OLK;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OLK;->A02:LX/0mBb;

    invoke-virtual {v0}, LX/0mBb;->A00()J

    move-result-wide v3

    iget-wide v0, p0, LX/0OLK;->A01:J

    sub-long/2addr v3, v0

    iget-wide v0, p0, LX/0OLK;->A00:J

    add-long/2addr v3, v0

    :goto_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide v0, 0x4e94914f0000L

    div-long v1, v3, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide v0, 0x34630b8a000L

    div-long v1, v3, v0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide v0, 0xdf8475800L

    div-long v1, v3, v0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0x3b9aca00

    div-long v1, v3, v0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4}, LX/0141;->A02(J)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4}, LX/0091;->A07(J)J

    move-result-wide v1

    cmp-long v0, v1, v7

    move-object v7, v5

    if-lez v0, :cond_1

    :cond_0
    move-object v7, v6

    :cond_1
    long-to-double v0, v3

    const-wide/16 v2, 0x1

    invoke-virtual {v5, v2, v3, v7}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    long-to-double v2, v4

    div-double/2addr v0, v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.4g"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0N4d;->A00:[I

    invoke-static {v7, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_2
    iget-wide v3, p0, LX/0OLK;->A00:J

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "d"

    goto :goto_1

    :pswitch_1
    const-string v0, "h"

    goto :goto_1

    :pswitch_2
    const-string v0, "min"

    goto :goto_1

    :pswitch_3
    const-string v0, "s"

    goto :goto_1

    :pswitch_4
    const-string v0, "ms"

    goto :goto_1

    :pswitch_5
    const-string v0, "\u03bcs"

    goto :goto_1

    :pswitch_6
    const-string v0, "ns"

    :goto_1
    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
