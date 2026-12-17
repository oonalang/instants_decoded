.class public final LX/032R;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A01:LX/0GU9;

.field public final A02:LX/0UIY;

.field public final A03:LX/0KrQ;

.field public final A04:LX/0UQd;

.field public final A05:Lcom/instagram/common/ui/base/IgSimpleImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0UIY;I)V
    .locals 9

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/032R;->A02:LX/0UIY;

    new-instance v0, LX/0KrQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/032R;->A03:LX/0KrQ;

    sget-object v3, LX/0MiZ;->A01:LX/0MiZ;

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3b800000    # 0.00390625f

    invoke-static {p2, v2, v1, v0}, LX/0a1R;->A00(LX/0UIY;FFF)LX/0GU9;

    move-result-object v0

    iput-object v0, p0, LX/032R;->A01:LX/0GU9;

    invoke-virtual {v3, p1, p2}, LX/0MiZ;->A01(Landroid/content/Context;LX/0UIY;)LX/0UQd;

    move-result-object v0

    iput-object v0, p0, LX/032R;->A04:LX/0UQd;

    new-instance v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v5, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v2}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v7

    iget-object v0, p0, LX/032R;->A01:LX/0GU9;

    if-nez v0, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    :goto_0
    int-to-float v0, p3

    invoke-static {p1, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v2, v0, 0x2

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    add-int/2addr v1, v6

    sub-int/2addr v1, v2

    const/4 v8, 0x1

    if-ge v1, v8, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v3}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    add-int/2addr v6, v0

    sub-int/2addr v6, v2

    if-ge v6, v8, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/16 v0, 0x11

    invoke-static {v5, v1, v6, v0}, LX/0113;->A18(Landroid/view/View;III)V

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v5, p0, LX/032R;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {p1, v7}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    invoke-static {p1, v7}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x800055

    invoke-static {v2, v3, v1, v0}, LX/0113;->A18(Landroid/view/View;III)V

    invoke-static {v8}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {p1}, LX/06kh;->A0W(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f060231

    if-eqz v1, :cond_2

    const v0, 0x7f060086

    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1, v7}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f080f14

    invoke-static {p1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {p1}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p0, LX/032R;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-static {v0, v7}, LX/0jbS;->A03(LX/0GU9;F)LX/0CJt;

    move-result-object v3

    iget v1, v3, LX/0CJt;->A01:F

    iget v0, v3, LX/0CJt;->A02:F

    add-float/2addr v1, v0

    mul-float/2addr v1, v7

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v3, LX/0CJt;->A03:F

    iget v0, v3, LX/0CJt;->A00:F

    add-float/2addr v1, v0

    mul-float/2addr v1, v7

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public static final synthetic A00(Landroid/widget/ImageView;LX/032R;)V
    .locals 0

    invoke-direct {p1, p0}, LX/032R;->setPlaceholder(Landroid/widget/ImageView;)V

    return-void
.end method

.method private final setPlaceholder(Landroid/widget/ImageView;)V
    .locals 2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081566

    invoke-static {v1, p1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0DDH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V
    .locals 20

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/032R;->A03:LX/0KrQ;

    iget v0, v2, LX/0KrQ;->A00:I

    add-int/lit8 v12, v0, 0x1

    iput v12, v2, LX/0KrQ;->A00:I

    iget-object v4, v1, LX/0DDH;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez p1, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v0, v1, LX/0DDH;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    new-instance v5, LX/0Pxg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Pxg;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v5, LX/0Ufi;

    const/4 v13, 0x0

    instance-of v0, v5, LX/0Pxg;

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    if-eqz v0, :cond_2

    check-cast v5, LX/0Pxg;

    iget-object v9, v5, LX/0Pxg;->A00:Ljava/lang/String;

    invoke-static {v9, v13}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v16

    iget-object v15, v8, LX/032R;->A04:LX/0UQd;

    new-instance v7, LX/064Z;

    invoke-direct/range {v7 .. v12}, LX/064Z;-><init>(LX/032R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v12, v8, LX/032R;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string v17, "PremiumReactionTileView"

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v14, v7

    invoke-static/range {v12 .. v17}, LX/0Xec;->A01(Landroid/view/View;LX/12gz;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    :cond_1
    :goto_2
    move/from16 v0, p6

    invoke-virtual {v8, v1, v0}, LX/032R;->A02(LX/0DDH;Z)V

    return-void

    :cond_2
    instance-of v0, v5, LX/0Pxf;

    if-eqz v0, :cond_4

    iget-object v7, v8, LX/032R;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v7}, LX/0Xkt;->A02(Landroid/view/View;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    check-cast v5, LX/0Pxf;

    iget v5, v5, LX/0Pxf;->A00:I

    sget-object v0, LX/0n2g;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v4, v8, LX/032R;->A02:LX/0UIY;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0MQd;->A00:LX/07mo;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v6, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v6, v4, v5, v0}, LX/0MQd;->A00(Landroid/content/Context;LX/0UIY;II)LX/0COi;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v0, LX/0MQd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18bz;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/17zb;->Dsw()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/17zb;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    check-cast v4, LX/0P77;

    invoke-virtual {v4}, LX/0P77;->A0C()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    :goto_3
    if-eqz p4, :cond_1

    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0Pxh;->A00:LX/0Pxh;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/032R;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0Xkt;->A02(Landroid/view/View;)V

    invoke-direct {v8, v0}, LX/032R;->setPlaceholder(Landroid/widget/ImageView;)V

    if-nez v4, :cond_3

    if-eqz p3, :cond_3

    sget-object v0, LX/0Gqe;->A06:LX/0Gqe;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {v6, v7, v5}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/4 v2, 0x6

    new-instance v0, LX/0fdo;

    invoke-direct {v0, v8, v13, v5, v2}, LX/0fdo;-><init>(Ljava/lang/Object;LX/07nn;II)V

    new-instance v14, LX/0NmY;

    move-object v15, v8

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move/from16 v19, v12

    invoke-direct/range {v14 .. v19}, LX/0NmY;-><init>(LX/032R;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v14, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, LX/0Pxf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0Pxf;->A00:I

    goto/16 :goto_0

    :cond_7
    sget-object v5, LX/0Pxh;->A00:LX/0Pxh;

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0DDH;Z)V
    .locals 3

    iget-object v1, p0, LX/032R;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {p2}, LX/0029;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget v0, p1, LX/0DDH;->A00:I

    if-eqz p2, :cond_0

    const-string v2, "locked"

    :goto_0
    add-int/lit8 v1, v0, 0x1

    const-string v0, "Premium reaction "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v2, "unlocked"

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x6ee36346

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/032R;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0Xkt;->A02(Landroid/view/View;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x34f21d26

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method
