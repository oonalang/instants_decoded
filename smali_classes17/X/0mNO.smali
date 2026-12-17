.class public final LX/0mNO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/01A6;

.field public A04:LX/0mhJ;

.field public A05:LX/0mUG;

.field public A06:LX/10zn;

.field public A07:LX/10zn;

.field public A08:Ljava/lang/Long;

.field public A09:LX/07mo;

.field public A0A:LX/06lu;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0b9y;LX/0mNO;LX/07nn;)Lkotlin/Unit;
    .locals 8

    const/16 v3, 0x9

    instance-of v0, p2, LX/0fck;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0fck;

    iget v0, v6, LX/0fck;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fck;->A00:I

    :goto_0
    iget-object v3, v6, LX/0fck;->A02:Ljava/lang/Object;

    iget v1, v6, LX/0fck;->A00:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_6

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0fck;

    invoke-direct {v6, p1, p2, v3}, LX/0fck;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0gBu;->$redex_init_class:LX/0gBu;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_7

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0mWm;->A03(I)LX/0mWm;

    move-result-object v1

    iput v2, v6, LX/0fck;->A00:I

    const-string v0, "completed_day"

    invoke-static {v1, p1, v0}, LX/0mNO;->A01(LX/0mWm;LX/0mNO;Ljava/lang/String;)V

    :goto_1
    iget-object v2, p1, LX/0mNO;->A04:LX/0mhJ;

    const/16 v0, 0x8

    new-instance v1, LX/0vtn;

    invoke-direct {v1, p1, v0}, LX/0vtn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e8

    invoke-interface {v2, v0, v1}, LX/0mhJ;->G0m(ILkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    iget-object v1, p1, LX/0mNO;->A0A:LX/06lu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    goto :goto_3

    :cond_4
    iget-boolean v0, p1, LX/0mNO;->A0B:Z

    if-eqz v0, :cond_7

    iget-object v3, p1, LX/0mNO;->A08:Ljava/lang/Long;

    if-eqz v3, :cond_5

    iget-wide v4, p1, LX/0mNO;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    :cond_5
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v1

    iput v7, v6, LX/0fck;->A00:I

    const-string v0, "background"

    invoke-static {v1, p1, v0}, LX/0mNO;->A01(LX/0mWm;LX/0mNO;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/0mNO;->A08:Ljava/lang/Long;

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(LX/0mWm;LX/0mNO;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p1, LX/0mNO;->A03:LX/01A6;

    const-string v0, "screen_time_comparison"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0C34;->A17(LX/01A8;)V

    iget-object v0, p1, LX/0mNO;->A07:LX/10zn;

    invoke-interface {v0, p0}, LX/10zn;->Cz0(LX/0mWm;)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const-string v0, "screen_time"

    invoke-interface {v4, v0, v5}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, p1, LX/0mNO;->A06:LX/10zn;

    invoke-interface {v0, p0}, LX/10zn;->Cz0(LX/0mWm;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_0
    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    const-string v0, "comparison_screen_time"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p0}, LX/0mWm;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_time_ds"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0mWm;->A01()I

    move-result v1

    iget v0, p1, LX/0mNO;->A00:I

    if-ne v1, v0, :cond_2

    const-string v0, "partial_day"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    const-string v0, "event_occurrences"

    invoke-interface {v4, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget v0, p1, LX/0mNO;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sts_instance_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0265;->A00(J)D

    move-result-wide v2

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    const-string v0, "device_walltime"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "trigger_reason"

    invoke-interface {v4, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v0

    long-to-double v2, v0

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    const-string v0, "local_date_unixtime_bounds_start"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p0}, LX/0mWm;->A02()LX/0mWm;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v0

    long-to-double v2, v0

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    const-string v0, "local_date_unixtime_bounds_end"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "v2"

    const-string v0, "sts_version"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_3
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(LX/0b9y;)V
    .locals 5

    iget-object v0, p0, LX/0mNO;->A0A:LX/06lu;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05zw;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0mNO;->A05:LX/0mUG;

    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/06a7;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v0, "Error dispatching event to channel. Event: "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Exception: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0mUG;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
