.class public final LX/056l;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PreviewProfileCropFragment"


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/RectF;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

.field public A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

.field public A05:Lcom/instagram/creation/base/ui/grid/GridLinesView;

.field public A06:LX/02VL;

.field public A07:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

.field public A08:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0oaZ;

.field public final A0E:LX/06ml;

.field public final A0F:LX/06fp;

.field public final A0G:Ljava/lang/String;

.field public final A0H:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/056l;->A0A:Z

    const-string v0, "WHITE"

    iput-object v0, p0, LX/056l;->A09:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/056l;->A0H:LX/14dz;

    new-instance v0, LX/0AlL;

    invoke-direct {v0, p0, v1}, LX/0AlL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/056l;->A0F:LX/06fp;

    const/16 v1, 0xc

    new-instance v0, LX/05SC;

    invoke-direct {v0, p0, v1}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/056l;->A0E:LX/06ml;

    const-string v0, "preview_profile_crop"

    iput-object v0, p0, LX/056l;->A0G:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/056l;)V
    .locals 10

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v9, :cond_1

    if-eqz v0, :cond_1

    const/4 v8, 0x3

    move v6, v9

    int-to-float v2, v9

    const v7, 0x3faaaaab

    mul-float/2addr v2, v7

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v2, v3

    int-to-float v5, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    div-float v1, v5, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    mul-float/2addr v1, v3

    div-float/2addr v1, v7

    float-to-int v6, v1

    :cond_0
    mul-int/lit8 v4, v6, 0x5

    div-int/2addr v4, v8

    int-to-float v2, v6

    mul-float/2addr v2, v7

    div-float/2addr v2, v3

    sub-int/2addr v9, v6

    int-to-float v3, v9

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    mul-float v0, v2, v1

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_2

    const/4 v5, 0x0

    :goto_0
    iget-object v2, p0, LX/056l;->A05:Lcom/instagram/creation/base/ui/grid/GridLinesView;

    if-eqz v2, :cond_1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x66bb1206

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x7c82831f

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    div-float/2addr v5, v1

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v0

    sub-float/2addr v5, v2

    goto :goto_0
.end method

