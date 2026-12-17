.class public final LX/0Tcr;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Tcr;->$t:I

    iput-object p1, p0, LX/0Tcr;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    iget v1, v3, LX/0Tcr;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0, v6}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v3, LX/0Tcr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A2P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OFS;

    const-string v0, "android_purge_26_q3_ClipsSpotlightReplyBarNavigator_toggleEmojiBarButtonIcon"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    instance-of v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    move-object v3, v6

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    const v2, 0x7f08105b

    const v1, 0x7f040831

    if-eqz v5, :cond_0

    const v2, 0x7f080c74

    const v1, 0x7f040788

    :cond_0
    iget-object v0, v4, LX/0OFS;->A00:Landroid/app/Activity;

    invoke-static {v0, v3, v2}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unexpected emoji button type: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsSpotlightReplyBarNavigator"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0Tcr;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0CoQ;

    invoke-direct {v1, v0}, LX/0CoQ;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v6, Landroid/graphics/Canvas;

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v6, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    iget-object v1, v3, LX/0Tcr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    iget v8, v1, Landroid/graphics/RectF;->left:F

    iget v9, v1, Landroid/graphics/RectF;->top:F

    iget v10, v1, Landroid/graphics/RectF;->right:F

    iget v11, v1, Landroid/graphics/RectF;->bottom:F

    const/16 v4, -0x1925

    const v3, -0x142401

    const v2, -0xd1f01

    const v1, -0x2e0d01

    filled-new-array {v2, v1, v4, v3}, [I

    move-result-object v12

    const/4 v13, 0x0

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v7, Landroid/graphics/LinearGradient;

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v6, v0, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Tcr;->A00:Ljava/lang/Object;

    check-cast v1, LX/05F6;

    iget-object v1, v1, LX/05F6;->A0D:Landroid/util/SparseArray;

    goto :goto_1

    :pswitch_3
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Tcr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    goto :goto_1

    :pswitch_4
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Tcr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->deepCopy()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0GBX;

    const/4 v5, 0x0

    invoke-static {v5, v6, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v3, LX/0Tcr;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Fdh;

    iget v1, v10, LX/0Fdh;->A00:I

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iget-object v3, v10, LX/0Fdh;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_2

    sget-object v8, LX/0O01;->A05:LX/0O01;

    iget-object v2, v10, LX/0Fdh;->A04:Ljava/lang/String;

    iget-object v7, v10, LX/0Fdh;->A05:Ljava/lang/String;

    iget v6, v10, LX/0Fdh;->A01:I

    const-string v1, "imagePlaceHolderUrl is null, mediaId: "

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", midcardType: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoIndex: "

    invoke-static {v1, v2, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MidcardVideoLayoutClipsComponent"

    invoke-static {v8, v1, v2}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v9, v0, LX/0GBX;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v10, LX/0Fdh;->A09:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_3

    iget-object v1, v10, LX/0Fdh;->A0A:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_3

    const/4 v11, 0x0

    :goto_2
    if-eqz v3, :cond_8

    iget-object v1, v10, LX/0Fdh;->A02:LX/06ey;

    invoke-static {v1, v3, v9, v4, v5}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v1, -0x4c0a2d4a

    invoke-static {v9, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v1, v10, LX/0Fdh;->A0B:Z

    if-nez v1, :cond_8

    iget v8, v10, LX/0Fdh;->A01:I

    add-int/lit8 v7, v8, 0x1

    iget-object v6, v10, LX/0Fdh;->A07:Ljava/util/HashMap;

    iget-object v4, v10, LX/0Fdh;->A06:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_5

    const/16 v1, 0x23

    new-instance v2, LX/0wbz;

    invoke-direct {v2, v10, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_MidcardVideoLayoutClipsComponent_createVideoViewHoldersAndLogError"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0wbz;->invoke()Ljava/lang/Object;

    invoke-static {v7}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v7, :cond_4

    new-instance v1, LX/0Qfc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, v10, LX/0Fdh;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0Orp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0Orp;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0Orp;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v11, LX/0Orp;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v7, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v1, 0x16

    new-instance v2, LX/0lKN;

    invoke-direct {v2, v10, v3, v7, v1}, LX/0lKN;-><init>(Ljava/lang/Object;III)V

    const-string v1, "android_purge_26_q3_MidcardVideoLayoutClipsComponent_createVideoViewHoldersAndLogError"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0lKN;->invoke()Ljava/lang/Object;

    invoke-static {v7}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v7, :cond_6

    new-instance v1, LX/0Qfc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qfc;

    iget-object v1, v0, LX/0GBX;->A01:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0Qfc;->A01:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v1, v0, LX/0GBX;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0Qfc;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_8
    const/4 v8, 0x4

    new-instance v7, LX/0NtJ;

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/0NtJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x0

    invoke-static {v8, v6, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v1, -0x30878596

    invoke-static {v0, v8, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v3, LX/0Tcr;->A00:Ljava/lang/Object;

    check-cast v11, LX/0FPm;

    const v1, 0x7f0b11c4

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f0b2a77

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f0b3060

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, 0x7f0b2b46

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    const v10, 0x7f06015d

    const v4, 0x7f060097

    const v13, 0x7f07001c

    const v6, 0x7f070025

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    float-to-int v15, v13

    invoke-virtual {v2, v10}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v10, v1

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/16 v4, 0x8

    new-array v6, v4, [F

    const/4 v1, 0x0

    :cond_9
    aput v14, v6, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_9

    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v14, v1

    const/4 v1, 0x0

    invoke-virtual {v2, v14, v1, v1, v13}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v13, 0x0

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v1, v6, v13, v13}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    filled-new-array {v4}, [Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    mul-int/lit8 v24, v15, 0x2

    move-object/from16 v21, v2

    move/from16 v22, v8

    move/from16 v23, v15

    move/from16 v25, v15

    move/from16 v26, v24

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v12, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    const v1, -0x647d78b

    invoke-static {v2, v12, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v10, v11, LX/0FPm;->A06:LX/0DTM;

    iget-object v1, v10, LX/0DTM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v15, v11, LX/0FPm;->A04:LX/0Uiu;

    sget-object v18, LX/0Gke;->A06:LX/0Gke;

    new-instance v12, LX/0HuV;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v21, v8

    move/from16 v23, v8

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v23}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v12, v10, LX/0DTM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v11, 0x4

    if-eqz v12, :cond_a

    new-instance v4, LX/0nOq;

    invoke-direct {v4}, LX/0nOq;-><init>()V

    invoke-virtual {v4, v0}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v2, 0x7f0b11c4

    const/4 v1, 0x6

    invoke-virtual {v4, v2, v1, v8, v1}, LX/0nOq;->A0I(IIII)V

    const v5, 0x7f0b3060

    const/4 v1, 0x3

    invoke-virtual {v4, v2, v1, v5, v11}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v4, v3, v1, v8, v1}, LX/0nOq;->A0I(IIII)V

    const/4 v1, 0x7

    invoke-virtual {v4, v3, v1, v8, v1}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v4, v3, v11, v8, v11}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v4, v0}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f070011

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v2, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v2}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v8}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0HuV;

    move-object/from16 v17, v12

    move-object v12, v1

    invoke-direct/range {v12 .. v23}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v1, -0x2613778b

    invoke-static {v9, v8, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v10, LX/0DTM;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_b

    new-instance v12, LX/0HuV;

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v23}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v1, 0x2ca17429

    invoke-static {v7, v8, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_5
    const/16 v1, 0x36

    new-instance v7, LX/0ofS;

    invoke-direct {v7, v0, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-static {v7}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v1, "android_purge_26_q2_GroupsReshareNudgeComponent_adjustLayoutForSingleAvatar"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v5, LX/0nOq;

    invoke-direct {v5}, LX/0nOq;-><init>()V

    invoke-virtual {v5, v0}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v4, 0x7f0b11c4

    const/4 v1, 0x6

    invoke-virtual {v5, v4, v1, v8, v1}, LX/0nOq;->A0I(IIII)V

    const/4 v2, 0x7

    invoke-virtual {v5, v4, v2, v8, v2}, LX/0nOq;->A0I(IIII)V

    const/4 v1, 0x3

    invoke-virtual {v5, v4, v1, v8, v1}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v5, v4, v11, v8, v11}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v5, v3, v1}, LX/0nOq;->A0B(II)V

    invoke-virtual {v5, v3, v2, v8, v2}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v5, v3, v11, v8, v11}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v5, v0}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070013

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v3, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v3}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v4

    invoke-static {v3}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v8}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x14012565

    invoke-static {v9, v11, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, -0x58fbd477

    goto :goto_7

    :cond_b
    const v1, 0x1cbf08ea

    :goto_7
    invoke-static {v7, v11, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
