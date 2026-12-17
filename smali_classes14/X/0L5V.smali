.class public final LX/0L5V;
.super LX/0VGF;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/hardware/display/DisplayManager;

.field public A04:Landroid/view/Choreographer$FrameCallback;

.field public A05:Landroid/view/Choreographer;

.field public A06:Landroid/view/WindowManager;

.field public A07:LX/0R8C;

.field public A08:LX/0TKH;

.field public A09:LX/0UNe;

.field public A0A:LX/0TKO;

.field public A0B:LX/0TKP;

.field public A0C:LX/0TKQ;

.field public A0D:LX/0XmR;

.field public A0E:LX/0QuE;

.field public A0F:LX/0mEK;

.field public A0G:LX/0mEL;

.field public A0H:LX/0PR5;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static final A00(LX/0L5V;)V
    .locals 7

    iget-object v0, p0, LX/0L5V;->A0E:LX/0QuE;

    iget-object v0, v0, LX/0QuE;->A07:LX/0VC8;

    iget-wide v3, v0, LX/0VC8;->A01:D

    iget-wide v1, v0, LX/0VC8;->A00:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    move-wide v3, v1

    :cond_0
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v3

    double-to-long v5, v0

    iget-wide v3, p0, LX/0L5V;->A01:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    iput-wide v5, p0, LX/0L5V;->A01:J

    iget-object v4, p0, LX/0L5V;->A0F:LX/0mEK;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/0bnR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0bnR;->A01:J

    iput-wide v5, v1, LX/0bnR;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0mEK;->Ap7(LX/0lpc;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0L5V;)V
    .locals 2

    iget-object v1, p0, LX/0L5V;->A05:Landroid/view/Choreographer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0L5V;->A04:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    const-string v0, "MediaPrismChoreographer.request-frame-update"

    invoke-static {v0}, LX/0L5V;->A07(Ljava/lang/String;)V

    iget-object v1, p0, LX/0L5V;->A05:Landroid/view/Choreographer;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0L5V;->A04:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0L5V;)V
    .locals 3

    iget-object v0, p0, LX/0L5V;->A06:Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0L5V;->A0E:LX/0QuE;

    iget-object v2, v0, LX/0QuE;->A07:LX/0VC8;

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    float-to-double v0, v1

    :goto_1
    iput-wide v0, v2, LX/0VC8;->A00:D

    invoke-static {p0}, LX/0L5V;->A00(LX/0L5V;)V

    return-void

    :cond_0
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_1

    :cond_1
    const/high16 v1, 0x41f00000    # 30.0f

    goto :goto_0
.end method

.method public static final A03(LX/0L5V;J)V
    .locals 4

    iget-object v0, p0, LX/0L5V;->A0E:LX/0QuE;

    iget-object v1, v0, LX/0QuE;->A07:LX/0VC8;

    invoke-virtual {v1, p1, p2}, LX/0VC8;->A02(J)V

    iget-object v0, p0, LX/0L5V;->A0B:LX/0TKP;

    iget-wide p1, v1, LX/0VC8;->A03:J

    iget-object v2, v0, LX/0TKP;->A00:LX/0ZBV;

    sget-object v0, LX/0ZBV;->A0i:[Ljava/lang/String;

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0ZBV;->A02:Landroid/os/Handler;

    new-instance v1, LX/0hBH;

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, LX/0hBH;-><init>(LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A04(LX/0L5V;LX/0R6D;)V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, LX/0L5V;->A00:I

    iget-object v3, p0, LX/0L5V;->A0E:LX/0QuE;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, LX/0QuE;->A04:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v3, LX/0QuE;->A05:J

    iput-wide v0, v3, LX/0QuE;->A01:J

    iput-wide v0, v3, LX/0QuE;->A02:J

    iput-wide v0, v3, LX/0QuE;->A03:J

    iput-wide v0, v3, LX/0QuE;->A00:J

    iget-wide v1, p1, LX/0R6D;->A05:J

    iget-object v0, v3, LX/0QuE;->A07:LX/0VC8;

    invoke-virtual {v0, v1, v2}, LX/0VC8;->A01(J)V

    iget-object v3, p0, LX/0L5V;->A09:LX/0UNe;

    iget-wide v1, v0, LX/0VC8;->A02:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    invoke-virtual {v3, v1, v2}, LX/0UNe;->A00(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1, v2}, LX/0L5V;->A05(LX/0L5V;LX/0R6D;Ljava/lang/Long;J)V

    return-void
.end method

.method public static final A05(LX/0L5V;LX/0R6D;Ljava/lang/Long;J)V
    .locals 8

    iget-wide v2, p1, LX/0R6D;->A05:J

    iget v7, p1, LX/0R6D;->A00:I

    iget-object v0, p0, LX/0L5V;->A0H:LX/0PR5;

    iget-object v0, v0, LX/0PR5;->A01:LX/0WNn;

    invoke-virtual {v0}, LX/0WNn;->A01()LX/0R6D;

    move-result-object v4

    if-eqz v4, :cond_0

    iput-wide p3, v4, LX/0R6D;->A03:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0R6D;->A04:J

    invoke-virtual {v4}, LX/0R6D;->A02()V

    :cond_0
    iget-object v6, p0, LX/0L5V;->A0F:LX/0mEK;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v0, p0, LX/0L5V;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v1, LX/0bnt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0bnt;->A01:J

    iput-wide v2, v1, LX/0bnt;->A02:J

    iput v7, v1, LX/0bnt;->A00:I

    iput-boolean v0, v1, LX/0bnt;->A04:Z

    iput-object p2, v1, LX/0bnt;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/0mEK;->Ap7(LX/0lpc;)V

    return-void
.end method

.method public static final A06(LX/0L5V;Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget v1, p0, LX/0L5V;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, LX/0L5V;->A00:I

    iget-object v0, p0, LX/0L5V;->A0C:LX/0TKQ;

    iget-object p1, v0, LX/0TKQ;->A00:LX/0ZBV;

    sget-object v0, LX/0ZBV;->A0i:[Ljava/lang/String;

    sget-object p0, LX/0009;->A02:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0ZBV;->A03:Landroid/os/Handler;

    new-instance v0, LX/0gUm;

    invoke-direct {v0, p1, p1, p0}, LX/0gUm;-><init>(LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A07(Ljava/lang/String;)V
    .locals 1

    const v0, -0x66c16b4a

    invoke-static {p0, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const v0, -0x5a4afd12

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void
.end method
