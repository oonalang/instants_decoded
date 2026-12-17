.class public final LX/0Rrb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/060p;

.field public final synthetic A04:LX/063t;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/060p;LX/063t;Ljava/lang/String;FFF)V
    .locals 0

    iput-object p2, p0, LX/0Rrb;->A04:LX/063t;

    iput p4, p0, LX/0Rrb;->A00:F

    iput p5, p0, LX/0Rrb;->A02:F

    iput p6, p0, LX/0Rrb;->A01:F

    iput-object p1, p0, LX/0Rrb;->A03:LX/060p;

    iput-object p3, p0, LX/0Rrb;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Rrb;->A04:LX/063t;

    check-cast v0, LX/063s;

    iget-object v4, v0, LX/063s;->A04:LX/0FgK;

    iget v7, v3, LX/0Rrb;->A00:F

    iget v0, v3, LX/0Rrb;->A02:F

    mul-float/2addr v7, v0

    iget v8, v3, LX/0Rrb;->A01:F

    mul-float/2addr v8, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v5, v3, LX/0Rrb;->A03:LX/060p;

    iget-object v0, v5, LX/060p;->A04:LX/0LZc;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0LZc;->A01:LX/05U0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Z1;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Z1;->A04:Z

    iget-object v0, v1, LX/05Z1;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/05Z1;->A00(LX/05Z1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v13, 0x0

    move-wide v11, v9

    move v14, v7

    move v15, v8

    move/from16 v16, v13

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-wide v9, v5, LX/060p;->A02:J

    iput v7, v5, LX/060p;->A00:F

    iput v8, v5, LX/060p;->A01:F

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/060p;->A0A:Z

    iget-object v2, v5, LX/060p;->A03:Landroid/os/Handler;

    iget-object v6, v3, LX/0Rrb;->A05:Ljava/lang/String;

    new-instance v3, LX/0Rra;

    invoke-direct/range {v3 .. v10}, LX/0Rra;-><init>(Landroid/view/View;LX/060p;Ljava/lang/String;FFJ)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
