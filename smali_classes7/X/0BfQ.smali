.class public final LX/0BfQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/animation/Interpolator;

.field public A01:Landroid/os/CountDownTimer;

.field public final A02:LX/0Lwb;


# direct methods
.method public constructor <init>(LX/0Lwb;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BfQ;->A02:LX/0Lwb;

    const v4, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3ecccccd    # 0.4f

    const/4 v1, 0x0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v1, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, p0, LX/0BfQ;->A00:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0BfQ;->A01:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BfQ;->A01:Landroid/os/CountDownTimer;

    iget-object v1, p0, LX/0BfQ;->A02:LX/0Lwb;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0Lwb;->GSj(F)V

    :cond_0
    return-void
.end method

.method public final A01(I)V
    .locals 3

    iget-object v0, p0, LX/0BfQ;->A01:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BfQ;->A00()V

    :cond_0
    int-to-long v1, p1

    new-instance v0, LX/01Z6;

    invoke-direct {v0, p0, p1, v1, v2}, LX/01Z6;-><init>(LX/0BfQ;IJ)V

    iput-object v0, p0, LX/0BfQ;->A01:Landroid/os/CountDownTimer;

    iget-object v1, p0, LX/0BfQ;->A02:LX/0Lwb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Lwb;->GSj(F)V

    iget-object v0, p0, LX/0BfQ;->A01:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_1
    return-void
.end method
