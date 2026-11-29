.class public final LX/0R1D;
.super LX/0D0d;
.source ""


# instance fields
.field public final A00:Landroid/widget/TextView;

.field public final A01:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public final synthetic A02:LX/0CQh;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0CQh;)V
    .locals 2

    iput-object p2, p0, LX/0R1D;->A02:LX/0CQh;

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b22a9

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/0R1D;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b2d13

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, p0, LX/0R1D;->A01:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const-string v0, "android_purge_26_q3_RecipeSheetListItemAdapter_BusinessCategoryViewHolder_init"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0NRj;->A01(Landroid/widget/TextView;)V

    return-void
.end method
