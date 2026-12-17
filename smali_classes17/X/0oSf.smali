.class public final LX/0oSf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xl;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/os/Handler;

.field public A05:LX/0TXQ;

.field public A06:LX/0cmh;

.field public A07:LX/0kIk;

.field public A08:LX/0dXl;

.field public A09:LX/0b0T;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/concurrent/Executor;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:J

.field public volatile A0K:J

.field public volatile A0L:Z

.field public volatile A0M:Ljava/lang/Float;


# direct methods
.method public static final A00(LX/0oSf;)LX/0cmh;
    .locals 5

    const/16 v0, 0x8

    new-instance v4, LX/0kym;

    invoke-direct {v4, p0, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v3, LX/0kym;

    invoke-direct {v3, p0, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0kym;

    invoke-direct {v2, p0, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oSf;->A0C:Ljava/lang/String;

    new-instance v1, LX/0cmh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cmh;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0cmh;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0cmh;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0cmh;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0oSf;)V
    .locals 6

    iget-wide v1, p0, LX/0oSf;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oSf;->A0H:Z

    return-void

    :cond_0
    invoke-static {v1, v2}, LX/0141;->A04(J)J

    move-result-wide v0

    const-wide/16 v2, 0x12c

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0oSf;->A05:LX/0TXQ;

    invoke-virtual {v0}, LX/0TXQ;->A2t()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0oSf;->A04:Landroid/os/Handler;

    new-instance v0, LX/0qd6;

    invoke-direct {v0, p0}, LX/0qd6;-><init>(LX/0oSf;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final Al2()V
    .locals 4

    iget-object v0, p0, LX/0oSf;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0n1d;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0oSf;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0n1d;->A01(Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0oSf;->A0I:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oSf;->A0M:Ljava/lang/Float;

    iput-boolean v3, p0, LX/0oSf;->A0L:Z

    iget-object v2, p0, LX/0oSf;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0oSf;->A0F:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qd4;

    invoke-direct {v0, v2}, LX/0qd4;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, LX/0oSf;->A06:LX/0cmh;

    iput-boolean v3, v0, LX/0cmh;->A04:Z

    return-void
.end method

.method public final Ebc()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oSf;->A0G:Z

    iget-object v0, p0, LX/0oSf;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0oSf;->A01(LX/0oSf;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oSf;->A0I:Z

    invoke-virtual {p0}, LX/0oSf;->Al2()V

    return-void
.end method

.method public final Ebd()V
    .locals 3

    iget-object v0, p0, LX/0oSf;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0oSf;->A01(LX/0oSf;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0oSf;->A07:LX/0kIk;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0lLM;

    invoke-direct {v0, v1, v2, p0}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Ebe()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0oSf;->A0G:Z

    iput-boolean v3, p0, LX/0oSf;->A0L:Z

    iget-object v2, p0, LX/0oSf;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0oSf;->A0I:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0n1d;->A01(Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0oSf;->A0I:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oSf;->A0I:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0oSf;->A02:J

    iput-wide v0, p0, LX/0oSf;->A01:J

    iput-wide v0, p0, LX/0oSf;->A0K:J

    iput-boolean v3, p0, LX/0oSf;->A0H:Z

    iget-object v1, p0, LX/0oSf;->A05:LX/0TXQ;

    new-instance v0, LX/0oSB;

    invoke-direct {v0, p0}, LX/0oSB;-><init>(LX/0oSf;)V

    invoke-virtual {v1, v0, v2}, LX/0TXQ;->A2w(LX/11Fz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EpW(LX/0b0T;)V
    .locals 3

    iput-object p1, p0, LX/0oSf;->A09:LX/0b0T;

    sget-object v0, LX/0b0T;->A02:LX/0b0T;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0oSf;->A06:LX/0cmh;

    iget-object v0, v2, LX/0cmh;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0cmh;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cmh;->A04:Z

    iget-object v1, v2, LX/0cmh;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0oRk;

    invoke-direct {v0, v2}, LX/0oRk;-><init>(LX/0cmh;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FCV(LX/0ix1;)V
    .locals 5

    iget-wide v1, p0, LX/0oSf;->A0K:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0oSf;->A02:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0ix1;->A0D:Z

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/0ix1;->A04:J

    iput-wide v0, p0, LX/0oSf;->A0K:J

    :cond_0
    return-void
.end method

.method public final FCp(LX/0ix1;LX/0eJi;)V
    .locals 11

    move-object v8, p0

    iget-object v1, p0, LX/0oSf;->A09:LX/0b0T;

    sget-object v0, LX/0b0T;->A02:LX/0b0T;

    if-ne v1, v0, :cond_0

    iget-object v3, p2, LX/0eJi;->A07:Landroid/graphics/Rect;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, LX/0oSf;->A0J:J

    const-wide/16 v6, 0x1f4

    add-long/2addr v4, v6

    cmp-long v2, v0, v4

    if-ltz v2, :cond_0

    iget-object v9, p0, LX/0oSf;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-boolean v2, p0, LX/0oSf;->A0L:Z

    if-nez v2, :cond_0

    iget v2, p2, LX/0eJi;->A02:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v2, p2, LX/0eJi;->A03:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v5, v2

    iget-object v2, p0, LX/0oSf;->A0M:Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v5, v2

    if-ltz v2, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v4, p1, LX/0ix1;->A01:I

    const/16 v2, 0x23

    if-ne v4, v2, :cond_2

    const/4 v2, 0x0

    invoke-static {v2, p1}, LX/0eq2;->A00(LX/0hCY;LX/0ix1;)LX/0ix1;

    move-result-object v7

    :goto_0
    iget-object v10, v7, LX/0ix1;->A0E:[B

    if-eqz v10, :cond_0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, p0, LX/0oSf;->A0M:Ljava/lang/Float;

    iput-wide v0, p0, LX/0oSf;->A0J:J

    new-instance v5, LX/0sb4;

    invoke-direct/range {v5 .. v10}, LX/0sb4;-><init>(Landroid/graphics/Rect;LX/0ix1;LX/0oSf;Ljava/lang/String;[B)V

    iget-object v1, p0, LX/0oSf;->A0B:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    iget-object v3, p1, LX/0ix1;->A0E:[B

    if-nez v3, :cond_3

    move-object v7, p1

    goto :goto_0

    :cond_3
    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0ix1;

    invoke-direct {v7, p1, v2, v4}, LX/0ix1;-><init>(LX/0ix1;[BI)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p0, LX/0oSf;->A0L:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0oSf;->A0F:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Fpt(LX/0kIk;)V
    .locals 0

    iput-object p1, p0, LX/0oSf;->A07:LX/0kIk;

    return-void
.end method

.method public final GQ2()V
    .locals 1

    invoke-static {p0}, LX/0oSf;->A00(LX/0oSf;)LX/0cmh;

    move-result-object v0

    iput-object v0, p0, LX/0oSf;->A06:LX/0cmh;

    return-void
.end method
