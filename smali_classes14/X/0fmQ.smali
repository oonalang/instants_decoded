.class public final LX/0fmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:F

.field public A01:LX/0Xwm;

.field public A02:Z

.field public A03:Z

.field public final synthetic A04:LX/0P4s;


# direct methods
.method public constructor <init>(LX/0P4s;)V
    .locals 0

    iput-object p1, p0, LX/0fmQ;->A04:LX/0P4s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0fmQ;->A01:LX/0Xwm;

    if-eqz v6, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v4, p0, LX/0fmQ;->A04:LX/0P4s;

    sget-object v2, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-wide v7, v4, LX/0P4s;->A06:J

    sub-long v2, v0, v7

    long-to-int v5, v2

    invoke-interface {v6}, LX/0Xwm;->Bdp()I

    move-result v2

    const/4 v8, 0x1

    sub-int/2addr v2, v8

    invoke-interface {v6, v2}, LX/0Xwm;->Bdk(I)Landroid/view/View;

    move-result-object v7

    invoke-interface {v6}, LX/0Xwm;->CVp()I

    move-result v3

    invoke-interface {v6}, LX/0Xwm;->getCount()I

    move-result v2

    sub-int/2addr v2, v8

    if-ne v3, v2, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-interface {v6}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    if-ne v3, v2, :cond_1

    iget-object v2, v4, LX/0P4s;->A07:LX/0lnl;

    if-eqz v2, :cond_0

    invoke-interface {v2, v6}, LX/0lnl;->Gi3(LX/0Xwm;)Z

    move-result v2

    if-ne v2, v8, :cond_0

    iget v2, v4, LX/0P4s;->A01:F

    iput v2, p0, LX/0fmQ;->A00:F

    iput-boolean v8, p0, LX/0fmQ;->A03:Z

    :cond_0
    iput-boolean v8, p0, LX/0fmQ;->A02:Z

    :cond_1
    iget v3, v4, LX/0P4s;->A01:F

    iget v2, v4, LX/0P4s;->A02:F

    sub-float/2addr v3, v2

    iget v2, p0, LX/0fmQ;->A00:F

    invoke-static {v3, v2}, LX/012B;->A02(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v5, v5

    iget v2, v4, LX/0P4s;->A0F:F

    mul-float/2addr v5, v2

    float-to-int v5, v5

    if-ge v3, v5, :cond_2

    move v5, v3

    :cond_2
    if-eqz v3, :cond_3

    iput-wide v0, v4, LX/0P4s;->A06:J

    iget-object v2, v4, LX/0P4s;->A0G:Landroid/os/Handler;

    const-wide/16 v0, 0x5

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-boolean v0, p0, LX/0fmQ;->A03:Z

    if-eqz v0, :cond_4

    neg-int v5, v5

    :cond_4
    iget-boolean v0, p0, LX/0fmQ;->A02:Z

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0P4s;->A07:LX/0lnl;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0lnl;->Gi0()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v6}, LX/0Xwm;->EFk()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_7

    invoke-interface {v6}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x1f05b4cb

    invoke-static {v1, v2, v5, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    :cond_5
    :goto_0
    if-nez v3, :cond_6

    invoke-static {v4}, LX/0P4s;->A01(LX/0P4s;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v6, v2}, LX/0Xwm;->Bdk(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, LX/0Xwm;->C9X()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-interface {v6, v1, v0}, LX/0Xwm;->Gbt(II)V

    goto :goto_0

    :cond_8
    int-to-float v0, v5

    invoke-static {v4, v0}, LX/0P4s;->A02(LX/0P4s;F)V

    invoke-interface {v6}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