.method public static final A07(LX/056l;II)V
    .locals 4

    iget-object v3, p0, LX/056l;->A08:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, p2}, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->setImageResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406b3

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, v3, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/056l;Ljava/lang/String;)V
    .locals 3

    const-string v0, "BLACK"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_1

    const v1, 0x7f040847

    const v0, 0x7f060134

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    :goto_0
    iget-object v1, p0, LX/056l;->A07:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0600c5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x7f4ff978

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e10d9

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x77e38424

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/056l;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130429

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    invoke-static {p1}, LX/00K4;->A1N(LX/0UcU;)V

    invoke-virtual {p1, v1}, LX/0UcU;->A1c(Ljava/lang/String;)V

    const v2, 0x7f0812bc

    invoke-static {p1}, LX/0UcU;->A0Y(LX/0UcU;)V

    invoke-static {v0, p1}, LX/0UcU;->A09(Landroid/view/View$OnClickListener;LX/0UcU;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1E(Landroid/view/View;)V

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    iput v2, v1, LX/0TMy;->A02:I

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    return-void
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x543caf94

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/056l;->A08:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    iput-object v0, p0, LX/056l;->A05:Lcom/instagram/creation/base/ui/grid/GridLinesView;

    iput-object v0, p0, LX/056l;->A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    iput-object v0, p0, LX/056l;->A07:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    iput-object v0, p0, LX/056l;->A03:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    iput-object v0, p0, LX/056l;->A0D:LX/0oaZ;

    iput-object v0, p0, LX/056l;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x3c20919

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x4959ff84    # 892920.25f

    invoke-static {p2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v0, 0x7f0b142e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/ui/grid/GridLinesView;

    iput-object v0, p0, LX/056l;->A05:Lcom/instagram/creation/base/ui/grid/GridLinesView;

    const v0, 0x7f0b0bc8

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    iput-object v0, p0, LX/056l;->A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    const v0, 0x7f0b246e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    iput-object v0, p0, LX/056l;->A03:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    const v0, 0x7f0b228a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v5, v5}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v1

    iput-object v1, p0, LX/056l;->A0D:LX/0oaZ;

    iget-object v2, p0, LX/056l;->A05:Lcom/instagram/creation/base/ui/grid/GridLinesView;

    if-eqz v2, :cond_0

    iput-boolean v5, v2, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A02:Z

    const v1, 0x3faaaaab

    iput v1, v2, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A00:F

    new-instance v1, LX/0Efj;

    invoke-direct {v1, p0}, LX/0Efj;-><init>(LX/056l;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v6, p0, LX/056l;->A03:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0400bc

    invoke-static {v2, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v6, Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;->A00:I

    const/4 v2, 0x1

    new-instance v1, LX/04wY;

    invoke-direct {v1, v6, v2}, LX/04wY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v1, p0, LX/056l;->A0D:LX/0oaZ;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x609523d3

    invoke-static {v2, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    const v1, 0x7f0b0f60

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x7d7d75fb

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v1, 0x7f0b0182

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, p0, LX/056l;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_3

    const v1, 0x59125525

    invoke-static {v2, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v1, p0, LX/056l;->A0D:LX/0oaZ;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_f

    const v1, 0x7f0b11d2

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    :goto_0
    iput-object v1, p0, LX/056l;->A08:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    iget-object v1, p0, LX/056l;->A0D:LX/0oaZ;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b0388

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    :cond_4
    iput-object v0, p0, LX/056l;->A07:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    iget-object v4, p0, LX/056l;->A08:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-eqz v4, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0, v5}, LX/0YDj;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406b3

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, v4, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    const/16 v0, 0x33

    invoke-static {v4, p0, v0}, LX/0AWN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    iget-object v1, p0, LX/056l;->A07:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-eqz v1, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v5}, LX/0YDj;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    const/16 v0, 0x32

    invoke-static {v1, p0, v0}, LX/0AWN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_e

    const-string v1, "ARG_MEDIA"

    const-class v0, Lcom/instagram/igtv/uploadflow/profilecrop/PreviewProfileCropMediaParcelable;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igtv/uploadflow/profilecrop/PreviewProfileCropMediaParcelable;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/igtv/uploadflow/profilecrop/PreviewProfileCropMediaParcelable;->A00:LX/02VL;

    :goto_1
    iput-object v0, p0, LX/056l;->A06:LX/02VL;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6aab3ede

    invoke-static {v1, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const/4 v4, 0x1

    sget-object v1, LX/07e8;->A06:LX/07e8;

    const v0, 0x4c21b6bb    # 4.23923E7f

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_2
    sget-object v0, LX/07e8;->A05:LX/07e8;

    if-eq v2, v0, :cond_b

    sget-object v0, LX/07e8;->A04:LX/07e8;

    if-eq v2, v0, :cond_b

    sget-object v0, LX/07e8;->A06:LX/07e8;

    if-eq v2, v0, :cond_b

    const v1, 0x7f13042b

    const v0, 0x7f080dc4

    invoke-static {p0, v1, v0}, LX/056l;->A07(LX/056l;II)V

    sget-object v0, LX/07e8;->A03:LX/07e8;

    if-ne v2, v0, :cond_a

    const-string v0, "BLACK"

    :goto_3
    iput-object v0, p0, LX/056l;->A09:Ljava/lang/String;

    invoke-static {p0, v0}, LX/056l;->A08(LX/056l;Ljava/lang/String;)V

    :cond_8
    :goto_4
    if-eqz v4, :cond_9

    invoke-static {v3}, LX/0119;->A0J(LX/06cn;)LX/0ErD;

    move-result-object v1

    iget-object v0, p0, LX/056l;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    iget-object v1, p0, LX/056l;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/056l;->A0F:LX/06fp;

    invoke-static {v2, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_9
    return-void

    :cond_a
    const-string v0, "WHITE"

    goto :goto_3

    :cond_b
    iput-boolean v5, p0, LX/056l;->A0A:Z

    iget-object v1, p0, LX/056l;->A08:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-eqz v1, :cond_c

    const v0, 0x7f13042c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_c
    iget-object v1, p0, LX/056l;->A07:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-eqz v1, :cond_8

    const v0, -0x1f2ecc5c

    invoke-static {v1, v0, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    move-object v2, v3

    goto :goto_2

    :cond_e
    move-object v0, v3

    goto :goto_1

    :cond_f
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/056l;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v3, p0, LX/056l;->A00:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/056l;->A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/056l;->A0A:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/04kN;->A00(Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;II)LX/02Mc;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0FAJ;

    invoke-direct {v0, v2, p0}, LX/0FAJ;-><init>(LX/02Mc;LX/056l;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
