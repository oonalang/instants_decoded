.class public abstract LX/0Xzh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:J

.field public final A02:Landroid/view/View;

.field public final A03:LX/0Cl2;

.field public final A04:LX/0Wlr;

.field public final A05:LX/0XgX;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:Landroid/view/animation/AlphaAnimation;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Wlr;LX/0XgX;DFFJZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xzh;->A02:Landroid/view/View;

    iput-wide p8, p0, LX/0Xzh;->A01:J

    iput-boolean p10, p0, LX/0Xzh;->A08:Z

    iput-wide p4, p0, LX/0Xzh;->A00:D

    iput-object p3, p0, LX/0Xzh;->A05:LX/0XgX;

    iput-object p2, p0, LX/0Xzh;->A04:LX/0Wlr;

    new-instance v4, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v4, p6, p7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v4, p0, LX/0Xzh;->A07:Landroid/view/animation/AlphaAnimation;

    const-wide v2, 0x406f400000000000L    # 250.0

    div-double/2addr v2, p4

    double-to-long v0, v2

    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v4, p8, p9}, Landroid/view/animation/Animation;->setStartOffset(J)V

    sget-object v0, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    iput-object v0, p0, LX/0Xzh;->A03:LX/0Cl2;

    new-instance v0, LX/0ew0;

    invoke-direct {v0, p0}, LX/0ew0;-><init>(LX/0Xzh;)V

    iput-object v0, p0, LX/0Xzh;->A06:Ljava/lang/Runnable;

    const/4 v1, 0x6

    new-instance v0, LX/0UCF;

    invoke-direct {v0, p0, v1}, LX/0UCF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    instance-of v0, p0, LX/0R8w;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xzh;->A02:Landroid/view/View;

    const v0, 0x32f6b18e

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 4

    instance-of v0, p0, LX/0R8w;

    iget-object v3, p0, LX/0Xzh;->A02:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x401f0eb3

    invoke-static {v3, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/0Xzh;->A06:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/0Xzh;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A02()V
    .locals 7

    iget-object v5, p0, LX/0Xzh;->A02:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, LX/0Xzh;->A06:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v6, p0, LX/0Xzh;->A03:LX/0Cl2;

    invoke-virtual {v6}, LX/0Cl2;->A07()V

    instance-of v0, p0, LX/0R8w;

    if-eqz v0, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    if-eqz v0, :cond_1

    const v0, 0x3f6b851f    # 0.92f

    :goto_1
    invoke-static {v6, v4, v0}, LX/0879;->A1J(LX/0Cl2;FF)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    iget-wide v2, p0, LX/0Xzh;->A00:D

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1, v2, v3}, LX/0DgT;->A05(DD)LX/0DgT;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Cl2;->A05(LX/0DgT;)LX/0Cl2;

    iget-boolean v0, p0, LX/0Xzh;->A08:Z

    if-eqz v0, :cond_0

    const v0, -0x5fba408d

    invoke-static {v5, v4, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x664e7e1c

    invoke-static {v5, v4, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, LX/0Xzh;->A07:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v5, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const v4, 0x3f6b851f    # 0.92f

    goto :goto_0
.end method
