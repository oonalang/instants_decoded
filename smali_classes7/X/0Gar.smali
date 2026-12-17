.class public final LX/0Gar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVc(LX/0FAR;LX/0Lui;LX/0BeN;II)V
    .locals 4

    const/16 v3, 0x25

    iget-object v2, p3, LX/0BeN;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v1, 0xa

    new-instance v0, LX/0E8O;

    invoke-direct {v0, v1}, LX/0E8O;-><init>(I)V

    invoke-static {v2, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    iget-object v0, p1, LX/0FAR;->A04:LX/08Om;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1

    const/16 v0, 0x24

    if-eq v1, v0, :cond_1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const/16 v0, 0x26

    if-eq v1, v0, :cond_1

    const/16 v0, 0x21

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p3, LX/0BeN;->A0B:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    if-eqz v1, :cond_2

    const v0, 0x742dc3ce

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p3, LX/0BeN;->A02:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p1, LX/0FAR;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/0BeN;->A00()V

    return-void
.end method

.method public final Exg(Landroid/view/View;FI)V
    .locals 0

    return-void
.end method
