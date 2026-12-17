.class public final LX/0mqw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/10AB;

.field public A07:LX/0pbx;

.field public A08:LX/0R12;

.field public A09:LX/0fGi;


# direct methods
.method private final A00(LX/0fGi;)V
    .locals 11

    iget v0, p1, LX/0fGi;->A00:I

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0fGi;->A05:LX/0R12;

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v5

    iget-object v0, p1, LX/0fGi;->A06:LX/0YCW;

    if-eqz v0, :cond_d

    iget-boolean v3, p1, LX/0fGi;->A0B:Z

    if-eqz v5, :cond_c

    const-string v2, "AD_SURFACE_VISIT_BLACK_"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_b

    const-string v0, "_UNRECOVERED"

    :goto_1
    invoke-static {v2, v1, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, p1, LX/0fGi;->A01:J

    const/4 v10, 0x0

    if-eqz v3, :cond_8

    iget-object v6, p1, LX/0fGi;->A08:LX/0j1k;

    if-eqz v6, :cond_8

    const-string v2, "last="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, LX/0j1k;->A00:LX/0YCW;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v6, LX/0j1k;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, ",cause="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v3, v6, LX/0j1k;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v2, ",cell="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",since_unbind_ms="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/0j1k;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v3, v6, LX/0j1k;->A05:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v2, ",player="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v3, v6, LX/0j1k;->A04:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v2, ",container="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v3, v6, LX/0j1k;->A06:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v2, ",render_view="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v3, v6, LX/0j1k;->A09:Ljava/lang/String;

    if-eqz v3, :cond_5

    const-string v2, ",view="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v3, v6, LX/0j1k;->A08:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-string v2, ",surface="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v3, v6, LX/0j1k;->A07:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v2, ",shown="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_8
    :goto_3
    iget-object v5, p0, LX/0mqw;->A07:LX/0pbx;

    iget-object v6, p1, LX/0fGi;->A05:LX/0R12;

    iget-object v7, p1, LX/0fGi;->A09:Ljava/lang/Object;

    iget-object v2, p0, LX/0mqw;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface/range {v5 .. v10}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    const-string v2, "never"

    goto :goto_2

    :cond_b
    const-string v0, ""

    goto/16 :goto_1

    :cond_c
    const-string v2, "EP_SURFACE_VISIT_BLACK_"

    goto/16 :goto_0

    :cond_d
    iget-wide v0, p1, LX/0fGi;->A04:J

    const-wide/16 v3, 0x7d0

    cmp-long v2, v0, v3

    if-ltz v2, :cond_f

    if-eqz v5, :cond_e

    const-string v4, "AD_SURFACE_VISIT_THUMBNAIL_STUCK"

    :goto_4
    const/4 v10, 0x0

    goto :goto_3

    :cond_e
    const-string v4, "EP_SURFACE_VISIT_THUMBNAIL_STUCK"

    goto :goto_4

    :cond_f
    if-eqz v5, :cond_10

    const-string v4, "AD_SURFACE_VISIT_CLEAN"

    :goto_5
    iget-wide v0, p1, LX/0fGi;->A02:J

    iget-wide v2, p1, LX/0fGi;->A03:J

    sub-long/2addr v0, v2

    goto :goto_4

    :cond_10
    const-string v4, "EP_SURFACE_VISIT_CLEAN"

    goto :goto_5
.end method

.method public static final A01(LX/0fGi;J)V
    .locals 4

    iget-wide v0, p0, LX/0fGi;->A02:J

    sub-long v2, p1, v0

    iput-wide p1, p0, LX/0fGi;->A02:J

    iget-object v1, p0, LX/0fGi;->A07:LX/0YCW;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0YCW;->A00:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0fGi;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0fGi;->A01:J

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0YCW;->A0F:LX/0YCW;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0fGi;->A0A:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0fGi;->A04:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0fGi;->A04:J

    return-void
.end method

.method public static final A02(LX/0fGi;LX/0mqw;)V
    .locals 4

    iget-object v0, p1, LX/0mqw;->A09:LX/0fGi;

    if-ne v0, p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0mqw;->A01(LX/0fGi;J)V

    iget-object v0, p1, LX/0mqw;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0fGi;->A05:LX/0R12;

    invoke-static {v3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, v2

    :goto_0
    sget-object v0, LX/0YCW;->A05:LX/0YCW;

    if-ne v1, v0, :cond_2

    iput-object v2, p1, LX/0mqw;->A09:LX/0fGi;

    invoke-direct {p1, p0}, LX/0mqw;->A00(LX/0fGi;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0mqw;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YCW;

    goto :goto_0

    :cond_2
    iput-object v1, p0, LX/0fGi;->A07:LX/0YCW;

    if-eqz v1, :cond_6

    iget v0, p0, LX/0fGi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0fGi;->A00:I

    iget-boolean v0, v1, LX/0YCW;->A00:Z

    iput-boolean v0, p0, LX/0fGi;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0fGi;->A06:LX/0YCW;

    if-nez v0, :cond_3

    iput-object v1, p0, LX/0fGi;->A06:LX/0YCW;

    :cond_3
    iget-object v0, p1, LX/0mqw;->A06:LX/10AB;

    invoke-interface {v0, v3, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j1k;

    iput-object v0, p0, LX/0fGi;->A08:LX/0j1k;

    :cond_4
    sget-object v0, LX/0YCW;->A0D:LX/0YCW;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0YCW;->A03:LX/0YCW;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0YCW;->A0E:LX/0YCW;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fGi;->A0A:Z

    :cond_6
    iget-object v3, p1, LX/0mqw;->A00:Landroid/os/Handler;

    new-instance v2, LX/0qFk;

    invoke-direct {v2, p0, p1}, LX/0qFk;-><init>(LX/0fGi;LX/0mqw;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v1, p0, LX/0mqw;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0mqw;->A08:LX/0R12;

    iget-object v2, p0, LX/0mqw;->A09:LX/0fGi;

    if-eqz v2, :cond_0

    iput-object v0, p0, LX/0mqw;->A09:LX/0fGi;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0mqw;->A01(LX/0fGi;J)V

    invoke-direct {p0, v2}, LX/0mqw;->A00(LX/0fGi;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0R12;)V
    .locals 4

    iget-object v0, p0, LX/0mqw;->A09:LX/0fGi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fGi;->A05:LX/0R12;

    if-eq v0, p1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0mqw;->A08:LX/0R12;

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, LX/0mqw;->A03()V

    iget-object v0, p0, LX/0mqw;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LX/0mqw;->A08:LX/0R12;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0mqw;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, LX/0fGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0fGi;->A05:LX/0R12;

    iput-object v0, v1, LX/0fGi;->A09:Ljava/lang/Object;

    iput-wide v2, v1, LX/0fGi;->A03:J

    iput-wide v2, v1, LX/0fGi;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mqw;->A09:LX/0fGi;

    iget-object v3, p0, LX/0mqw;->A00:Landroid/os/Handler;

    new-instance v2, LX/0qFn;

    invoke-direct {v2, v1, p0}, LX/0qFn;-><init>(LX/0fGi;LX/0mqw;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
