.class public final LX/0qIh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0joJ;

.field public final synthetic A01:LX/0K59;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0joJ;LX/0K59;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p2, p0, LX/0qIh;->A01:LX/0K59;

    iput-object p1, p0, LX/0qIh;->A00:LX/0joJ;

    iput-object p3, p0, LX/0qIh;->A02:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v8, p0, LX/0qIh;->A01:LX/0K59;

    iget-object v1, v8, LX/0K59;->A0Y:LX/0joJ;

    iget-object v0, p0, LX/0qIh;->A00:LX/0joJ;

    if-ne v1, v0, :cond_1

    iget-object v9, p0, LX/0qIh;->A02:Ljava/lang/Throwable;

    invoke-static {v8, v9}, LX/0K59;->A05(LX/0K59;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/0K59;->A0X:LX/0XWj;

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0mw3;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/0mw3;->A03(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput-boolean v1, v8, LX/0K59;->A0d:Z

    iput-object v7, v8, LX/0K59;->A0a:Ljava/lang/Throwable;

    iget-object v0, v8, LX/0K59;->A0Z:LX/0o3M;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0o3M;->E0b()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {v8}, LX/0K59;->A03(LX/0K59;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v8, LX/0K59;->A0X:LX/0XWj;

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0K59;->A05:LX/0jCX;

    iget-object v0, v0, LX/0jCX;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0mw3;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, v8, LX/0K59;->A0d:Z

    :cond_3
    :goto_0
    iput-object v7, v8, LX/0K59;->A0a:Ljava/lang/Throwable;

    return-void

    :cond_4
    iget-object v0, v8, LX/0K59;->A0X:LX/0XWj;

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0K59;->A05:LX/0jCX;

    iget-object v0, v0, LX/0jCX;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v6, v8, LX/0K59;->A0C:LX/0ntQ;

    if-eqz v6, :cond_6

    invoke-static {v9}, LX/0mw3;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v8, LX/0K59;->A02:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v10

    if-nez v4, :cond_5

    iput-wide v2, v8, LX/0K59;->A02:J

    move-wide v0, v2

    :cond_5
    sub-long/2addr v2, v0

    cmp-long v0, v2, v12

    if-gez v0, :cond_6

    iget v1, v8, LX/0K59;->A00:I

    iget-object v0, v8, LX/0K59;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const-wide/16 v2, 0x3e8

    shl-long/2addr v2, v0

    const-wide/16 v0, 0x1f40

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-double v2, v4

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v2, v0

    mul-double/2addr v2, v10

    double-to-long v0, v2

    add-long/2addr v4, v0

    iget v0, v8, LX/0K59;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0K59;->A00:I

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v2, v8, LX/0K59;->A0Y:LX/0joJ;

    iget-object v1, v8, LX/0K59;->A0W:Landroid/os/Handler;

    if-eqz v1, :cond_3

    new-instance v0, LX/0qIf;

    invoke-direct {v0, v2, v8, v6}, LX/0qIf;-><init>(LX/0joJ;LX/0K59;LX/0ntQ;)V

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_6
    iput-object v9, v8, LX/0K59;->A0a:Ljava/lang/Throwable;

    return-void
.end method
