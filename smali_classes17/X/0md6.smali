.class public final LX/0md6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0D4E;

.field public final synthetic A03:LX/0oXy;

.field public final synthetic A04:LX/0F39;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0D4E;LX/0oXy;LX/0F39;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0md6;->A05:Z

    iput-object p1, p0, LX/0md6;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0md6;->A04:LX/0F39;

    iput-object p2, p0, LX/0md6;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0md6;->A02:LX/0D4E;

    iput-object p4, p0, LX/0md6;->A03:LX/0oXy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 22

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0md6;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0md6;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0BW6;->A0J(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v3

    const-wide/16 v1, 0x32

    const/16 v0, 0x96

    invoke-static {v3, v0, v1, v2}, LX/0jgL;->A01(Landroid/os/Vibrator;IJ)V

    :cond_0
    iget-object v7, v8, LX/0md6;->A04:LX/0F39;

    iget-object v5, v8, LX/0md6;->A01:Landroid/view/View;

    iget-object v4, v8, LX/0md6;->A02:LX/0D4E;

    iget-object v0, v4, LX/0D4E;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const v14, 0x3f733333    # 0.95f

    const/4 v0, 0x0

    const/4 v6, 0x1

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    new-array v12, v9, [I

    invoke-virtual {v7, v12}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v13, v9, [I

    invoke-virtual {v5, v13}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v13, v0

    int-to-float v11, v1

    invoke-static {v13, v12, v6}, LX/0861;->A01([I[II)I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-static {v5, v13, v6}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v1

    aget v0, v12, v6

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v11, v3, v2, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v2, v7, LX/0F39;->A02:Ljava/util/List;

    invoke-static {v10}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0bME;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bME;->A01:Landroid/graphics/RectF;

    iput v14, v1, LX/0bME;->A00:F

    iput-object v0, v1, LX/0bME;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    iget-object v0, v8, LX/0md6;->A03:LX/0oXy;

    iget-object v2, v0, LX/0oXy;->A00:Landroid/view/animation/OvershootInterpolator;

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f000000    # 0.5f

    new-instance v13, Landroid/view/animation/ScaleAnimation;

    move/from16 v16, v14

    move/from16 v17, v15

    move/from16 v18, v6

    move/from16 v20, v6

    move/from16 v21, v19

    invoke-direct/range {v13 .. v21}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    invoke-virtual {v13, v6}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const-wide/16 v0, 0x190

    invoke-virtual {v13, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v13, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v5, v13}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v4, LX/0D4E;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
