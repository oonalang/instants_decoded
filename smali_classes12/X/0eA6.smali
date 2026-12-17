.class public final LX/0eA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;Lkotlin/jvm/functions/Function0;JJZ)V
    .locals 0

    iput-object p1, p0, LX/0eA6;->A02:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    iput-wide p3, p0, LX/0eA6;->A00:J

    iput-wide p5, p0, LX/0eA6;->A01:J

    iput-boolean p7, p0, LX/0eA6;->A04:Z

    iput-object p2, p0, LX/0eA6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0eA6;->A02:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    iget-wide v6, p0, LX/0eA6;->A00:J

    const-wide/16 v0, 0x3e8

    sub-long/2addr v6, v0

    iget-wide v4, p0, LX/0eA6;->A01:J

    iget-boolean v8, p0, LX/0eA6;->A04:Z

    iget-object v3, p0, LX/0eA6;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0658;

    invoke-direct/range {v1 .. v8}, LX/0658;-><init>(Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;Lkotlin/jvm/functions/Function0;JJZ)V

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A00:Landroid/os/CountDownTimer;

    return-void
.end method
