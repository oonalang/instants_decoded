.class public final LX/0Lg6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/view/MotionEvent;

.field public A04:Landroid/view/View;

.field public A05:LX/10AB;

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0Lg6;->A04:Landroid/view/View;

    iget-object v1, p0, LX/0Lg6;->A03:Landroid/view/MotionEvent;

    iget-boolean v0, p0, LX/0Lg6;->A06:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    :try_start_0
    iget-object v0, p0, LX/0Lg6;->A05:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Lg6;->A06:Z

    iput-boolean v0, p0, LX/0Lg6;->A07:Z

    iget-object v0, p0, LX/0Lg6;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lg6;->A03:Landroid/view/MotionEvent;

    iput-object v0, p0, LX/0Lg6;->A04:Landroid/view/View;

    iput-object v0, p0, LX/0Lg6;->A05:LX/10AB;

    return-void
.end method
