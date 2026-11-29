.class public final LX/0EWv;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PreviewProfileCropFragment"


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/RectF;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

.field public A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

.field public A05:Lcom/instagram/creation/base/ui/grid/GridLinesView;

.field public A06:LX/0ArB;

.field public A07:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

.field public A08:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/18zP;

.field public final A0E:LX/06mr;

.field public final A0F:LX/06ft;

.field public final A0G:Ljava/lang/String;

.field public final A0H:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EWv;->A0A:Z

    const-string v0, "WHITE"

    iput-object v0, p0, LX/0EWv;->A09:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EWv;->A0H:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/09wg;

    invoke-direct {v0, p0, v1}, LX/09wg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0EWv;->A0F:LX/06ft;

    const/16 v1, 0x16

    new-instance v0, LX/09Rt;

    invoke-direct {v0, p0, v1}, LX/09Rt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0EWv;->A0E:LX/06mr;

    const-string v0, "preview_profile_crop"

    iput-object v0, p0, LX/0EWv;->A0G:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0EWv;)V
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
    iget-object v2, p0, LX/0EWv;->A05:Lcom/instagram/creation/base/ui/grid/GridLinesView;

    if-eqz v2, :cond_1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x66bb1206

    invoke-static {v2, v3, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, 0x7c82831f

    invoke-static {v2, v5, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    div-float/2addr v5, v1

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v0

    sub-float/2addr v5, v2

    goto :goto_0
.end method

.method public static final A07(LX/0EWv;II)V
    .locals 4

    iget-object v3, p0, LX/0EWv;->A08:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, p2}, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->setImageResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406b3

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, v3, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0EWv;Ljava/lang/String;)V
    .locals 3

    const-string v0, "BLACK"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_1

    const v1, 0x7f040847

    const v0, 0x7f060134

    invoke-static {v2, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    :goto_0
    iget-object v1, p0, LX/0EWv;->A07:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0600c5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public static final A09(LX/0EWv;Z)V
    .locals 1

    invoke-static {p0}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Nm9;->A1i(Z)V

    iput-boolean p1, p0, LX/0EWv;->A0B:Z

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x7f4ff978

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e10d0

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x77e38424

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0EWv;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13043a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0QVJ;

    invoke-direct {v0, p0, v1}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/01E2;->A1D(LX/0Nm9;)V

    invoke-virtual {p1, v2}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    const v1, 0x7f0829e5

    invoke-static {p1}, LX/0Nm9;->A0Y(LX/0Nm9;)V

    invoke-static {v0, p1}, LX/0Nm9;->A09(Landroid/view/View$OnClickListener;LX/0Nm9;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    new-instance v2, LX/0Nf6;

    invoke-direct {v2}, LX/0Nf6;-><init>()V

    iput v1, v2, LX/0Nf6;->A02:I

    const/4 v1, 0x3

    new-instance v0, LX/0QVJ;

    invoke-direct {v0, p0, v1}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A1U(LX/0LUO;)V

    return-void
.end method

.method public final Emv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x543caf94

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0EWv;->A08:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    iput-object v0, p0, LX/0EWv;->A05:Lcom/instagram/creation/base/ui/grid/GridLinesView;

    iput-object v0, p0, LX/0EWv;->A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    iput-object v0, p0, LX/0EWv;->A07:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    iput-object v0, p0, LX/0EWv;->A03:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    iput-object v0, p0, LX/0EWv;->A0D:LX/18zP;

    iput-object v0, p0, LX/0EWv;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x3c20919

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/025N;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v1

    const v0, 0x4959ff84    # 892920.25f

    invoke-static {p2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const v0, 0x7f0b1413

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/ui/grid/GridLinesView;

    iput-object v0, p0, LX/0EWv;->A05:Lcom/instagram/creation/base/ui/grid/GridLinesView;

    const v0, 0x7f0b0bc3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    iput-object v0, p0, LX/0EWv;->A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    const v0, 0x7f0b2454

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    iput-object v0, p0, LX/0EWv;->A03:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    const v0, 0x7f0b2273

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v5, v5}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v1

    iput-object v1, p0, LX/0EWv;->A0D:LX/18zP;

    iget-object v3, p0, LX/0EWv;->A05:Lcom/instagram/creation/base/ui/grid/GridLinesView;

    if-eqz v3, :cond_0

    iput-boolean v5, v3, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A02:Z

    const v1, 0x3faaaaab

    iput v1, v3, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A00:F

    new-instance v1, LX/0VMk;

    invoke-direct {v1, p0}, LX/0VMk;-><init>(LX/0EWv;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v6, p0, LX/0EWv;->A03:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f0400bc

    invoke-static {v3, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v6, Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;->A00:I

    const/4 v3, 0x1

    new-instance v1, LX/09lh;

    invoke-direct {v1, v6, v3}, LX/09lh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v1, p0, LX/0EWv;->A0D:LX/18zP;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    const v1, 0x609523d3

    invoke-static {v3, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    const v1, 0x7f0b0f56

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v1, 0x7d7d75fb

    invoke-static {v3, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v1, 0x7f0b0184

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, p0, LX/0EWv;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_3

    const v1, 0x59125525

    invoke-static {v3, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v1, p0, LX/0EWv;->A0D:LX/18zP;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_f

    const v1, 0x7f0b11c3

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    :goto_0
    iput-object v1, p0, LX/0EWv;->A08:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    iget-object v1, p0, LX/0EWv;->A0D:LX/18zP;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b0387

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    :cond_4
    iput-object v0, p0, LX/0EWv;->A07:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    iget-object v4, p0, LX/0EWv;->A08:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-eqz v4, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0, v5}, LX/0THn;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406b3

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, v4, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    const/4 v0, 0x6

    invoke-static {v4, p0, v0}, LX/0QVJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    iget-object v1, p0, LX/0EWv;->A07:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-eqz v1, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v5}, LX/0THn;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    const/4 v0, 0x5

    invoke-static {v1, p0, v0}, LX/0QVJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_e

    const-string v1, "ARG_MEDIA"

    const-class v0, Lcom/instagram/igtv/uploadflow/profilecrop/PreviewProfileCropMediaParcelable;

    invoke-static {v3, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igtv/uploadflow/profilecrop/PreviewProfileCropMediaParcelable;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/igtv/uploadflow/profilecrop/PreviewProfileCropMediaParcelable;->A00:LX/0ArB;

    :goto_1
    iput-object v0, p0, LX/0EWv;->A06:LX/0ArB;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6aab3ede

    invoke-static {v1, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const/4 v4, 0x1

    sget-object v1, LX/0IFt;->A06:LX/0IFt;

    const v0, 0x4c21b6bb    # 4.23923E7f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    :goto_2
    sget-object v0, LX/0IFt;->A05:LX/0IFt;

    if-eq v3, v0, :cond_b

    sget-object v0, LX/0IFt;->A04:LX/0IFt;

    if-eq v3, v0, :cond_b

    sget-object v0, LX/0IFt;->A06:LX/0IFt;

    if-eq v3, v0, :cond_b

    const v1, 0x7f13043c

    const v0, 0x7f082472

    invoke-static {p0, v1, v0}, LX/0EWv;->A07(LX/0EWv;II)V

    sget-object v0, LX/0IFt;->A03:LX/0IFt;

    if-ne v3, v0, :cond_a

    const-string v0, "BLACK"

    :goto_3
    iput-object v0, p0, LX/0EWv;->A09:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0EWv;->A08(LX/0EWv;Ljava/lang/String;)V

    :cond_8
    :goto_4
    if-eqz v4, :cond_9

    const v0, -0x695926f

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0I0Y;

    invoke-direct {v1, v0}, LX/0I0Y;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0EWv;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v2

    iget-object v1, p0, LX/0EWv;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0EWv;->A0F:LX/06ft;

    invoke-static {v2, v0, v1}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    :cond_9
    return-void

    :cond_a
    const-string v0, "WHITE"

    goto :goto_3

    :cond_b
    iput-boolean v5, p0, LX/0EWv;->A0A:Z

    iget-object v1, p0, LX/0EWv;->A08:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-eqz v1, :cond_c

    const v0, 0x7f13043d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_c
    iget-object v1, p0, LX/0EWv;->A07:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-eqz v1, :cond_8

    const v0, -0x1f2ecc5c

    invoke-static {v1, v0, v5}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    move-object v3, v2

    goto :goto_2

    :cond_e
    move-object v0, v2

    goto :goto_1

    :cond_f
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EWv;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v3, p0, LX/0EWv;->A00:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0EWv;->A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0EWv;->A0A:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/08ly;->A00(Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;II)LX/03IC;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0WBL;

    invoke-direct {v0, v2, p0}, LX/0WBL;-><init>(LX/03IC;LX/0EWv;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
