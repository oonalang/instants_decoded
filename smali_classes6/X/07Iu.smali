.class public final LX/07Iu;
.super LX/01VL;
.source ""


# instance fields
.field public final A00:Landroid/widget/TextView;

.field public final A01:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public final synthetic A02:LX/01L2;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/01L2;)V
    .locals 2

    iput-object p2, p0, LX/07Iu;->A02:LX/01L2;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-static {p1}, LX/0117;->A0D(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/07Iu;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b2d30

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, p0, LX/07Iu;->A01:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const-string v0, "android_purge_26_q3_RecipeSheetListItemAdapter_BusinessCategoryViewHolder_init"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0UB7;->A01(Landroid/widget/TextView;)V

    return-void
.end method
