.class public final LX/0VQh;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const v0, -0x2b9e5363

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "null cannot be cast to non-null type com.instagram.igds.components.shimmer.IgShimmerState"

    invoke-static {p4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Model type unhandled"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    const v0, 0x6c326b11

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v1, p0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    const v0, -0x3ca50315

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_0
    iget-object v1, v1, LX/0VQh;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0PDT;->A0E:LX/0PDT;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0VQh;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0fa9

    invoke-virtual {v1, v0, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v8, v1, LX/0VQh;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/0YBf;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v5, LX/0Yz2;

    invoke-direct {v5, v8, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v5, LX/0Yz2;->A0C:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v5, LX/0Yz2;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f070015

    const v1, 0x7f070015

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0Yz2;->A07:F

    const v0, 0x7f070026

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0Yz2;->A08:F

    const v0, 0x7f070013

    const v9, 0x7f070013

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0Yz2;->A06:F

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0Yz2;->A0A:F

    const v0, 0x7f0700d2

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0Yz2;->A0B:F

    const v0, 0x7f07002f

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0Yz2;->A09:F

    const v0, 0x7f070012

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0Yz2;->A02:F

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iput v6, v5, LX/0Yz2;->A00:F

    const v0, 0x7f070060

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v0, 0x7f070155

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0Yz2;->A04:F

    const v0, 0x7f07002f

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, v5, LX/0Yz2;->A01:F

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0Yz2;->A05:F

    add-float/2addr v2, v1

    add-float/2addr v2, v6

    add-float/2addr v2, v1

    iput v2, v5, LX/0Yz2;->A03:F

    const-string v0, "full_height_media_shimmer"

    iput-object v0, v5, LX/0DTI;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-static {v8, v7, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {v8}, LX/06kh;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v5}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v0, LX/0Q39;

    invoke-direct {v0, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v0, LX/0Q39;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v2, v1, LX/0VQh;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0YBf;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v4

    const/4 v1, -0x2

    const/4 v7, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v7, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    new-instance v6, LX/0YzD;

    invoke-direct {v6, v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v6, LX/0YzD;->A0F:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v6, LX/0YzD;->A0G:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v0, 0x7f070015

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v6, LX/0YzD;->A08:F

    const v0, 0x7f070024

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    iput v14, v6, LX/0YzD;->A0A:F

    const v0, 0x7f070013

    const v13, 0x7f070013

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    iput v12, v6, LX/0YzD;->A07:F

    const v0, 0x7f070015

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v6, LX/0YzD;->A0C:F

    const v0, 0x7f07003a

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v6, LX/0YzD;->A0D:F

    const v0, 0x7f07000a

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v6, LX/0YzD;->A0B:F

    const v0, 0x7f070024

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    iput v11, v6, LX/0YzD;->A09:F

    const v0, 0x7f070156

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    iput v9, v6, LX/0YzD;->A06:F

    const v0, 0x7f070040

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    iput v8, v6, LX/0YzD;->A05:F

    const v0, 0x7f070045

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v6, LX/0YzD;->A02:F

    const v0, 0x7f07000a

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, v6, LX/0YzD;->A00:F

    const v0, 0x7f07002b

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v16

    const v0, 0x7f070187

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v6, LX/0YzD;->A03:F

    const v0, 0x7f07000a

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, v6, LX/0YzD;->A01:F

    invoke-virtual {v15, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v6, LX/0YzD;->A04:F

    add-float/2addr v14, v12

    add-float/2addr v14, v11

    add-float/2addr v14, v9

    add-float/2addr v14, v8

    add-float/2addr v14, v1

    add-float/2addr v14, v2

    add-float v14, v14, v16

    float-to-int v0, v14

    iput v0, v6, LX/0YzD;->A0E:I

    const-string v0, "main_feed_post_shimmer"

    iput-object v0, v6, LX/0DTI;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v10, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v5, v6, LX/0YzD;->A0H:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v6, LX/0YzD;->A0E:I

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v7, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, v1, LX/0VQh;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0YBf;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v5, LX/0YzW;

    invoke-direct {v5, v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v5, LX/0YzW;->A0K:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v5, LX/0YzW;->A0J:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f0701b6

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0YzW;->A0A:F

    const v0, 0x7f07000e

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0YzW;->A0H:F

    const v0, 0x7f070004

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0YzW;->A02:F

    const v0, 0x7f07009f

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0YzW;->A01:F

    const v0, 0x7f070028

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0YzW;->A00:F

    const v0, 0x7f070039

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0YzW;->A07:F

    const v0, 0x7f070009

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0YzW;->A04:F

    const v0, 0x7f07002b

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0YzW;->A06:F

    const v0, 0x7f070141

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0YzW;->A03:F

    const v0, 0x7f07008c

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0YzW;->A0I:F

    const v0, 0x7f07008b

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0YzW;->A05:F

    const v0, 0x7f070026

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0YzW;->A0B:F

    const v0, 0x7f07008a

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0YzW;->A0E:F

    const v0, 0x7f0701bb

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0YzW;->A0F:F

    const v0, 0x7f0701b9

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0YzW;->A0G:F

    const v0, 0x7f0701b7

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0YzW;->A0C:F

    const v0, 0x7f0701b8

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0YzW;->A0D:F

    const v0, 0x7f0701ba

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v5, LX/0YzW;->A08:F

    const-string v0, "news_feed_shimmer"

    iput-object v0, v5, LX/0DTI;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/06kh;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v5}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, v1, LX/0VQh;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0PDT;->A0D:LX/0PDT;

    goto :goto_0

    :pswitch_6
    iget-object v1, v1, LX/0VQh;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0PDT;->A0F:LX/0PDT;

    :goto_0
    invoke-static {v1, v5, v0}, LX/0YBf;->A02(Landroid/content/Context;Landroid/view/ViewGroup;LX/0PDT;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, v1, LX/0VQh;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0YzV;

    invoke-direct {v1, v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v1, LX/0YzV;->A0F:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, LX/0YzV;->A0G:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070016

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzV;->A0D:F

    const v0, 0x7f070053

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzV;->A0A:F

    const v0, 0x7f07007a

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzV;->A08:F

    const v0, 0x7f070004

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzV;->A07:F

    const v0, 0x7f070107

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzV;->A0B:F

    const v0, 0x7f07016e

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzV;->A00:F

    const v0, 0x7f0701d2

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzV;->A04:F

    const v0, 0x7f07000e

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzV;->A05:F

    const v0, 0x7f07011f

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzV;->A0C:F

    const v0, 0x7f0700b9

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzV;->A02:F

    const v0, 0x7f07003b

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzV;->A01:F

    const v0, 0x7f070024

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzV;->A03:F

    const v0, 0x7f0701d3

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzV;->A06:F

    const-string v0, "profile_header_shimmer"

    iput-object v0, v1, LX/0DTI;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/06kh;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, v1, LX/0VQh;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0YzG;

    invoke-direct {v1, v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070009

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-static {v2}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    add-float/2addr v4, v0

    iput v4, v1, LX/0YzG;->A01:F

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v1, LX/0YzG;->A04:F

    const v0, 0x7f0701fc

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzG;->A03:F

    const/16 v0, 0x21

    invoke-static {v2, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v1, LX/0YzG;->A02:F

    invoke-static {v2}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    iput v0, v1, LX/0YzG;->A00:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, LX/0YzG;->A06:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v1, LX/0YzG;->A05:Landroid/graphics/Paint;

    const-string v0, "refinements_header_shimmer"

    iput-object v0, v1, LX/0DTI;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/06kh;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f04000a

    invoke-static {v2, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v4

    const v0, -0x39d0a6b1

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/16 v0, 0x2c

    invoke-static {v2, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, v1, LX/0VQh;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0YzU;

    invoke-direct {v1, v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v1, LX/0YzU;->A0B:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, LX/0YzU;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070135

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    const v0, 0x7f070025

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v7, v0

    iput v7, v1, LX/0YzU;->A06:F

    const v0, 0x7f070016

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzU;->A04:F

    const v0, 0x7f070026

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzU;->A05:F

    const v0, 0x7f070004

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzU;->A00:F

    const v0, 0x7f070160

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzU;->A01:F

    const v0, 0x7f04069f

    invoke-static {v2, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0YzU;->A0A:I

    const v0, 0x7f070080

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzU;->A03:F

    const v0, 0x7f070161

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzU;->A02:F

    const v0, 0x7f070162

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzU;->A09:F

    const v0, 0x7f070026

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzU;->A08:F

    const v0, 0x7f070016

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0YzU;->A07:F

    const-string v0, "hashtag_header_shimmer"

    iput-object v0, v1, LX/0DTI;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/06kh;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070041

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    invoke-static {v2, v1, v5, v0}, LX/0YBf;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;I)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v4

    :goto_2
    const v0, -0x5a43bf7c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "IgShimmer"

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    invoke-static {p1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public final getViewTypeName(I)Ljava/lang/String;
    .locals 3

    const-string v1, "IgShimmer"

    const/16 v0, 0xa

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v2, "refinements_header"

    :goto_0
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0953;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v2, "tall_grid"

    goto :goto_0

    :pswitch_1
    const-string v2, "full_height_media"

    goto :goto_0

    :pswitch_2
    const-string v2, "immersive_media"

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x10e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x1fd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_5
    const-string v2, "one_by_one_grid"

    goto :goto_0

    :pswitch_6
    const-string v2, "two_by_two_grid"

    goto :goto_0

    :pswitch_7
    const-string v2, "profile_header"

    goto :goto_0

    :pswitch_8
    const-string v2, "hashtag_header"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method
