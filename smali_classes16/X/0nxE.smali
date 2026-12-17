.class public final LX/0nxE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:LX/0mME;


# direct methods
.method public constructor <init>(LX/0R12;LX/0mME;)V
    .locals 0

    iput-object p2, p0, LX/0nxE;->A01:LX/0mME;

    iput-object p1, p0, LX/0nxE;->A00:LX/0R12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0nxE;->A01:LX/0mME;

    iget-object v5, p0, LX/0nxE;->A00:LX/0R12;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_startCountdownTimer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0mME;->A01(LX/0R12;LX/0mME;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    iput-wide v3, v6, LX/0mME;->A08:J

    iget-wide v1, v6, LX/0mME;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0mME;->A0R:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0mME;->A06(LX/0mME;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0mME;->A0R:Z

    :cond_0
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0mME;->A0W:Z

    iget-object v0, v6, LX/0mME;->A0C:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    iget-object v0, v6, LX/0mME;->A0A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-wide v3, v6, LX/0mME;->A08:J

    const/4 v2, 0x3

    new-instance v1, LX/0664;

    invoke-direct/range {v1 .. v6}, LX/0664;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, v6, LX/0mME;->A0C:Landroid/os/CountDownTimer;

    invoke-static {v6}, LX/0mME;->A05(LX/0mME;)V

    return-void

    :cond_2
    iget-boolean v0, v6, LX/0mME;->A0W:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0mME;->A06(LX/0mME;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    iget-wide v3, v6, LX/0mME;->A09:J

    goto :goto_0
.end method
