.class public final LX/0cCA;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0IjC;

.field public final synthetic A03:LX/0IwG;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0IjC;LX/0IwG;IIZ)V
    .locals 1

    iput-object p2, p0, LX/0cCA;->A03:LX/0IwG;

    iput p3, p0, LX/0cCA;->A00:I

    iput p4, p0, LX/0cCA;->A01:I

    iput-object p1, p0, LX/0cCA;->A02:LX/0IjC;

    iput-boolean p5, p0, LX/0cCA;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cCA;->A03:LX/0IwG;

    sget-object v0, LX/0IwG;->A0H:LX/0WBO;

    const v11, 0x7f0b2a14

    invoke-virtual {p2, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/SeekBar;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-boolean v0, v1, LX/0IwG;->A0E:Z

    if-eqz v0, :cond_4

    iget v5, p0, LX/0cCA;->A00:I

    iget v0, p0, LX/0cCA;->A01:I

    add-int/2addr v5, v0

    :goto_0
    iget-object v10, v1, LX/0IwG;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810547001d18dfL

    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getSecondaryProgress()I

    move-result v7

    invoke-virtual {p2, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    iget-object v3, p0, LX/0cCA;->A02:LX/0IjC;

    const v0, 0x7f08044f

    invoke-static {v3, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, v7}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    :cond_0
    invoke-static {v10, v1, v2, v9}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0cCA;->A04:Z

    if-eqz v0, :cond_3

    :cond_1
    if-nez v8, :cond_3

    if-lez v5, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-virtual {v6, v5}, Landroid/widget/SeekBar;->setMaxHeight(I)V

    invoke-virtual {v6, v5}, Landroid/widget/SeekBar;->setMinHeight(I)V

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x0

    :goto_1
    const/16 v2, 0x38

    new-instance v1, LX/0vA6;

    invoke-direct {v1, v0, v2}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v6, v8, v5}, LX/0IwG;->A00(Landroid/widget/SeekBar;II)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method
