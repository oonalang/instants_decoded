.class public abstract LX/0dBO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:J

.field public final A02:Landroid/view/View;

.field public final A03:LX/0CyP;

.field public final A04:LX/0cIw;

.field public final A05:LX/0cJ0;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:Landroid/view/animation/AlphaAnimation;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0cIw;LX/0cJ0;DFFJZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dBO;->A02:Landroid/view/View;

    iput-wide p8, p0, LX/0dBO;->A01:J

    iput-boolean p10, p0, LX/0dBO;->A08:Z

    iput-wide p4, p0, LX/0dBO;->A00:D

    iput-object p3, p0, LX/0dBO;->A05:LX/0cJ0;

    iput-object p2, p0, LX/0dBO;->A04:LX/0cIw;

    new-instance v4, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v4, p6, p7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v4, p0, LX/0dBO;->A07:Landroid/view/animation/AlphaAnimation;

    const-wide v2, 0x406f400000000000L    # 250.0

    div-double/2addr v2, p4

    double-to-long v0, v2

    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v4, p8, p9}, Landroid/view/animation/Animation;->setStartOffset(J)V

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    iput-object v0, p0, LX/0dBO;->A03:LX/0CyP;

    new-instance v0, LX/0ntI;

    invoke-direct {v0, p0}, LX/0ntI;-><init>(LX/0dBO;)V

    iput-object v0, p0, LX/0dBO;->A06:Ljava/lang/Runnable;

    const/4 v1, 0x2

    new-instance v0, LX/0lTl;

    invoke-direct {v0, p0, v1}, LX/0lTl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v5, p0, LX/0dBO;->A02:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, LX/0dBO;->A06:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v6, p0, LX/0dBO;->A03:LX/0CyP;

    invoke-virtual {v6}, LX/0CyP;->A07()V

    instance-of v0, p0, LX/0XlX;

    if-eqz v0, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    if-eqz v0, :cond_1

    const v1, 0x3f6b851f    # 0.92f

    :goto_1
    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v6, v4, v1, v0}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v6, v4, v1, v0}, LX/0CyP;->A0M(FFF)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    iget-wide v2, p0, LX/0dBO;->A00:D

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1, v2, v3}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    iget-boolean v0, p0, LX/0dBO;->A08:Z

    if-eqz v0, :cond_0

    const v0, -0x5fba408d

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x664e7e1c

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, LX/0dBO;->A07:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v5, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const v4, 0x3f6b851f    # 0.92f

    goto :goto_0
.end method
