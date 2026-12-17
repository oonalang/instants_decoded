.class public final LX/0RNy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/view/View;

.field public final A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A03:LX/0mcj;

.field public final A04:LX/0oaZ;

.field public final A05:LX/14dz;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0mcj;LX/0oaZ;LX/14dz;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object p6

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    invoke-interface {p6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rn2;

    const/4 v0, 0x0

    invoke-static {v1, p3, v0}, LX/0RlD;->A05(LX/0Rn2;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0Sz0;

    move-result-object p4

    :cond_1
    invoke-static {p1, p5, p2, p6, p4}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RNy;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0RNy;->A04:LX/0oaZ;

    iput-object p3, p0, LX/0RNy;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p2, p0, LX/0RNy;->A01:Landroid/view/View;

    iput-object p6, p0, LX/0RNy;->A05:LX/14dz;

    iput-object p4, p0, LX/0RNy;->A03:LX/0mcj;

    return-void
.end method

.method private final A00()Landroid/graphics/drawable/ShapeDrawable;
    .locals 3

    const/16 v1, 0x7f

    const/4 v0, 0x0

    new-instance v2, LX/076u;

    invoke-direct {v2, v0, v1}, LX/076u;-><init>(LX/0Rn2;I)V

    iget-object v0, p0, LX/0RNy;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rn2;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/076u;->A04(LX/0Rn2;Ljava/lang/Integer;)Z

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    return-object v0
.end method

.method private final A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 10

    move/from16 v2, p8

    if-nez p8, :cond_0

    iget-object v1, p0, LX/0RNy;->A04:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0oaZ;->A00(LX/0oaZ;)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v7, p0, LX/0RNy;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v7, v2}, LX/0ODq;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;I)V

    const/4 v6, 0x0

    if-nez p8, :cond_2

    iget-object v1, p0, LX/0RNy;->A01:Landroid/view/View;

    const v0, 0x8b67cca

    invoke-static {v6, v1, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p0, LX/0RNy;->A04:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, LX/0RNy;->A03:LX/0mcj;

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0mcj;)V

    :cond_1
    return-void

    :cond_2
    iget-object v9, p0, LX/0RNy;->A04:LX/0oaZ;

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b22e0

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b22de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b22da

    invoke-static {v1, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2d08

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b27c2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    if-eqz v2, :cond_4

    if-eqz p10, :cond_f

    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    const/4 v8, 0x0

    const v0, 0x60f3af58

    :goto_0
    invoke-static {v2, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    if-eqz v1, :cond_6

    const/4 v2, 0x0

    const v0, -0x69b0e8d2

    if-eqz p10, :cond_5

    const/16 v2, 0x8

    const v0, -0x1b91d592

    :cond_5
    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    if-eqz v3, :cond_7

    if-eqz p1, :cond_e

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    const v0, 0x4033cb97

    :goto_1
    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    if-eqz v5, :cond_9

    if-eqz p5, :cond_d

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_8
    const v0, -0x1dd96002

    :goto_2
    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    if-eqz v4, :cond_a

    move-object/from16 v1, p6

    if-eqz p6, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const v0, -0x1dd96002

    :goto_3
    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    const/4 v0, 0x0

    invoke-interface {v9, v0}, LX/0oaZ;->setVisibility(I)V

    if-eqz p2, :cond_b

    move/from16 v0, p9

    invoke-static {p2, v0}, LX/0RhG;->A03(Landroid/graphics/drawable/ShapeDrawable;I)V

    iget-object v1, p0, LX/0RNy;->A01:Landroid/view/View;

    const v0, -0x3d3a395e

    invoke-static {p2, v1, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_4
    iget-object v0, p0, LX/0RNy;->A03:LX/0mcj;

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0mcj;)V

    if-eqz p7, :cond_1

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    iget-object v1, p0, LX/0RNy;->A01:Landroid/view/View;

    const v0, 0x49e8b64f

    invoke-static {v6, v1, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_4

    :cond_c
    const/16 v1, 0x8

    const v0, -0x160c0dc8

    goto :goto_3

    :cond_d
    const/16 v1, 0x8

    const v0, -0x160c0dc8

    goto :goto_2

    :cond_e
    const/16 v1, 0x8

    const v0, -0x7562ea86

    goto :goto_1

    :cond_f
    const/16 v8, 0x8

    const v0, 0x42d68119

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v1, p0, LX/0RNy;->A04:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0oaZ;->A00(LX/0oaZ;)I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v3, p0, LX/0RNy;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0ODq;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;I)V

    iget-object v2, p0, LX/0RNy;->A01:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x71034a86

    invoke-static {v1, v2, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/0RNy;->A03:LX/0mcj;

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0mcj;)V

    :cond_0
    return-void
.end method

.method public final A03(IZ)V
    .locals 13

    move-object v2, p0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string v0, "Not a valid ImageRevealStatus"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v11, v10

    move v12, v10

    invoke-direct/range {v2 .. v12}, LX/0RNy;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0RNy;->A00:Landroid/content/Context;

    const v0, 0x7f040732

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v11

    const v0, 0x7f13415d

    if-eqz p2, :cond_2

    const v0, 0x7f13415e

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13274a

    if-eqz p2, :cond_5

    const v0, 0x7f13274b

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0RNy;->A00:Landroid/content/Context;

    const v0, 0x7f0407f0

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v11

    const v0, 0x7f13415d

    if-eqz p2, :cond_4

    const v0, 0x7f13415e

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f132748

    if-eqz p2, :cond_5

    const v0, 0x7f132749

    :cond_5
    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0}, LX/0RNy;->A00()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v12}, LX/0RNy;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    return-void
.end method

.method public final A04(Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move/from16 v1, p3

    if-eqz p3, :cond_5

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-string v0, "Not a valid ImageRevealStatus"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v6, LX/0RNy;->A00:Landroid/content/Context;

    iget-object v0, v3, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v5, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v15

    iget-boolean v1, v3, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A08:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    invoke-static {v5}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    iget-object v11, v3, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07009c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :cond_1
    iget-object v12, v3, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A04:Ljava/lang/String;

    invoke-direct {v6}, LX/0RNy;->A00()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v8

    iget-object v0, v3, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/0UB7;->A01:LX/0UB7;

    invoke-static {v5}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v5, v2, v0}, LX/0UB7;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_2
    iget v0, v3, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    invoke-static {v0, v4}, LX/0258;->A1V(II)Z

    move-result v16

    const/4 v14, 0x2

    move-object/from16 v13, p2

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    move-object v10, v9

    goto :goto_1

    :cond_4
    const v0, 0x7f0407f0

    goto :goto_0

    :cond_5
    iget-object v1, v6, LX/0RNy;->A00:Landroid/content/Context;

    const v0, 0x7f040732

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v15

    iget-object v11, v3, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A07:Ljava/lang/String;

    iget-object v12, v3, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A05:Ljava/lang/String;

    invoke-direct {v6}, LX/0RNy;->A00()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v14, 0x2

    const/16 v16, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    const/4 v14, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v15, v14

    move/from16 v16, v14

    :goto_3
    invoke-direct/range {v6 .. v16}, LX/0RNy;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    return-void
.end method
