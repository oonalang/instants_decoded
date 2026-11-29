.class public final LX/0IwH;
.super LX/0IwK;
.source ""


# static fields
.field public static final A0F:Landroid/graphics/drawable/Drawable;


# instance fields
.field public A00:LX/04cN;

.field public A01:LX/04cN;

.field public A02:LX/04cN;

.field public A03:LX/04cN;

.field public A04:LX/04cN;

.field public A05:LX/0Tox;

.field public A06:LX/0Tj3;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0cWk;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    sput-object v0, LX/0IwH;->A0F:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static final A00(Landroid/widget/SeekBar;II)Landroid/animation/ValueAnimator;
    .locals 3

    if-eq p1, p2, :cond_0

    invoke-static {p1, p2}, LX/0267;->A0R(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    new-instance v0, LX/0Tft;

    invoke-direct {v0, p0}, LX/0Tft;-><init>(Landroid/widget/SeekBar;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-object v2

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/SeekBar;->setMaxHeight(I)V

    invoke-virtual {p0, p2}, Landroid/widget/SeekBar;->setMinHeight(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(Landroid/view/ViewGroup;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x7f0b30c7

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p1}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x3efe2c65

    invoke-static {p0, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public static final A02(LX/04cN;LX/0IwH;)Z
    .locals 3

    invoke-static {p0}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p1, LX/0IwH;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0IwH;->A03:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    invoke-static {v0}, LX/03hu;->A01(I)J

    move-result-wide v1

    sget-object v0, LX/03hs;->A09:LX/03hs;

    invoke-static {v0, v1, v2}, LX/03hv;->A08(LX/03hs;J)J

    move-result-wide v1

    iget-object v0, p1, LX/0IwH;->A05:LX/0Tox;

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    invoke-static {p0, v1, v2, v0}, LX/0lxO;->A0K(Lcom/instagram/common/session/UserSession;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
