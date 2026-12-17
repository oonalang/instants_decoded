.class public final LX/0Vio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnz;
.implements LX/0nhA;
.implements LX/0nAA;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroid/view/ViewStub;

.field public A05:Landroid/view/ViewStub;

.field public A06:Landroid/widget/FrameLayout;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:LX/06ey;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A0D:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A0E:LX/0N3y;

.field public A0F:LX/0PRb;

.field public A0G:LX/0Pr3;

.field public A0H:LX/0COa;

.field public A0I:LX/0MOT;

.field public A0J:LX/0Px6;

.field public A0K:Landroid/view/View;

.field public A0L:Landroid/view/View;


# direct methods
.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/0Vio;->A0I:LX/0MOT;

    iget-object v1, v3, LX/0MOT;->A00:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    const v0, 0x25006c0f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v0, v3, LX/0MOT;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0UMm;->A02(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0Vio;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_2

    const v0, -0x200e1cf3

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, LX/0Vio;->A0J:LX/0Px6;

    iget-object v1, v0, LX/0Px6;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_3

    const v0, 0xd27e8cd

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_3
    iget-object v1, p0, LX/0Vio;->A06:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    const v0, -0x374cc4f7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0Vio;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_5
    iget-object v1, p0, LX/0Vio;->A0D:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_6
    iget-object v1, p0, LX/0Vio;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const v0, 0x1f53d943

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final A01(LX/0N9h;)V
    .locals 3

    invoke-virtual {p0}, LX/0Vio;->E5I()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, p1, LX/0N9h;->A0A:I

    iget v1, p1, LX/0N9h;->A09:I

    iget-object v0, p0, LX/0Vio;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, LX/0Vio;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v2, p0, LX/0Vio;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    iget v1, p1, LX/0N9h;->A01:I

    const v0, 0x6c6f0dad

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_2
    iget-object v2, p0, LX/0Vio;->A0L:Landroid/view/View;

    if-eqz v2, :cond_3

    iget v1, p1, LX/0N9h;->A05:I

    const v0, -0x5e428557

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_3
    return-void
.end method

.method public final A02(LX/0N9h;LX/0CP9;LX/0N3y;)V
    .locals 23

    move-object/from16 v8, p2

    move-object/from16 v6, p3

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v5, p0

    iget-object v1, v5, LX/0Vio;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    iget-object v0, v5, LX/0Vio;->A05:Landroid/view/ViewStub;

    invoke-static {v0}, LX/0117;->A0C(Landroid/view/ViewStub;)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v5, LX/0Vio;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x4c171

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f070015

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    const v0, 0x7f070009

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1, v3, v3, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b2560

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0Vio;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b2561

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0Vio;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b2564

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v5, LX/0Vio;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b02aa

    invoke-static {v1, v0}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v5, LX/0Vio;->A06:Landroid/widget/FrameLayout;

    const v0, 0x7f0b23b5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0Vio;->A00:Landroid/view/View;

    iget-object v0, v5, LX/0Vio;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_2
    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_3

    const v0, 0x7f0b2748

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x7f040603

    invoke-static {v4, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v2}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_3
    const v0, 0x7f0b09da

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0Vio;->A0K:Landroid/view/View;

    const v0, 0x7f0b273c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0Vio;->A0L:Landroid/view/View;

    const v0, 0x7f0b255f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v5, LX/0Vio;->A0D:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, v5, LX/0Vio;->A03:Landroid/view/ViewStub;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0Vio;->A02:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    const v0, 0x7f0b255b

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v5, LX/0Vio;->A03:Landroid/view/ViewStub;

    :cond_4
    iget-object v1, v5, LX/0Vio;->A0J:LX/0Px6;

    iget-object v0, v5, LX/0Vio;->A0D:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v1, LX/0Px6;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz p3, :cond_1c

    sget-object v0, LX/0oa1;->A00:LX/0Qj6;

    iget-object v11, v6, LX/0N3y;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0N3y;->A04:Ljava/lang/CharSequence;

    const/4 v13, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-boolean v9, v6, LX/0N3y;->A09:Z

    iget-object v0, v6, LX/0N3y;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-wide v7, v6, LX/0N3y;->A00:J

    iget-boolean v0, v6, LX/0N3y;->A08:Z

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, v6, LX/0N3y;->A07:Z

    if-eqz v0, :cond_5

    iget-object v13, v6, LX/0N3y;->A05:Ljava/lang/Integer;

    :cond_5
    new-instance v1, LX/0CPs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0CPs;->A03:Ljava/lang/String;

    iput-wide v7, v1, LX/0CPs;->A00:J

    iput-object v2, v1, LX/0CPs;->A02:Ljava/lang/Integer;

    iput-object v13, v1, LX/0CPs;->A01:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0CSR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0CSR;->A03:Ljava/lang/String;

    iput-object v10, v7, LX/0CSR;->A02:Ljava/lang/String;

    iput-boolean v9, v7, LX/0CSR;->A04:Z

    iput-object v1, v7, LX/0CSR;->A00:LX/0CPs;

    iput-object v8, v7, LX/0CSR;->A01:LX/0CPs;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0N3y;->A02:LX/0M6d;

    iget-object v1, v0, LX/0M6d;->A00:LX/0KVO;

    iget-object v0, v0, LX/0M6d;->A01:LX/0RBd;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0RBd;->A0F:LX/0L9j;

    iget-object v8, v0, LX/0L9j;->A00:Ljava/lang/String;

    :cond_6
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0EH1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0EH1;->A01:LX/0CSR;

    iput-object v1, v2, LX/0EH1;->A00:LX/0KVO;

    iput-object v8, v2, LX/0EH1;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0Vio;->A0K:Landroid/view/View;

    if-eqz v1, :cond_7

    const/16 v0, 0x14

    invoke-static {v1, v6, v2, v5, v0}, LX/0SNy;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_7
    iget-object v8, v2, LX/0EH1;->A01:LX/0CSR;

    invoke-direct {v5}, LX/0Vio;->A00()V

    iget-object v9, v8, LX/0CSR;->A00:LX/0CPs;

    iget-object v1, v9, LX/0CPs;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v7, v5, LX/0Vio;->A01:Landroid/view/ViewGroup;

    iget-object v1, v5, LX/0Vio;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-nez v1, :cond_8

    if-eqz v7, :cond_8

    const v0, 0x7f0b255e

    invoke-static {v7, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v1, v5, LX/0Vio;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :cond_8
    iget-object v0, v5, LX/0Vio;->A0J:LX/0Px6;

    iput-object v1, v0, LX/0Px6;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :cond_9
    iget-object v1, v5, LX/0Vio;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    iget-object v0, v8, LX/0CSR;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v7, v5, LX/0Vio;->A08:Landroid/widget/TextView;

    if-eqz v7, :cond_c

    iget-object v0, v8, LX/0CSR;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    const/16 v1, 0x8

    :cond_b
    const v0, 0xe003b07

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    iget-object v1, v5, LX/0Vio;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_d
    iget-boolean v0, v8, LX/0CSR;->A04:Z

    if-eqz v0, :cond_e

    iget-object v1, v5, LX/0Vio;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_e

    const v0, -0x743907e1

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_e
    iget-object v1, v5, LX/0Vio;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    iget-object v0, v6, LX/0N3y;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-boolean v0, v6, LX/0N3y;->A07:Z

    iget-object v7, v5, LX/0Vio;->A0J:LX/0Px6;

    iget-object v8, v6, LX/0N3y;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_33

    iget-wide v0, v9, LX/0CPs;->A00:J

    invoke-virtual {v7, v8, v0, v1}, LX/0Px6;->A01(Lcom/instagram/common/typedurl/ImageUrl;J)V

    iget-object v12, v9, LX/0CPs;->A01:Ljava/lang/Integer;

    if-eqz v12, :cond_34

    iget-object v11, v7, LX/0Px6;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v9, 0x7f070004

    goto :goto_2

    :cond_10
    move-object v12, v13

    goto/16 :goto_1

    :cond_11
    move-object v10, v13

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const v9, 0x2d87df5e

    invoke-static {v11, v3, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v14

    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f0407f1

    invoke-static {v10, v9}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v10

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v14, v10, v9}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v10, LX/0Rn2;

    invoke-direct {v10}, LX/0Rn2;-><init>()V

    invoke-virtual {v10, v13}, LX/0Rn2;->A07(F)V

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v9

    invoke-static {v10, v9, v3}, LX/0RlD;->A05(LX/0Rn2;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0Sz0;

    iget-object v14, v7, LX/0Px6;->A03:LX/0MOT;

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v9

    add-int/lit8 v13, v9, 0x1

    iget-object v10, v14, LX/0MOT;->A00:Landroid/view/View;

    if-nez v10, :cond_14

    iget-object v10, v14, LX/0MOT;->A01:Landroid/view/ViewStub;

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    instance-of v9, v15, Landroid/view/ViewGroup;

    if-eqz v9, :cond_12

    check-cast v15, Landroid/view/ViewGroup;

    if-eq v15, v11, :cond_13

    if-eqz v15, :cond_12

    invoke-virtual {v15, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_12
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    invoke-static {v13, v3, v9}, LX/0Q62;->A07(III)I

    move-result v9

    invoke-static {v10, v11, v9}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :cond_13
    invoke-virtual {v10}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    iput-object v10, v14, LX/0MOT;->A00:Landroid/view/View;

    :cond_14
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-eq v9, v11, :cond_16

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    instance-of v9, v15, Landroid/view/ViewGroup;

    if-eqz v9, :cond_15

    check-cast v15, Landroid/view/ViewGroup;

    if-eqz v15, :cond_15

    invoke-virtual {v15, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_15
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    invoke-static {v13, v3, v9}, LX/0Q62;->A07(III)I

    move-result v9

    invoke-virtual {v11, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_16
    iget-object v9, v14, LX/0MOT;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v9, :cond_17

    const v9, 0x7f0b13c9

    invoke-static {v10, v9}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v9

    iput-object v9, v14, LX/0MOT;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :cond_17
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v9, -0x361907e

    invoke-static {v10, v3, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v14, LX/0MOT;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/0UMm;->A02(Landroid/view/View;I)V

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v14, LX/0MOT;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-ne v12, v9, :cond_19

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v9, 0x7f080fc1

    :goto_3
    invoke-static {v13, v10, v9}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/4 v13, -0x1

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v10, v13, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v9, v14, LX/0MOT;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eqz v8, :cond_34

    invoke-virtual {v11, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v12, v0, :cond_1a

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v9

    iget-object v1, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    instance-of v0, v1, LX/0Sz0;

    if-eqz v0, :cond_18

    check-cast v1, LX/0Sz0;

    sget-object v0, LX/0PB7;->A01:LX/0mkg;

    iput-object v0, v1, LX/0Sz0;->A02:LX/0mkg;

    :goto_4
    invoke-static {v8, v7}, LX/0Px6;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0Px6;)V

    goto/16 :goto_9

    :cond_18
    sget-object v0, LX/0PB7;->A03:LX/16zO;

    iput-object v0, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    goto :goto_4

    :cond_19
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v9, 0x7f080d8f

    goto :goto_3

    :cond_1a
    const/4 v0, 0x6

    invoke-virtual {v11, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setMiniPreviewBlurRadius(I)V

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview:/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Px6;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0Px6;)V

    goto/16 :goto_9

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    if-eqz p2, :cond_32

    sget-object v0, LX/0oa1;->A00:LX/0Qj6;

    sget-object v0, LX/0Qj6;->A02:LX/0Qj6;

    iget-object v11, v8, LX/0CP9;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/0CP9;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, LX/0CP9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v12, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_5
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    new-instance v9, LX/0CPs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0CPs;->A03:Ljava/lang/String;

    iput-wide v0, v9, LX/0CPs;->A00:J

    iput-object v6, v9, LX/0CPs;->A02:Ljava/lang/Integer;

    iput-object v12, v9, LX/0CPs;->A01:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/0CP9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_2b

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/0CPs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0CPs;->A03:Ljava/lang/String;

    iput-wide v0, v7, LX/0CPs;->A00:J

    iput-object v6, v7, LX/0CPs;->A02:Ljava/lang/Integer;

    iput-object v12, v7, LX/0CPs;->A01:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0CSR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0CSR;->A03:Ljava/lang/String;

    iput-object v10, v6, LX/0CSR;->A02:Ljava/lang/String;

    iput-boolean v3, v6, LX/0CSR;->A04:Z

    iput-object v9, v6, LX/0CSR;->A00:LX/0CPs;

    iput-object v7, v6, LX/0CSR;->A01:LX/0CPs;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0EGd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0EGd;->A00:LX/0CSR;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v5, LX/0Vio;->A0K:Landroid/view/View;

    if-eqz v7, :cond_1d

    const/16 v6, 0x45

    invoke-static {v7, v5, v6}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1d
    invoke-direct {v5}, LX/0Vio;->A00()V

    iget-object v7, v5, LX/0Vio;->A07:Landroid/widget/TextView;

    if-eqz v7, :cond_1e

    iget-object v6, v2, LX/0EGd;->A00:LX/0CSR;

    iget-object v6, v6, LX/0CSR;->A03:Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    iget-object v7, v5, LX/0Vio;->A08:Landroid/widget/TextView;

    if-eqz v7, :cond_1f

    iget-object v6, v8, LX/0CP9;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    iget-object v7, v5, LX/0Vio;->A08:Landroid/widget/TextView;

    if-eqz v7, :cond_20

    const v6, 0x71da49af

    invoke-static {v7, v3, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_20
    iget-object v7, v8, LX/0CP9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v8, LX/0CP9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v2, LX/0EGd;->A00:LX/0CSR;

    iget-object v8, v11, LX/0CSR;->A01:LX/0CPs;

    if-eqz v8, :cond_30

    if-eqz v6, :cond_30

    iget-object v1, v5, LX/0Vio;->A02:Landroid/view/ViewGroup;

    const/4 v8, 0x0

    if-nez v1, :cond_21

    iget-object v0, v5, LX/0Vio;->A03:Landroid/view/ViewStub;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0117;->A0C(Landroid/view/ViewStub;)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v5, LX/0Vio;->A02:Landroid/view/ViewGroup;

    :cond_21
    if-eqz v1, :cond_22

    const v0, 0x3bcbd052

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_22
    iget-object v1, v5, LX/0Vio;->A0D:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_23

    const v0, -0x90b1f40

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_23
    iget-object v1, v5, LX/0Vio;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2a

    const v0, 0x7f0b29df

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_7
    iget-object v1, v5, LX/0Vio;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_29

    const v0, 0x7f0b29dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_8
    iget-object v10, v5, LX/0Vio;->A02:Landroid/view/ViewGroup;

    if-eqz v10, :cond_24

    const v0, 0x7f0b29e0

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_24
    iget-object v0, v11, LX/0CSR;->A01:LX/0CPs;

    if-eqz v0, :cond_2d

    iget-object v0, v11, LX/0CSR;->A00:LX/0CPs;

    iget-object v0, v0, LX/0CPs;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2d

    if-eqz v7, :cond_2d

    if-eqz v8, :cond_25

    const v0, -0x5e5c4857

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_25
    if-eqz v9, :cond_26

    const v0, -0x3d05d190

    invoke-static {v9, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_26
    if-eqz v1, :cond_27

    const v0, 0x33347d3d

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_27
    if-eqz v9, :cond_28

    iget-object v0, v5, LX/0Vio;->A09:LX/06ey;

    sget-object v17, LX/0Gke;->A06:LX/0Gke;

    const/16 v19, 0x1

    new-instance v11, LX/0HuV;

    move-object v13, v12

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v18, v12

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_28
    if-eqz v1, :cond_3e

    iget-object v0, v5, LX/0Vio;->A09:LX/06ey;

    sget-object v17, LX/0Gke;->A06:LX/0Gke;

    const/16 v19, 0x1

    new-instance v11, LX/0HuV;

    move-object v13, v12

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v18, v12

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_a

    :cond_29
    move-object v1, v12

    goto :goto_8

    :cond_2a
    move-object v9, v12

    goto :goto_7

    :cond_2b
    move-object v7, v12

    goto/16 :goto_6

    :cond_2c
    move-object v2, v12

    goto/16 :goto_5

    :cond_2d
    if-eqz v9, :cond_2e

    const v0, -0x3973c2ca

    invoke-static {v9, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2e
    if-eqz v1, :cond_2f

    const v0, -0x6885e1ba

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2f
    if-eqz v8, :cond_3e

    const v0, -0x2efd23bb

    invoke-static {v8, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0Vio;->A09:LX/06ey;

    sget-object v17, LX/0Gke;->A06:LX/0Gke;

    const/16 v19, 0x1

    new-instance v11, LX/0HuV;

    move-object v13, v12

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v18, v12

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_a

    :cond_30
    iget-object v8, v5, LX/0Vio;->A02:Landroid/view/ViewGroup;

    if-eqz v8, :cond_31

    const v6, 0x2a0e2709

    invoke-static {v8, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_31
    iget-object v6, v5, LX/0Vio;->A0J:LX/0Px6;

    invoke-virtual {v6, v7, v0, v1}, LX/0Px6;->A01(Lcom/instagram/common/typedurl/ImageUrl;J)V

    goto/16 :goto_a

    :cond_32
    sget-object v2, LX/0Xkp;->A00:LX/0Xkp;

    goto/16 :goto_a

    :cond_33
    iget-wide v0, v9, LX/0CPs;->A00:J

    invoke-virtual {v7, v8, v0, v1}, LX/0Px6;->A01(Lcom/instagram/common/typedurl/ImageUrl;J)V

    :catch_0
    :cond_34
    :goto_9
    iget-object v1, v5, LX/0Vio;->A06:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_35

    const v0, -0x4dfce6e3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_35
    iget-object v1, v5, LX/0Vio;->A00:Landroid/view/View;

    if-eqz v1, :cond_36

    const v0, 0x5ae5ec9c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_36
    iget-object v1, v6, LX/0N3y;->A02:LX/0M6d;

    iget-object v12, v1, LX/0M6d;->A01:LX/0RBd;

    if-eqz v12, :cond_3d

    iget-object v0, v5, LX/0Vio;->A0G:LX/0Pr3;

    iget-object v11, v1, LX/0M6d;->A00:LX/0KVO;

    const/4 v10, 0x1

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0Pr3;->A00:LX/0Xlk;

    iget-object v0, v9, LX/0Xlk;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IZP;

    if-eqz v8, :cond_3d

    iget-object v0, v9, LX/0Xlk;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0t(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v7

    if-eqz v7, :cond_3d

    iget-object v1, v8, LX/0IZP;->A02:LX/0IZj;

    iget-object v14, v8, LX/0IZP;->A00:LX/0oab;

    sget-object v0, LX/0KVO;->A03:LX/0KVO;

    if-ne v11, v0, :cond_37

    if-eqz v14, :cond_37

    iget-object v1, v1, LX/0IZj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0Qr7;->A00:LX/0Qr7;

    const/16 v0, 0x3f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, LX/0Qr7;->A00(LX/0oab;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/0SAq;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810368003d0de6L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "animate this"

    iget-object v1, v7, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A04(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_37
    iget-object v0, v9, LX/0Xlk;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/0oab;->A01(LX/0oab;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_38
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v14}, LX/0255;->A0k(Ljava/util/Iterator;)LX/0Jcp;

    move-result-object v13

    iget-object v1, v12, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-interface {v13}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v13}, LX/0Jcp;->DqT()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v9, LX/0Xlk;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0t(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v13

    if-eqz v13, :cond_3a

    iget-object v0, v8, LX/0GMV;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_39
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IW0;

    iget-object v14, v1, LX/0IW0;->A07:Ljava/lang/String;

    iget-object v0, v12, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v13}, LX/0azo;->A04()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, LX/0IW0;->A09:Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v0, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v10, :cond_3a

    invoke-virtual {v13, v1}, LX/0azo;->A09(LX/0NQE;)V

    :cond_3a
    iget-object v0, v9, LX/0Xlk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v0}, LX/0RBd;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0GMV;->A06:LX/0PEl;

    iget-object v0, v0, LX/0PEl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0mkj;

    instance-of v0, v1, LX/0naa;

    if-eqz v0, :cond_3b

    check-cast v1, LX/0naa;

    if-eqz v1, :cond_3b

    invoke-interface {v1, v12, v11}, LX/0naa;->shouldPrependOnReply(Ljava/lang/String;LX/0KVO;)Z

    move-result v0

    if-ne v0, v10, :cond_3b

    :cond_3c
    instance-of v0, v8, LX/0Unp;

    if-eqz v0, :cond_3d

    check-cast v8, LX/0Unp;

    if-eqz v8, :cond_3d

    invoke-virtual {v8}, LX/0Unp;->createCommandData()LX/0NQE;

    move-result-object v0

    if-eqz v0, :cond_3d

    iput-boolean v10, v0, LX/0NQE;->A00:Z

    invoke-virtual {v7, v0}, LX/0azo;->A09(LX/0NQE;)V

    :cond_3d
    iput-object v6, v5, LX/0Vio;->A0E:LX/0N3y;

    :cond_3e
    :goto_a
    iget-object v1, v5, LX/0Vio;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3f

    const v0, 0x71912373

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3f
    iget-object v1, v5, LX/0Vio;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_40

    invoke-static {v4}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/025N;->A18(Landroid/view/View;I)V

    :cond_40
    move-object/from16 v0, p1

    invoke-virtual {v5, v0}, LX/0Vio;->A01(LX/0N9h;)V

    iget-object v0, v5, LX/0Vio;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/025N;->A0Y(Landroid/view/View;)LX/0CyP;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0CyP;->A0K(FF)V

    iput v3, v4, LX/0CyP;->A07:I

    invoke-virtual {v4}, LX/0CyP;->A08()V

    :cond_41
    sget-object v0, LX/0Xkp;->A00:LX/0Xkp;

    if-eq v2, v0, :cond_42

    iget-object v0, v5, LX/0Vio;->A0F:LX/0PRb;

    iget-object v0, v0, LX/0PRb;->A00:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_42
    return-void
.end method

.method public final CtZ()LX/0N3y;
    .locals 1

    iget-object v0, p0, LX/0Vio;->A0E:LX/0N3y;

    return-object v0
.end method

.method public final Dj5(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final E5I()Z
    .locals 2

    iget-object v0, p0, LX/0Vio;->A01:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final E5S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
