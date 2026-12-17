.class public final LX/0Tdb;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0IZY;

.field public final synthetic A03:LX/0Fe8;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0IZY;LX/0Fe8;IIZ)V
    .locals 1

    iput-object p2, p0, LX/0Tdb;->A03:LX/0Fe8;

    iput p3, p0, LX/0Tdb;->A00:I

    iput p4, p0, LX/0Tdb;->A01:I

    iput-object p1, p0, LX/0Tdb;->A02:LX/0IZY;

    iput-boolean p5, p0, LX/0Tdb;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p2, p1}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v12

    iget-object v1, p0, LX/0Tdb;->A03:LX/0Fe8;

    sget-object v0, LX/0Fe8;->A0H:LX/0aDu;

    const v11, 0x7f0b2a28

    invoke-virtual {v12, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/SeekBar;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-boolean v0, v1, LX/0Fe8;->A0E:Z

    if-eqz v0, :cond_4

    iget v6, p0, LX/0Tdb;->A00:I

    iget v0, p0, LX/0Tdb;->A01:I

    add-int/2addr v6, v0

    :goto_0
    iget-object v10, v1, LX/0Fe8;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81053f001d1897L

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getSecondaryProgress()I

    move-result v5

    invoke-virtual {v12, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    iget-object v3, p0, LX/0Tdb;->A02:LX/0IZY;

    const v0, 0x7f08049b

    invoke-static {v3, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    :cond_0
    invoke-static {v10, v1, v2, v8}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Tdb;->A04:Z

    if-eqz v0, :cond_3

    :cond_1
    if-nez v9, :cond_3

    if-lez v6, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-virtual {v7, v6}, Landroid/widget/SeekBar;->setMaxHeight(I)V

    invoke-virtual {v7, v6}, Landroid/widget/SeekBar;->setMinHeight(I)V

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x28

    invoke-static {v0, v1}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v7, v9, v6}, LX/0Fe8;->A00(Landroid/widget/SeekBar;II)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method
