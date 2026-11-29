.class public final LX/0UDL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/drawable/Drawable;

.field public final synthetic A04:Landroid/graphics/drawable/Drawable;

.field public final synthetic A05:Landroid/widget/SeekBar;

.field public final synthetic A06:LX/04cN;

.field public final synthetic A07:LX/04cN;

.field public final synthetic A08:LX/0IwG;

.field public final synthetic A09:LX/06lx;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/SeekBar;LX/04cN;LX/04cN;LX/0IwG;LX/06lx;IIIZ)V
    .locals 0

    iput-object p6, p0, LX/0UDL;->A08:LX/0IwG;

    iput-object p4, p0, LX/0UDL;->A07:LX/04cN;

    iput-object p5, p0, LX/0UDL;->A06:LX/04cN;

    iput-object p3, p0, LX/0UDL;->A05:Landroid/widget/SeekBar;

    iput-object p7, p0, LX/0UDL;->A09:LX/06lx;

    iput p8, p0, LX/0UDL;->A01:I

    iput p9, p0, LX/0UDL;->A00:I

    iput p10, p0, LX/0UDL;->A02:I

    iput-object p1, p0, LX/0UDL;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0UDL;->A04:Landroid/graphics/drawable/Drawable;

    iput-boolean p11, p0, LX/0UDL;->A0A:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/widget/SeekBar;)V
    .locals 11

    iget-object v10, p0, LX/0UDL;->A08:LX/0IwG;

    sget-object v0, LX/0IwG;->A0H:LX/0WBO;

    iget-object v1, v10, LX/0IwG;->A08:LX/0cWk;

    iget-object v0, v10, LX/0IwG;->A05:LX/0Tox;

    invoke-virtual {v1, p1, v0}, LX/0cWk;->A00(Landroid/widget/SeekBar;LX/0Tox;)V

    iget-object v8, v10, LX/0IwG;->A09:LX/0fnn;

    invoke-interface {v8}, LX/0fnn;->FFA()V

    iget-object v9, p0, LX/0UDL;->A05:Landroid/widget/SeekBar;

    invoke-virtual {v9}, Landroid/widget/ProgressBar;->getSecondaryProgress()I

    move-result v2

    invoke-static {p1}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08044e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v2}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    iget-object v7, p0, LX/0UDL;->A09:LX/06lx;

    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget v6, p0, LX/0UDL;->A01:I

    iget v0, p0, LX/0UDL;->A02:I

    iget-object v5, p0, LX/0UDL;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, LX/0UDL;->A04:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    add-int v1, v6, v0

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_2

    invoke-static {v9, v0, v1}, LX/0IwG;->A00(Landroid/widget/SeekBar;II)Landroid/animation/ValueAnimator;

    move-result-object v2

    move-object v0, v4

    if-gtz v6, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v9, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iput-object v2, v7, LX/06lx;->A00:Ljava/lang/Object;

    iget-boolean v0, v10, LX/0IwG;->A0C:Z

    if-eqz v0, :cond_4

    if-gtz v6, :cond_3

    move-object v4, v5

    :cond_3
    invoke-virtual {p1, v4}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-boolean v0, p0, LX/0UDL;->A0A:Z

    if-eqz v0, :cond_5

    invoke-interface {v8, v3}, LX/0fnn;->Fky(Z)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0UDL;->A08:LX/0IwG;

    sget-object v0, LX/0IwG;->A0H:LX/0WBO;

    iget-object v1, v4, LX/0IwG;->A08:LX/0cWk;

    iget-object v0, v4, LX/0IwG;->A05:LX/0Tox;

    invoke-virtual {v1, p1, v0, p2, p3}, LX/0cWk;->A01(Landroid/widget/SeekBar;LX/0Tox;IZ)V

    if-eqz p3, :cond_1

    iget-object v3, v4, LX/0IwG;->A09:LX/0fnn;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-interface {v3, p2, v0}, LX/0fnn;->Fot(II)V

    iget-object v1, p0, LX/0UDL;->A07:LX/04cN;

    invoke-static {v1}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0256;->A1O(LX/04cN;I)V

    invoke-static {v1}, LX/0267;->A0M(LX/04cN;)I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    iget-object v1, p0, LX/0UDL;->A06:LX/04cN;

    invoke-static {v1, v4}, LX/0IwG;->A01(LX/04cN;LX/0IwG;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0256;->A1P(LX/04cN;Z)V

    invoke-direct {p0, p1}, LX/0UDL;->A00(Landroid/widget/SeekBar;)V

    :cond_0
    invoke-interface {v3, p2}, LX/0fnn;->FSH(I)V

    :cond_1
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UDL;->A07:LX/04cN;

    invoke-static {v0, v2}, LX/0256;->A1O(LX/04cN;I)V

    iget-object v1, p0, LX/0UDL;->A06:LX/04cN;

    invoke-static {v1, v2}, LX/0256;->A1P(LX/04cN;Z)V

    iget-object v0, p0, LX/0UDL;->A08:LX/0IwG;

    invoke-static {v1, v0}, LX/0IwG;->A01(LX/04cN;LX/0IwG;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0UDL;->A00(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0UDL;->A08:LX/0IwG;

    iget-object v5, p0, LX/0UDL;->A06:LX/04cN;

    invoke-static {v5, v3}, LX/0IwG;->A01(LX/04cN;LX/0IwG;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0IwG;->A08:LX/0cWk;

    iget-object v1, v3, LX/0IwG;->A05:LX/0Tox;

    iget-object v0, v3, LX/0IwG;->A06:LX/0Tj3;

    invoke-virtual {v2, p1, v1, v0}, LX/0cWk;->A02(Landroid/widget/SeekBar;LX/0Tox;LX/0Tj3;)V

    iget-object v4, v3, LX/0IwG;->A09:LX/0fnn;

    invoke-interface {v4}, LX/0fnn;->F9f()V

    iget-boolean v0, v3, LX/0IwG;->A0C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-nez v0, :cond_0

    sget-object v0, LX/0IwG;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v3, p0, LX/0UDL;->A05:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getSecondaryProgress()I

    move-result v2

    invoke-static {p1}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08044f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    invoke-interface {v4, v6}, LX/0fnn;->Fky(Z)V

    :cond_1
    iget-object v1, p0, LX/0UDL;->A07:LX/04cN;

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, LX/0256;->A1O(LX/04cN;I)V

    invoke-static {v5, v6}, LX/0256;->A1P(LX/04cN;Z)V

    iget-object v7, p0, LX/0UDL;->A09:LX/06lx;

    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object v6, p0, LX/0UDL;->A05:Landroid/widget/SeekBar;

    iget v5, p0, LX/0UDL;->A01:I

    iget v4, p0, LX/0UDL;->A00:I

    iget v0, p0, LX/0UDL;->A02:I

    iget-object v3, p0, LX/0UDL;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0UDL;->A04:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    add-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_4

    invoke-static {v6, v0, v4}, LX/0IwG;->A00(Landroid/widget/SeekBar;II)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-gtz v5, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {v6, v2}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iput-object v1, v7, LX/06lx;->A00:Ljava/lang/Object;

    return-void
.end method
