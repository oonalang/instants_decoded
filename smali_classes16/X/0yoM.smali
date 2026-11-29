.class public final LX/0yoM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ngO;

.field public final synthetic A01:LX/0E2f;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0ngO;LX/0E2f;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p2, p0, LX/0yoM;->A01:LX/0E2f;

    iput-object p1, p0, LX/0yoM;->A00:LX/0ngO;

    iput-object p3, p0, LX/0yoM;->A02:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v8, p0, LX/0yoM;->A01:LX/0E2f;

    iget-object v1, v8, LX/0E2f;->A0X:LX/0ngO;

    iget-object v0, p0, LX/0yoM;->A00:LX/0ngO;

    if-ne v1, v0, :cond_1

    iget-object v7, p0, LX/0yoM;->A02:Ljava/lang/Throwable;

    invoke-static {v8, v7}, LX/0E2f;->A05(LX/0E2f;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/0E2f;->A0W:LX/0JPD;

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0BYF;->A13(Ljava/lang/Object;I)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/1aBl;

    if-eqz v0, :cond_0

    check-cast v1, LX/1aBl;

    invoke-interface {v1}, LX/1aBl;->DJu()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v2, v8, LX/0E2f;->A0c:Z

    iput-object v9, v8, LX/0E2f;->A0Z:Ljava/lang/Throwable;

    iget-object v0, v8, LX/0E2f;->A0Y:LX/0oeV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0oeV;->EFx()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v8}, LX/0E2f;->A03(LX/0E2f;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v7}, LX/0meV;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/0E2f;->A0W:LX/0JPD;

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0E2f;->A05:LX/0mAn;

    iget-object v0, v0, LX/0mAn;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0meV;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, v8, LX/0E2f;->A0c:Z

    :cond_4
    :goto_1
    iput-object v9, v8, LX/0E2f;->A0Z:Ljava/lang/Throwable;

    return-void

    :cond_5
    iget-object v0, v8, LX/0E2f;->A0W:LX/0JPD;

    if-nez v0, :cond_7

    iget-object v0, v8, LX/0E2f;->A05:LX/0mAn;

    iget-object v0, v0, LX/0mAn;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v6, v8, LX/0E2f;->A0C:LX/0oeM;

    if-eqz v6, :cond_7

    invoke-static {v7}, LX/0meV;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v8, LX/0E2f;->A02:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v10

    if-nez v4, :cond_6

    iput-wide v2, v8, LX/0E2f;->A02:J

    move-wide v0, v2

    :cond_6
    sub-long/2addr v2, v0

    cmp-long v0, v2, v12

    if-gez v0, :cond_7

    iget v1, v8, LX/0E2f;->A00:I

    iget-object v0, v8, LX/0E2f;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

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

    iget v0, v8, LX/0E2f;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0E2f;->A00:I

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v2, v8, LX/0E2f;->A0X:LX/0ngO;

    iget-object v1, v8, LX/0E2f;->A0V:Landroid/os/Handler;

    if-eqz v1, :cond_4

    new-instance v0, LX/0ynP;

    invoke-direct {v0, v2, v8, v6}, LX/0ynP;-><init>(LX/0ngO;LX/0E2f;LX/0oeM;)V

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_7
    iput-object v7, v8, LX/0E2f;->A0Z:Ljava/lang/Throwable;

    return-void
.end method
