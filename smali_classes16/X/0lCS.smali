.class public final LX/0lCS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:LX/0cxo;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cxo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0lCS;->A00:LX/0cxo;

    iput-object p2, p0, LX/0lCS;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0lCS;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v1

    iget-object v0, p0, LX/0lCS;->A00:LX/0cxo;

    iget-object v5, v0, LX/0cxo;->A01:LX/01U6;

    iget-object v9, p0, LX/0lCS;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0lCS;->A01:Ljava/lang/String;

    sget-object v10, LX/0cxo;->A03:Landroid/view/animation/DecelerateInterpolator;

    long-to-float v0, v1

    const/high16 v3, 0x43960000    # 300.0f

    div-float/2addr v0, v3

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result v4

    const-wide/16 v7, 0x96

    sub-long/2addr v1, v7

    long-to-float v0, v1

    div-float/2addr v0, v3

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result v3

    iget-object v2, v5, LX/01U6;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_5

    if-eqz v9, :cond_0

    invoke-static {v5, v9}, LX/01U6;->A00(LX/01U6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    iget-object v0, v5, LX/01U6;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v5, LX/01U6;->A0I:Ljava/lang/String;

    iget-object v0, v5, LX/01U6;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, v5, LX/01U6;->A03:F

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {v5, v6}, LX/01U6;->A00(LX/01U6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iget-object v0, v5, LX/01U6;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v2, v5, LX/01U6;->A0K:Ljava/lang/String;

    iget-object v0, v5, LX/01U6;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, v5, LX/01U6;->A04:F

    :cond_4
    iput v4, v5, LX/01U6;->A01:F

    iput v3, v5, LX/01U6;->A00:F

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_5
    return-void
.end method
