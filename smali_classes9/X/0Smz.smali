.class public final LX/0Smz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0R7H;

.field public final synthetic A06:LX/0R7H;

.field public final synthetic A07:LX/0R7H;

.field public final synthetic A08:LX/0R7H;

.field public final synthetic A09:LX/0UpQ;

.field public final synthetic A0A:LX/06af;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0UpQ;LX/06af;IJZ)V
    .locals 1

    iput-object p3, p0, LX/0Smz;->A05:LX/0R7H;

    iput-object p9, p0, LX/0Smz;->A0A:LX/06af;

    iput p10, p0, LX/0Smz;->A00:I

    iput-boolean p13, p0, LX/0Smz;->A0B:Z

    iput-wide p11, p0, LX/0Smz;->A01:J

    iput-object p4, p0, LX/0Smz;->A06:LX/0R7H;

    iput-object p5, p0, LX/0Smz;->A04:LX/0R7H;

    iput-object p6, p0, LX/0Smz;->A08:LX/0R7H;

    iput-object p1, p0, LX/0Smz;->A02:Landroid/os/Handler;

    iput-object p7, p0, LX/0Smz;->A07:LX/0R7H;

    iput-object p8, p0, LX/0Smz;->A09:LX/0UpQ;

    iput-object p2, p0, LX/0Smz;->A03:LX/0NaR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0Smz;->A05:LX/0R7H;

    invoke-static {v0}, LX/0210;->A0D(LX/0R7H;)I

    move-result v8

    iget-object v0, p0, LX/0Smz;->A0A:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v1, p0, LX/0Smz;->A00:I

    add-int/lit8 v0, v2, -0x1

    if-ge v8, v0, :cond_3

    if-lez v1, :cond_0

    if-ge v1, v2, :cond_0

    if-ge v8, v1, :cond_3

    :cond_0
    const/4 v5, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0Smz;->A0B:Z

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/0Smz;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v7, p0, LX/0Smz;->A06:LX/0R7H;

    invoke-static {v7}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v6, p0, LX/0Smz;->A04:LX/0R7H;

    invoke-static {v6}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Smz;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v5, p0, LX/0Smz;->A08:LX/0R7H;

    invoke-static {v5}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v2, p0, LX/0Smz;->A07:LX/0R7H;

    iget-object v0, p0, LX/0Smz;->A09:LX/0UpQ;

    new-instance v1, LX/0Rpe;

    invoke-direct {v1, v7, v2, v0, v8}, LX/0Rpe;-><init>(LX/0R7H;LX/0R7H;LX/0UpQ;I)V

    invoke-virtual {v6, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Smz;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v1, p0, LX/0Smz;->A03:LX/0NaR;

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    const/16 v0, 0x41

    invoke-static {v2, v1, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    invoke-virtual {v5, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
