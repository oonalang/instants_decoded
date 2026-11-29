.class public final LX/0fNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Rect;

.field public final synthetic A01:LX/0QTP;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/0QTP;)V
    .locals 0

    iput-object p2, p0, LX/0fNl;->A01:LX/0QTP;

    iput-object p1, p0, LX/0fNl;->A00:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0fNl;->A01:LX/0QTP;

    iget-boolean v0, v2, LX/0QTP;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0QTP;->A0H:Landroid/app/Activity;

    invoke-static {v0}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v2, LX/0QTP;->A0K:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget-object v3, v2, LX/0QTP;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, LX/0fNl;->A00:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    int-to-float v1, v0

    const v0, 0x6a779f21

    invoke-static {v3, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget v1, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, -0x3cd6e612

    invoke-static {v3, v1, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v1

    const v0, 0x28bf3b96

    invoke-static {v3, v1, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method
