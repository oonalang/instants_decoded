.class public final LX/0dfm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Rect;

.field public final synthetic A01:LX/0InE;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/0InE;)V
    .locals 0

    iput-object p2, p0, LX/0dfm;->A01:LX/0InE;

    iput-object p1, p0, LX/0dfm;->A00:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0dfm;->A01:LX/0InE;

    iget-boolean v0, v2, LX/0InE;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0InE;->A0H:Landroid/app/Activity;

    invoke-static {v0}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v2, LX/0InE;->A0K:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget-object v3, v2, LX/0InE;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, LX/0dfm;->A00:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    int-to-float v1, v0

    const v0, 0x6a779f21

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget v1, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, -0x3cd6e612

    invoke-static {v3, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v1

    const v0, 0x28bf3b96

    invoke-static {v3, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method
