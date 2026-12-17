.class public final LX/0658;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:J

.field public final synthetic A02:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;Lkotlin/jvm/functions/Function0;JJZ)V
    .locals 2

    const-wide/16 v0, 0x3e8

    iput-object p1, p0, LX/0658;->A02:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    iput-wide p3, p0, LX/0658;->A01:J

    iput-boolean p7, p0, LX/0658;->A04:Z

    iput-object p2, p0, LX/0658;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p5, p6, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    iget-boolean v0, p0, LX/0658;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0658;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0658;->A00:Z

    :cond_1
    return-void
.end method

.method public final onTick(J)V
    .locals 4

    iget-object v3, p0, LX/0658;->A02:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    iget-object v2, v3, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A02:Landroidx/compose/runtime/MutableState;

    iget-wide v0, p0, LX/0658;->A01:J

    invoke-static {v3, p1, p2, v0, v1}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A00(Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-wide/16 v1, 0x3e8

    cmp-long v0, p1, v1

    if-gez v0, :cond_2

    iget-boolean v0, p0, LX/0658;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A03:Landroidx/compose/ui/platform/ComposeView;

    const v0, -0x5bc92e8

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v0, v3, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A04:LX/0596;

    iget-object v0, v0, LX/0596;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iget-object v0, v3, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-boolean v0, p0, LX/0658;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0658;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0658;->A00:Z

    :cond_2
    return-void
.end method
