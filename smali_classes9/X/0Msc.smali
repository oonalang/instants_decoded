.class public final LX/0Msc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Msc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Msc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Msc;->A00:LX/0Msc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/animation/Animation;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;Landroid/view/animation/Animation;JJ)Landroid/view/animation/Animation;
    .locals 6

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-ne v0, p2, :cond_1

    :cond_0
    return-object p2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    const v0, 0x64e5ac20

    invoke-static {p1, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010028

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    const-wide/16 v4, 0x0

    cmp-long v0, p5, v4

    if-lez v0, :cond_4

    const-wide/16 v1, 0x1

    :goto_0
    cmp-long v0, p3, v1

    if-gez v0, :cond_3

    move-wide p3, v1

    :cond_3
    invoke-virtual {v3, p3, p4}, Landroid/view/animation/Animation;->setDuration(J)V

    cmp-long v0, p5, v4

    invoke-static {v0, p5, p6}, LX/01Z1;->A09(IJ)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    const/4 v1, 0x3

    new-instance v0, LX/0Yyo;

    invoke-direct {v0, p1, v1}, LX/0Yyo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
