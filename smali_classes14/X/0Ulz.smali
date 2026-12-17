.class public final LX/0Ulz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/VelocityTracker;

.field public A04:LX/0L6t;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0Ulz;)V
    .locals 4

    iget-object v0, p0, LX/0Ulz;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Ulz;->A09:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, LX/0Ulz;->A07:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0Ulz;->A08:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Ulz;->A04:LX/0L6t;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0L6t;->A0C:Z

    iget-object v1, v0, LX/0L6t;->A0I:LX/0XHi;

    const-string v0, "is_fling_expected"

    invoke-virtual {v1, v0, v2}, LX/0XHi;->A07(Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    iput-boolean v3, p0, LX/0Ulz;->A0A:Z

    iput-boolean v3, p0, LX/0Ulz;->A07:Z

    iput-boolean v3, p0, LX/0Ulz;->A08:Z

    iput-boolean v3, p0, LX/0Ulz;->A09:Z

    iget-object v0, p0, LX/0Ulz;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ulz;->A03:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    iput v0, p0, LX/0Ulz;->A00:F

    return-void

    :cond_4
    iget-object v0, p0, LX/0Ulz;->A04:LX/0L6t;

    invoke-virtual {v0, v3}, LX/0L6t;->A0T(I)V

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, LX/0Ulz;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Ulz;->A00(LX/0Ulz;)V

    return-void
.end method
