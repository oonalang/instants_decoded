.class public final LX/0NgX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/ui/base/IgSimpleImageView;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgSimpleImageView;FI)V
    .locals 0

    iput-object p1, p0, LX/0NgX;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput p3, p0, LX/0NgX;->A01:I

    iput p2, p0, LX/0NgX;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0NgX;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    iget v0, p0, LX/0NgX;->A01:I

    invoke-static {v2, v0}, LX/0127;->A0F(Landroid/view/View;I)I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    iget v1, p0, LX/0NgX;->A00:F

    const v0, 0x49e08e0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void
.end method
