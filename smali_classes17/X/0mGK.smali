.class public final LX/0mGK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/18z0;

.field public A04:LX/0rDM;

.field public A05:LX/0mtD;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Runnable;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private final A00(LX/18z0;)V
    .locals 3

    iget-object v0, p0, LX/0mGK;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mGK;->A06:Ljava/lang/Float;

    iget-object v0, p0, LX/0mGK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lUN;

    iget v0, v2, LX/0lUN;->A01:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x3ba3d70a    # 0.005f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-interface {p1, v2}, LX/18z0;->GYD(LX/0lUN;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/18z0;LX/0mGK;IZ)V
    .locals 3

    invoke-interface {p0}, LX/18z0;->CxZ()I

    move-result v0

    const/4 p0, 0x0

    const/4 v2, 0x1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v1

    iget-boolean v0, p1, LX/0mGK;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_0

    if-eqz v1, :cond_0

    iput-boolean v2, p1, LX/0mGK;->A0A:Z

    :cond_0
    :goto_0
    iput-boolean p0, p1, LX/0mGK;->A0B:Z

    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0
.end method

.method public static final A02(LX/0mGK;)V
    .locals 2

    iget-object v1, p0, LX/0mGK;->A02:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mGK;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/0mGK;)V
    .locals 9

    iget-object v3, p0, LX/0mGK;->A02:Landroid/os/Handler;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0mGK;->A07:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, p0, LX/0mGK;->A03:LX/18z0;

    if-eqz v6, :cond_2

    iget-object v8, p0, LX/0mGK;->A04:LX/0rDM;

    const/4 v4, 0x0

    if-eqz v8, :cond_6

    iget-object v0, p0, LX/0mGK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lUN;

    iget v1, v7, LX/0lUN;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    invoke-interface {v6}, LX/18z0;->CxG()Z

    move-result v1

    invoke-interface {v6}, LX/18z0;->CxX()I

    move-result v0

    invoke-static {v6, p0, v0, v1}, LX/0mGK;->A01(LX/18z0;LX/0mGK;IZ)V

    iget-boolean v0, p0, LX/0mGK;->A0A:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0mGK;->A0A:Z

    invoke-interface {v8}, LX/0rDM;->Eh3()V

    invoke-direct {p0, v6}, LX/0mGK;->A00(LX/18z0;)V

    :cond_0
    invoke-interface {v6}, LX/18z0;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, LX/18z0;->Dh1()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {v8, v0, v1, v4, v5}, LX/0rDM;->BKk(JJ)F

    move-result v4

    iget-object v0, p0, LX/0mGK;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0, v4}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x3ba3d70a    # 0.005f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget v1, v7, LX/0lUN;->A00:F

    new-instance v0, LX/0lUN;

    invoke-direct {v0, v4, v1}, LX/0lUN;-><init>(FF)V

    invoke-interface {v6, v0}, LX/18z0;->GYD(LX/0lUN;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0mGK;->A06:Ljava/lang/Float;

    :cond_1
    iget-wide v0, p0, LX/0mGK;->A01:J

    :goto_1
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    invoke-interface {v6}, LX/18z0;->CxS()LX/0lUN;

    move-result-object v0

    iget v0, v0, LX/0lUN;->A01:F

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0mGK;->A0A:Z

    if-eqz v0, :cond_5

    iput-boolean v4, p0, LX/0mGK;->A0A:Z

    invoke-interface {v8}, LX/0rDM;->Eh3()V

    :cond_5
    iput-boolean v4, p0, LX/0mGK;->A0B:Z

    :cond_6
    iget-wide v0, p0, LX/0mGK;->A00:J

    goto :goto_1
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget-object v0, p0, LX/0mGK;->A03:LX/18z0;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mGK;->A06:Ljava/lang/Float;

    iget-object v0, p0, LX/0mGK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lUN;

    iget v1, v0, LX/0lUN;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mGK;->A0B:Z

    :cond_0
    invoke-static {p0}, LX/0mGK;->A03(LX/0mGK;)V

    :cond_1
    return-void
.end method

.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/0mGK;->A03:LX/18z0;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0mGK;->A02:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mGK;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0mGK;->A05:LX/0mtD;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/18z0;->G7n(LX/0rJh;)V

    :cond_1
    invoke-direct {p0, v2}, LX/0mGK;->A00(LX/18z0;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mGK;->A03:LX/18z0;

    iput-object v0, p0, LX/0mGK;->A02:Landroid/os/Handler;

    iput-object v0, p0, LX/0mGK;->A04:LX/0rDM;

    iput-object v0, p0, LX/0mGK;->A05:LX/0mtD;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mGK;->A0B:Z

    iput-boolean v0, p0, LX/0mGK;->A0A:Z

    :cond_2
    return-void
.end method
