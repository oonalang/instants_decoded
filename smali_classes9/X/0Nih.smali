.class public final LX/0Nih;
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

.field public final synthetic A06:LX/0NaR;

.field public final synthetic A07:LX/0NaR;

.field public final synthetic A08:LX/0Fe8;

.field public final synthetic A09:LX/06lq;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/SeekBar;LX/0NaR;LX/0NaR;LX/0Fe8;LX/06lq;IIIZ)V
    .locals 0

    iput-object p6, p0, LX/0Nih;->A08:LX/0Fe8;

    iput-object p4, p0, LX/0Nih;->A07:LX/0NaR;

    iput-object p5, p0, LX/0Nih;->A06:LX/0NaR;

    iput-object p3, p0, LX/0Nih;->A05:Landroid/widget/SeekBar;

    iput-object p7, p0, LX/0Nih;->A09:LX/06lq;

    iput p8, p0, LX/0Nih;->A01:I

    iput p9, p0, LX/0Nih;->A00:I

    iput p10, p0, LX/0Nih;->A02:I

    iput-object p1, p0, LX/0Nih;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0Nih;->A04:Landroid/graphics/drawable/Drawable;

    iput-boolean p11, p0, LX/0Nih;->A0A:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/widget/SeekBar;)V
    .locals 11

    iget-object v10, p0, LX/0Nih;->A08:LX/0Fe8;

    sget-object v0, LX/0Fe8;->A0H:LX/0aDu;

    iget-object v1, v10, LX/0Fe8;->A08:LX/0YYN;

    iget-object v0, v10, LX/0Fe8;->A05:LX/0R12;

    invoke-virtual {v1, p1, v0}, LX/0YYN;->A00(Landroid/widget/SeekBar;LX/0R12;)V

    iget-object v8, v10, LX/0Fe8;->A09:LX/0Udh;

    invoke-interface {v8}, LX/0Udh;->F0D()V

    iget-object v9, p0, LX/0Nih;->A05:Landroid/widget/SeekBar;

    invoke-virtual {v9}, Landroid/widget/ProgressBar;->getSecondaryProgress()I

    move-result v2

    invoke-static {p1}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08049a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v2}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    iget-object v7, p0, LX/0Nih;->A09:LX/06lq;

    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget v6, p0, LX/0Nih;->A01:I

    iget v0, p0, LX/0Nih;->A02:I

    iget-object v5, p0, LX/0Nih;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, LX/0Nih;->A04:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    add-int v1, v6, v0

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_2

    invoke-static {v9, v0, v1}, LX/0Fe8;->A00(Landroid/widget/SeekBar;II)Landroid/animation/ValueAnimator;

    move-result-object v2

    move-object v0, v4

    if-gtz v6, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v9, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iput-object v2, v7, LX/06lq;->A00:Ljava/lang/Object;

    iget-boolean v0, v10, LX/0Fe8;->A0C:Z

    if-eqz v0, :cond_4

    if-gtz v6, :cond_3

    move-object v4, v5

    :cond_3
    invoke-virtual {p1, v4}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-boolean v0, p0, LX/0Nih;->A0A:Z

    if-eqz v0, :cond_5

    invoke-interface {v8, v3}, LX/0Udh;->FWH(Z)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Nih;->A08:LX/0Fe8;

    sget-object v0, LX/0Fe8;->A0H:LX/0aDu;

    iget-object v1, v4, LX/0Fe8;->A08:LX/0YYN;

    iget-object v0, v4, LX/0Fe8;->A05:LX/0R12;

    invoke-virtual {v1, p1, v0, p2, p3}, LX/0YYN;->A01(Landroid/widget/SeekBar;LX/0R12;IZ)V

    if-eqz p3, :cond_1

    iget-object v3, v4, LX/0Fe8;->A09:LX/0Udh;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-interface {v3, p2, v0}, LX/0Udh;->FaG(II)V

    iget-object v1, p0, LX/0Nih;->A07:LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0NaR;->A08(LX/0NaR;I)V

    invoke-static {v1}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    iget-object v1, p0, LX/0Nih;->A06:LX/0NaR;

    invoke-static {v1, v4}, LX/0Fe8;->A01(LX/0NaR;LX/0Fe8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0NaR;->A09(LX/0NaR;Z)V

    invoke-direct {p0, p1}, LX/0Nih;->A00(Landroid/widget/SeekBar;)V

    :cond_0
    invoke-interface {v3, p2}, LX/0Udh;->FDU(I)V

    :cond_1
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Nih;->A07:LX/0NaR;

    invoke-static {v0, v2}, LX/0NaR;->A08(LX/0NaR;I)V

    iget-object v1, p0, LX/0Nih;->A06:LX/0NaR;

    invoke-static {v1, v2}, LX/0NaR;->A09(LX/0NaR;Z)V

    iget-object v0, p0, LX/0Nih;->A08:LX/0Fe8;

    invoke-static {v1, v0}, LX/0Fe8;->A01(LX/0NaR;LX/0Fe8;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0Nih;->A00(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Nih;->A08:LX/0Fe8;

    iget-object v5, p0, LX/0Nih;->A06:LX/0NaR;

    invoke-static {v5, v3}, LX/0Fe8;->A01(LX/0NaR;LX/0Fe8;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0Fe8;->A08:LX/0YYN;

    iget-object v1, v3, LX/0Fe8;->A05:LX/0R12;

    iget-object v0, v3, LX/0Fe8;->A06:LX/0DHZ;

    invoke-virtual {v2, p1, v1, v0}, LX/0YYN;->A02(Landroid/widget/SeekBar;LX/0R12;LX/0DHZ;)V

    iget-object v4, v3, LX/0Fe8;->A09:LX/0Udh;

    invoke-interface {v4}, LX/0Udh;->Euf()V

    iget-boolean v0, v3, LX/0Fe8;->A0C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-nez v0, :cond_0

    sget-object v0, LX/0Fe8;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v3, p0, LX/0Nih;->A05:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getSecondaryProgress()I

    move-result v2

    invoke-static {p1}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08049b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    invoke-interface {v4, v6}, LX/0Udh;->FWH(Z)V

    :cond_1
    iget-object v1, p0, LX/0Nih;->A07:LX/0NaR;

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, LX/0NaR;->A08(LX/0NaR;I)V

    invoke-static {v5, v6}, LX/0NaR;->A09(LX/0NaR;Z)V

    iget-object v7, p0, LX/0Nih;->A09:LX/06lq;

    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object v6, p0, LX/0Nih;->A05:Landroid/widget/SeekBar;

    iget v5, p0, LX/0Nih;->A01:I

    iget v4, p0, LX/0Nih;->A00:I

    iget v0, p0, LX/0Nih;->A02:I

    iget-object v3, p0, LX/0Nih;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0Nih;->A04:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    add-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_4

    invoke-static {v6, v0, v4}, LX/0Fe8;->A00(Landroid/widget/SeekBar;II)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-gtz v5, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {v6, v2}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iput-object v1, v7, LX/06lq;->A00:Ljava/lang/Object;

    return-void
.end method
