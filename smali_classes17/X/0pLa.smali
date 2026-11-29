.class public final LX/0pLa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:LX/0RyI;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/06lm;

.field public final A04:LX/06fb;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Qll;

.field public final A07:LX/0Jqh;

.field public final A08:LX/0lRn;

.field public final A09:LX/0KyV;

.field public final A0A:LX/0jcD;

.field public final A0B:LX/0LSZ;

.field public final A0C:LX/04bW;

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/0Jqh;LX/0jcD;Ljava/util/List;Z)V
    .locals 6

    invoke-static {p7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0pLa;->A06:LX/0Qll;

    iput-object p6, p0, LX/0pLa;->A0A:LX/0jcD;

    iput-object p5, p0, LX/0pLa;->A07:LX/0Jqh;

    move-object v1, p3

    iput-object p3, p0, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean p8, p0, LX/0pLa;->A0D:Z

    iput-object p2, p0, LX/0pLa;->A04:LX/06fb;

    iput-object p1, p0, LX/0pLa;->A03:LX/06lm;

    new-instance v0, LX/0lRn;

    invoke-direct {v0, p7}, LX/0lRn;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0pLa;->A08:LX/0lRn;

    new-instance v0, LX/04bW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pLa;->A0C:LX/04bW;

    new-instance v0, LX/0KyV;

    invoke-direct {v0, p3}, LX/0KyV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0pLa;->A09:LX/0KyV;

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v0, 0x27

    new-instance v4, LX/0wBf;

    invoke-direct {v4, p0, v0}, LX/0wBf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/0Zql;

    invoke-direct {v5, p0, v0}, LX/0Zql;-><init>(Ljava/lang/Object;I)V

    const-string v3, "GenericXmaContentDefinition"

    new-instance v0, LX/0LSZ;

    invoke-direct/range {v0 .. v5}, LX/0LSZ;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0pLa;->A0B:LX/0LSZ;

    return-void
.end method

.method private final A00(Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;FF)LX/01O7;
    .locals 18

    move/from16 v3, p3

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_1

    invoke-interface/range {p2 .. p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/instagram/model/mediasize/GifUrlImpl;

    move/from16 v6, p4

    invoke-direct {v10, v0, v3, v6}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    float-to-double v4, v3

    float-to-double v0, v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static/range {p1 .. p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    div-float v3, p3, p4

    float-to-int v2, v0

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v14

    if-gez v0, :cond_0

    int-to-float v0, v2

    mul-float/2addr v0, v3

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-static {v3, v1, v2, v0}, LX/0BiQ;->A00(FIII)LX/0Ao4;

    move-result-object v9

    :goto_0
    const v0, 0x7f040d4a

    invoke-static {v5, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v15

    const v0, 0x7f040d49

    invoke-static {v5, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v16

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    const-string v13, ""

    const/16 v17, 0x1

    new-instance v4, LX/01O7;

    move-object v8, v6

    move-object v11, v10

    invoke-direct/range {v4 .. v17}, LX/01O7;-><init>(Landroid/content/Context;LX/08MG;Lcom/instagram/common/session/UserSession;LX/0AjM;LX/0Ao4;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V

    return-object v4

    :cond_0
    int-to-float v0, v2

    div-float/2addr v0, v3

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-static {v3, v2, v1, v0}, LX/0BiQ;->A00(FIII)LX/0Ao4;

    move-result-object v9

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    return-object v4
.end method

.method public static A01(LX/0I36;)LX/0cEG;
    .locals 0

    iget-object p0, p0, LX/0I36;->A0P:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0cEG;

    return-object p0
.end method

.method public static A02(LX/0mLl;LX/0HI8;LX/0HI8;LX/0TG7;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1, p0, p4}, LX/0HI8;->A03(LX/0mLl;Ljava/lang/Integer;)Z

    iget-object v0, p2, LX/0HI8;->A0A:LX/0mLl;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 p0, 0x1

    iget-object v1, p1, LX/0HI8;->A0A:LX/0mLl;

    iget-object v0, v0, LX/0mLl;->A01:[F

    invoke-virtual {v1, p4, v0}, LX/0mLl;->A0B(Ljava/lang/Integer;[F)V

    iput-boolean p0, p1, LX/0HI8;->A03:Z

    iget-object v0, p3, LX/0TG7;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method private final A03(LX/06fb;LX/0VML;LX/0Byj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0I36;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 30

    move-object/from16 v11, p5

    move-object/from16 v17, p8

    iget-object v0, v11, LX/0I36;->A07:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b151c

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const v0, -0x572caa77

    if-nez p12, :cond_0

    const/4 v1, 0x4

    const v0, 0x36ce7484

    :cond_0
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    invoke-static {v11}, LX/0pLa;->A01(LX/0I36;)LX/0cEG;

    move-result-object v6

    iget-object v0, v6, LX/0cEG;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v6, LX/0cEG;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v9, v6, LX/0cEG;->A06:LX/18zP;

    const v2, 0x3982ce56

    const/16 v3, 0x8

    invoke-static {v0, v3, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v2, -0x4142bf06

    invoke-static {v1, v3, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v9, v3}, LX/18zP;->setVisibility(I)V

    iget-object v2, v11, LX/0I36;->A00:Landroid/widget/FrameLayout;

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    move-object/from16 v13, p3

    iget-object v14, v13, LX/0Byj;->A09:Ljava/lang/Integer;

    iget-object v15, v13, LX/0Byj;->A06:Ljava/lang/Integer;

    const/16 v16, 0x1

    move-object/from16 v2, p0

    if-eqz v5, :cond_4

    if-eqz v8, :cond_4

    iget-object v10, v13, LX/0Byj;->A03:Ljava/lang/Boolean;

    move/from16 v4, v16

    invoke-static {v10, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_24

    if-nez p6, :cond_24

    iget-boolean v4, v2, LX/0pLa;->A0D:Z

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v4, :cond_2

    const/high16 v10, 0x3f400000    # 0.75f

    :cond_2
    const/4 v4, -0x2

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v14, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v10

    invoke-static {v5, v4}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    iput v4, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    if-eqz v15, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v10

    invoke-static {v5, v4}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    :goto_0
    iput v4, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    if-eqz p12, :cond_21

    invoke-static {v11}, LX/0pLa;->A01(LX/0I36;)LX/0cEG;

    move-result-object v4

    iget-object v10, v4, LX/0cEG;->A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v4, -0x1

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_5

    invoke-static {v10}, LX/0881;->A04(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_5
    const/high16 v10, -0x40800000    # -1.0f

    :goto_1
    iput v10, v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v12, v13, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v12}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_20

    if-eqz p12, :cond_1e

    const v4, -0x6f648c6d

    invoke-static {v1, v4}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :goto_2
    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v5

    move-object/from16 v11, p1

    move-object/from16 v7, p4

    move/from16 v4, p11

    if-nez v5, :cond_12

    invoke-static {v10}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v5, v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/0Dk0;

    invoke-static {v5, v4}, LX/0pLa;->A05(LX/0Dk0;Z)Z

    move-result v5

    if-nez v5, :cond_12

    if-eqz p9, :cond_b

    const-string v5, ".webp"

    const/4 v4, 0x0

    invoke-static {v10, v5, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz p12, :cond_a

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_3
    instance-of v7, v5, LX/01O7;

    if-nez v7, :cond_6

    instance-of v5, v5, LX/0FRq;

    if-nez v5, :cond_6

    invoke-static/range {v18 .. v18}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, v2, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_4
    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_5
    move-object/from16 v9, p7

    invoke-static/range {v7 .. v12}, LX/0eXo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/07Ty;

    move-result-object v5

    if-nez p12, :cond_c

    invoke-virtual {v0, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_6
    iget-object v5, v13, LX/0Byj;->A05:Ljava/lang/Integer;

    iget-object v1, v6, LX/0cEG;->A05:LX/18zP;

    if-eqz v5, :cond_25

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    iget-object v0, v6, LX/0cEG;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v0, v2, LX/0pLa;->A07:LX/0Jqh;

    invoke-static {v0}, LX/0BTH;->A0b(LX/0Jqh;)LX/0mvk;

    move-result-object v2

    iget-object v0, v6, LX/0cEG;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz p14, :cond_7

    if-eqz v7, :cond_7

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v5

    invoke-static {v6}, LX/0BUB;->A04(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    const v1, 0x4d0c1014

    new-instance v2, LX/0D4R;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iput-object v0, v2, LX/0D4R;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static/range {v16 .. v16}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v2, LX/0D4R;->A01:Landroid/graphics/Paint;

    invoke-static/range {v16 .. v16}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v1, v3}, LX/0130;->A1B(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    iput-object v1, v2, LX/0D4R;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v0

    iput-object v0, v2, LX/0D4R;->A03:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6}, LX/06ga;->A04(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    :goto_7
    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_7
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    const/16 v12, 0x7c

    goto/16 :goto_5

    :cond_9
    const/16 v11, 0x7c

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto/16 :goto_3

    :cond_b
    iget-object v7, v13, LX/0Byj;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_f

    const-string/jumbo v4, "webp"

    const/4 v5, 0x0

    invoke-static {v7, v4, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    move/from16 v4, v16

    if-ne v7, v4, :cond_f

    if-eqz p12, :cond_d

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, LX/01O7;

    if-nez v0, :cond_6

    instance-of v0, v4, LX/0FRq;

    if-nez v0, :cond_6

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v2, v1, v12, v4, v0}, LX/0pLa;->A00(Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;FF)LX/01O7;

    move-result-object v5

    :cond_c
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_d
    if-eqz p13, :cond_e

    iget-object v0, v6, LX/0cEG;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :cond_e
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v1, v4, LX/01O7;

    if-nez v1, :cond_6

    instance-of v1, v4, LX/0FRq;

    if-nez v1, :cond_6

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    int-to-float v4, v1

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v2, v0, v12, v4, v1}, LX/0pLa;->A00(Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;FF)LX/01O7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    goto/16 :goto_6

    :cond_f
    sget-object v7, LX/0NIl;->A00:LX/0NIl;

    iget-object v4, v2, LX/0pLa;->A07:LX/0Jqh;

    iget-object v4, v4, LX/0Jqh;->A0P:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    const/16 v4, 0xa

    invoke-static {v12, v7, v8, v4, v5}, LX/0BUB;->A0B(Lcom/instagram/common/typedurl/ImageUrl;LX/0NIl;Ljava/lang/Object;IZ)I

    move-result v25

    if-eqz p12, :cond_10

    const/16 v18, 0x0

    sget-object v23, LX/0L3K;->A06:LX/0L3K;

    const/16 v26, 0x0

    new-instance v0, LX/0IPJ;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v12

    move-object/from16 v24, v18

    move/from16 v27, v26

    move/from16 v28, v26

    move-object/from16 v20, v11

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto/16 :goto_6

    :cond_10
    if-eqz p13, :cond_11

    iget-object v0, v6, LX/0cEG;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v2, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x0

    sget-object v23, LX/0L3K;->A06:LX/0L3K;

    const/16 v26, 0x0

    new-instance v0, LX/0IPJ;

    move-object/from16 v19, v18

    move-object/from16 v22, v12

    move-object/from16 v24, v18

    move/from16 v27, v26

    move/from16 v28, v26

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    goto/16 :goto_6

    :cond_11
    iget-object v4, v2, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x0

    sget-object v23, LX/0L3K;->A06:LX/0L3K;

    const/16 v26, 0x0

    new-instance v1, LX/0IPJ;

    move-object/from16 v19, v18

    move-object/from16 v22, v12

    move-object/from16 v24, v18

    move/from16 v27, v26

    move/from16 v28, v26

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    goto/16 :goto_6

    :cond_12
    iget-object v5, v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/0Dk0;

    invoke-static {v5, v4}, LX/0pLa;->A05(LX/0Dk0;Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const v8, 0x640ac964

    invoke-static {v1, v3, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v9, v3}, LX/18zP;->setVisibility(I)V

    const v8, 0x12e0cf52

    const/4 v1, 0x0

    invoke-static {v0, v1, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v9, LX/0DeW;->A00:LX/0DeW;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/0DeW;->A05(Landroid/graphics/drawable/Drawable;)V

    sget-object v8, LX/0Dk0;->A0J:LX/0Dk0;

    const/4 v10, 0x1

    if-eq v5, v8, :cond_13

    if-eqz p11, :cond_1c

    iget-object v4, v2, LX/0pLa;->A07:LX/0Jqh;

    iget-object v4, v4, LX/0Jqh;->A0I:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-eqz v4, :cond_1c

    :cond_13
    const/4 v9, 0x1

    :goto_8
    const/4 v4, 0x0

    if-nez v9, :cond_16

    iget-object v5, v2, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5, v12}, LX/0T8m;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;)LX/0IPJ;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    const/16 v4, 0x2e

    new-instance v1, LX/0vdl;

    invoke-direct {v1, v4, v5, v7}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0vdl;->invoke()Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    :cond_14
    :goto_9
    if-nez p8, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f131f39

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    :cond_15
    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    invoke-static {v5}, LX/0T8m;->A01(Landroid/widget/ImageView;)V

    iput-object v4, v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v5, v8, LX/01O7;

    if-eqz v5, :cond_17

    check-cast v8, LX/01O7;

    iget-object v8, v8, LX/01O7;->A0t:Ljava/lang/String;

    iget-object v5, v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_17
    if-eqz v14, :cond_1a

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v8, v5}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v27

    :goto_a
    if-eqz v15, :cond_19

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v8, v5}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v26

    :goto_b
    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v18

    iget-object v8, v2, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v22

    iget-object v5, v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-nez v9, :cond_18

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move/from16 v28, v1

    move/from16 v29, v16

    move-object/from16 v20, v4

    move-object/from16 v19, v8

    invoke-static/range {v18 .. v29}, LX/0DeW;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1aEm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/07Tu;

    move-result-object v4

    :goto_c
    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    invoke-virtual {v0, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_18
    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v22

    move-object/from16 v22, v5

    move/from16 v23, v26

    move/from16 v24, v27

    move/from16 v25, v1

    invoke-static/range {v18 .. v25}, LX/0DeW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1aEm;Ljava/lang/String;Ljava/lang/String;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_c

    :cond_19
    const/16 v26, 0x14a

    goto :goto_b

    :cond_1a
    const/16 v27, 0x14a

    goto :goto_a

    :cond_1b
    sget-object v24, LX/0L3K;->A06:LX/0L3K;

    new-instance v5, LX/0IPJ;

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v25, v4

    move/from16 v26, v16

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v18 .. v29}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    goto/16 :goto_9

    :cond_1c
    const/4 v9, 0x0

    if-eqz p10, :cond_1d

    iget-object v4, v2, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x8103fa000110f4L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto/16 :goto_8

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_1e
    const/4 v5, 0x0

    if-eqz p13, :cond_1f

    invoke-interface {v9, v5}, LX/18zP;->setVisibility(I)V

    invoke-interface {v9}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    iget v4, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v11, v7}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v7

    float-to-int v11, v7

    add-int/lit8 v7, v4, -0x1

    div-int/lit8 v7, v7, 0x2

    invoke-static {v11, v5, v7}, LX/02dj;->A07(III)I

    move-result v5

    mul-int/lit8 v7, v5, 0x2

    sub-int/2addr v4, v7

    invoke-static {v4}, LX/0A1Z;->A00(I)Landroid/graphics/Path;

    move-result-object v7

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v4

    int-to-float v5, v5

    invoke-virtual {v4, v5, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v7, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iput-object v7, v10, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;->A01:Landroid/graphics/Path;

    const/4 v4, 0x0

    iput-object v4, v10, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;->A00:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    goto/16 :goto_2

    :cond_1f
    const v4, 0x74bf9d69

    invoke-static {v0, v5, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0xuO;)V

    goto/16 :goto_2

    :cond_20
    const v4, -0x376e480

    invoke-static {v1, v3, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v1, 0x53a5e36f

    invoke-static {v0, v3, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v9, v3}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_6

    :cond_21
    if-eqz p6, :cond_22

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->floatValue()F

    move-result v10

    goto/16 :goto_1

    :cond_22
    iget-object v4, v13, LX/0Byj;->A04:Ljava/lang/Float;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-double v10, v4

    const-wide v4, 0x3ffe8f5c20000000L    # 1.909999966621399

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_d
    invoke-static {v4}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v10

    const-wide v4, 0x3fe99999a0000000L    # 0.800000011920929

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-float v10, v4

    goto/16 :goto_1

    :cond_23
    const v4, 0x3ff47ae1    # 1.91f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_d

    :cond_24
    iget v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0

    :cond_25
    invoke-interface {v1, v3}, LX/18zP;->setVisibility(I)V

    return-void
.end method

.method private final A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Integer;Ljava/util/List;FIIIIZZ)V
    .locals 30

    move-object/from16 v14, p3

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move/from16 v1, p5

    if-le v1, v0, :cond_1

    int-to-double v6, v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sub-double/2addr v6, v0

    double-to-int v4, v6

    :goto_0
    invoke-static {v3, v2}, LX/0DgM;->A02(Landroid/view/View;I)V

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pLa;->A04:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v6, 0x3

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v21

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f04081d

    invoke-static {v8, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v22

    const v0, 0x7f060235

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v18

    const/16 v27, 0x1

    move-object/from16 v9, p2

    move/from16 v15, p4

    move/from16 v16, p7

    move/from16 v23, p9

    move/from16 v24, p10

    move-object v11, v10

    move-object v12, v10

    move/from16 v19, v6

    move/from16 v20, v4

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-static/range {v8 .. v29}, LX/0Bjq;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/0FSW;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0Dk0;Z)Z
    .locals 1

    sget-object v0, LX/0Dk0;->A0O:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A0J:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A0l:LX/0Dk0;

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I36;
    .locals 9

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7f0e030a

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    iget-object v4, p0, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0I36;

    invoke-direct {v1, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    iput-object v8, v1, LX/0I36;->A01:LX/0Zfn;

    const v0, 0x7f0b1c2c

    invoke-static {v6, v0}, LX/0BTH;->A0G(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v1, LX/0I36;->A00:Landroid/widget/FrameLayout;

    const v0, 0x7f0b3502

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    iput-object v0, v1, LX/0I36;->A0B:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    const v0, 0x7f0b307e

    invoke-static {v6, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0I36;->A09:LX/18zP;

    const v0, 0x7f0b14b3

    invoke-static {v6, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0I36;->A04:LX/18zP;

    const v0, 0x7f0b1bab

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    const-wide v2, 0x8112fa01a46a1fL

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v7

    check-cast v2, Landroid/view/ViewStub;

    const v0, 0x7f0e0308

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    invoke-static {v7, v5, v5}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0I36;->A07:LX/18zP;

    const v0, 0x7f0b3092

    invoke-static {v6, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0I36;->A0A:LX/18zP;

    const v0, 0x7f0b06eb

    invoke-static {v6, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0I36;->A02:LX/18zP;

    const v0, 0x7f0b1b6b

    invoke-static {v6, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0I36;->A08:LX/18zP;

    const v0, 0x7f0b156b

    invoke-static {v6, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0I36;->A06:LX/18zP;

    const v0, 0x7f0b1563

    invoke-static {v6, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0I36;->A05:LX/18zP;

    const v0, 0x7f0b0bf5

    invoke-static {v6, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0I36;->A03:LX/18zP;

    const/16 v2, 0x2a

    new-instance v0, LX/0wc5;

    invoke-direct {v0, v1, v2}, LX/0wc5;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0I36;->A0L:LX/14ze;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0wc5;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0I36;->A0Q:LX/14ze;

    const/16 v2, 0x10

    new-instance v0, LX/0bkr;

    invoke-direct {v0, v1, v2}, LX/0bkr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0I36;->A0P:LX/14ze;

    const/16 v2, 0x52

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v1, v2}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0I36;->A0O:LX/14ze;

    const/16 v2, 0x50

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v1, v2}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0I36;->A0J:LX/14ze;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/0wc5;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0I36;->A0I:LX/14ze;

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0wc5;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0I36;->A0N:LX/14ze;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0wc5;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0I36;->A0M:LX/14ze;

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0wc5;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0I36;->A0H:LX/14ze;

    new-instance v0, LX/03uK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0I36;->A0D:LX/03uK;

    const/16 v2, 0x51

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v1, v2}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0I36;->A0K:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v2, v0, :cond_1

    invoke-static {v4, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81069200742289L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0I36;->A07:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/18zP;->setVisibility(I)V

    iget-object v0, v1, LX/0I36;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0I36;->A02:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    invoke-interface {v0, v2}, LX/18zP;->setVisibility(I)V

    iget-object v0, v1, LX/0I36;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0pLa;->A08:LX/0lRn;

    invoke-virtual {v0, v1}, LX/0lRn;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0RyI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0RyI;->A0H:Landroid/content/Context;

    invoke-static {v3}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iput-object v4, v2, LX/0RyI;->A0I:Landroid/content/res/Resources;

    const v0, 0x7f070092

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0RyI;->A06:I

    const v0, 0x7f070054

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0RyI;->A0F:I

    invoke-static {v3, v5, v5}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    iput v0, v2, LX/0RyI;->A0G:I

    invoke-static {v4}, LX/012U;->A0M(Landroid/content/res/Resources;)I

    move-result v5

    iput v5, v2, LX/0RyI;->A0A:I

    const v0, 0x7f07001c

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, LX/0RyI;->A09:I

    const v0, 0x7f070015

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0RyI;->A0B:I

    invoke-static {v4}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/0RyI;->A0C:I

    invoke-static {v4}, LX/012U;->A0M(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/0RyI;->A0E:I

    const v0, 0x7f07001c

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0RyI;->A0D:I

    invoke-static {v4}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/0RyI;->A07:I

    invoke-static {v4}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/0RyI;->A08:I

    iput v5, v2, LX/0RyI;->A03:I

    iput v3, v2, LX/0RyI;->A02:I

    invoke-static {v4}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/0RyI;->A00:I

    invoke-static {v4}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/0RyI;->A01:I

    invoke-static {v4}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/0RyI;->A04:I

    invoke-static {v4}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/0RyI;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0pLa;->A00:LX/0RyI;

    return-object v1
.end method

.method public final A07(Landroid/content/Context;LX/06fb;LX/0BIK;LX/0I36;)V
    .locals 27

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v16, 0x2

    const/4 v4, 0x3

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v3, LX/0BIK;->A0H:LX/0T12;

    iget-object v5, v3, LX/0BIK;->A0J:LX/07t8;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0pLa;->A00:LX/0RyI;

    const-string v18, "config"

    if-nez v0, :cond_0

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v7, v4, LX/0pLa;->A0D:Z

    if-eqz v7, :cond_21

    iget v13, v0, LX/0RyI;->A01:I

    :goto_0
    if-eqz v7, :cond_20

    iget v10, v0, LX/0RyI;->A05:I

    :goto_1
    const/16 v6, 0x8

    move-object/from16 v8, p4

    if-eqz v12, :cond_3b

    if-nez v5, :cond_3b

    iget-object v0, v3, LX/0BIK;->A0O:LX/0CD2;

    if-nez v0, :cond_3b

    iget-object v0, v8, LX/0I36;->A02:LX/18zP;

    invoke-interface {v0, v2}, LX/18zP;->setVisibility(I)V

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v11

    iget-object v0, v8, LX/0I36;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YjF;

    if-nez v7, :cond_1

    iget-object v5, v3, LX/0BIK;->A0W:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v5, 0x18

    const/4 v15, 0x1

    if-eq v8, v5, :cond_2

    :cond_1
    const/4 v15, 0x0

    :cond_2
    iget-object v8, v0, LX/0YjF;->A04:Landroid/widget/TextView;

    iget-object v5, v0, LX/0YjF;->A03:Landroid/widget/TextView;

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    if-eqz v15, :cond_1f

    sget-object v9, LX/0knB;->A01:LX/0bya;

    :goto_2
    invoke-static {v8, v9}, LX/0knB;->A00(Landroid/widget/TextView;LX/0bya;)V

    if-eqz v15, :cond_3

    sget-object v14, LX/0knB;->A00:LX/0bya;

    :cond_3
    invoke-static {v5, v14}, LX/0knB;->A00(Landroid/widget/TextView;LX/0bya;)V

    invoke-virtual {v11, v13, v10, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v15, :cond_4

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v11}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v9}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v9

    float-to-int v10, v9

    invoke-static {v13}, LX/06ga;->A04(Landroid/content/Context;)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v11, v10, v9, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object v10, v12, LX/0T12;->A09:Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const v11, 0x7fffffff

    if-lez v9, :cond_1e

    const v9, 0x6d79cfc8

    invoke-static {v8, v2, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v15

    iget-object v10, v3, LX/0BIK;->A0A:LX/0DPM;

    sget-object v9, LX/0DPM;->A03:LX/0DPM;

    sget-object v14, LX/0Nk7;->A00:LX/0Nk7;

    if-ne v10, v9, :cond_1d

    iget v13, v3, LX/0BIK;->A03:I

    const/4 v10, 0x1

    if-eq v13, v1, :cond_5

    const/4 v9, 0x4

    if-eq v13, v9, :cond_5

    const/4 v10, 0x0

    :cond_5
    invoke-virtual {v14, v8, v15, v10}, LX/0Nk7;->A0F(Landroid/widget/TextView;IZ)V

    :goto_3
    if-eqz v7, :cond_1c

    const/4 v9, 0x1

    :cond_6
    :goto_4
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_5
    move-object/from16 v9, p1

    if-nez v7, :cond_1b

    iget-object v14, v12, LX/0T12;->A05:Ljava/lang/CharSequence;

    if-eqz v14, :cond_1b

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-eqz v10, :cond_1b

    iget-object v13, v0, LX/0YjF;->A02:Landroid/widget/TextView;

    const v10, 0x7ac55cf

    invoke-static {v13, v2, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v15, v3, LX/0BIK;->A03:I

    move/from16 v10, v16

    if-ne v15, v10, :cond_1a

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v9, v10, v1}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v10, v12, LX/0T12;->A0A:Ljava/lang/Integer;

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_19

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_7
    iget-object v13, v12, LX/0T12;->A08:Ljava/lang/CharSequence;

    if-eqz v13, :cond_18

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_16

    const v10, -0x1a58a096

    invoke-static {v5, v2, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_8
    iget-object v13, v12, LX/0T12;->A0C:Ljava/lang/Integer;

    if-eqz v13, :cond_b

    const/16 v17, 0xc

    const/16 v16, 0xa

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v1, :cond_a

    const/4 v10, 0x2

    if-eq v11, v10, :cond_9

    const/4 v10, 0x3

    if-eq v11, v10, :cond_8

    const/4 v10, 0x4

    if-eq v11, v10, :cond_7

    const/4 v10, 0x5

    if-ne v11, v10, :cond_c

    const v14, 0x7f08214a

    :goto_9
    iget-object v10, v4, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v10, 0x810466000012b0L

    invoke-static {v15, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_d

    iget-object v10, v4, LX/0pLa;->A07:LX/0Jqh;

    invoke-static {v10}, LX/0BTH;->A0b(LX/0Jqh;)LX/0mvk;

    move-result-object v10

    invoke-static {v9, v10, v14}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-nez v10, :cond_14

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const v14, 0x7f082140

    goto :goto_9

    :cond_8
    const v14, 0x7f0824bc

    goto :goto_9

    :cond_9
    const v14, 0x7f082463

    goto :goto_9

    :cond_a
    const v11, 0x7f082166

    goto/16 :goto_10

    :cond_b
    iget-object v11, v0, LX/0YjF;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v10, 0x45f3eba0

    :goto_a
    invoke-static {v11, v6, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_f

    :cond_c
    packed-switch v11, :pswitch_data_0

    :cond_d
    :pswitch_0
    const/4 v14, 0x0

    :goto_b
    iget-object v15, v12, LX/0T12;->A04:Ljava/lang/CharSequence;

    iget-object v11, v0, LX/0YjF;->A01:Landroid/widget/TextView;

    if-eqz v15, :cond_12

    const v10, 0x58cc88d3

    invoke-static {v11, v2, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_c
    iget-object v15, v12, LX/0T12;->A07:Ljava/lang/CharSequence;

    iget-object v11, v0, LX/0YjF;->A00:Landroid/view/View;

    const v10, -0x14675951

    if-eqz v15, :cond_11

    const v10, 0x3f069c15

    invoke-static {v11, v2, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v0, LX/0YjF;->A06:Landroid/widget/TextView;

    iget-object v10, v12, LX/0T12;->A0B:Ljava/lang/Integer;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v10, v1, :cond_f

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v15}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v9, v10, v1}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :goto_d
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v0, LX/0YjF;->A05:Landroid/widget/TextView;

    iget-object v10, v12, LX/0T12;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v15, v12, LX/0T12;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v0, LX/0YjF;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v15, :cond_10

    move-object/from16 v10, v19

    invoke-static {v10, v15, v11, v1, v2}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_e
    if-eqz v14, :cond_15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v15, v11, v10}, [Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v10, v13}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    const v13, 0x7f070016

    if-eqz v10, :cond_e

    const v13, 0x7f070026

    :cond_e
    invoke-static {v9}, LX/06kn;->A0L(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v14, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v11, v0, LX/0YjF;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v9, v13}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v11, v10}, LX/0eeS;->A00(Landroid/view/View;I)V

    const v10, 0x740660f7

    invoke-static {v11, v2, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_f
    iget-object v11, v12, LX/0T12;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v12, LX/0T12;->A0F:Ljava/util/List;

    if-eqz v13, :cond_22

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v1, :cond_22

    iget-object v11, v0, LX/0YjF;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v10, 0x717da9ad

    invoke-static {v11, v6, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v0, LX/0YjF;->A0D:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v10, -0x3c57f3d4

    invoke-static {v11, v6, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v0, LX/0YjF;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v10, 0x1dbacc09

    invoke-static {v11, v6, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v0, LX/0YjF;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v10, -0x3baf60c9

    invoke-static {v11, v2, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v9}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v16

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v10, v4, LX/0pLa;->A00:LX/0RyI;

    if-nez v10, :cond_30

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move-object v10, v15

    goto/16 :goto_d

    :cond_10
    const v10, -0x2cc7b63

    :cond_11
    invoke-static {v11, v6, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_e

    :cond_12
    const v10, 0x686167f

    invoke-static {v11, v6, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_c

    :pswitch_1
    const v11, 0x7f082160

    goto :goto_10

    :pswitch_2
    const v11, 0x7f082b8d

    goto :goto_10

    :pswitch_3
    const v11, 0x7f082141

    goto :goto_10

    :pswitch_4
    iget-object v14, v4, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v10, 0x81118f000063b4L

    invoke-static {v15, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_13

    sget-object v15, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v11, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v15, v14, v10, v11}, LX/0SHJ;->A00(LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v11

    :goto_10
    iget-object v10, v4, LX/0pLa;->A07:LX/0Jqh;

    invoke-static {v10}, LX/0BTH;->A0b(LX/0Jqh;)LX/0mvk;

    move-result-object v10

    invoke-static {v9, v10, v11}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-nez v10, :cond_14

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const v11, 0x7f08265c

    goto :goto_10

    :cond_14
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    goto/16 :goto_b

    :cond_15
    iget-object v11, v0, LX/0YjF;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v10, -0x3f3254e1

    goto/16 :goto_a

    :pswitch_5
    const v14, 0x7f08216a

    goto/16 :goto_9

    :cond_16
    const v10, -0x291a3b5

    invoke-static {v5, v2, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v12, LX/0T12;->A0D:Ljava/lang/Integer;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_17

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_8

    :cond_18
    const v10, -0x6d224e7f

    invoke-static {v5, v6, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_1b
    iget-object v13, v0, LX/0YjF;->A02:Landroid/widget/TextView;

    const v10, -0x63b33ad2

    invoke-static {v13, v6, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_7

    :cond_1c
    iget v9, v12, LX/0T12;->A00:I

    if-gtz v9, :cond_6

    const v9, 0x7fffffff

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v14, v8, v15, v2}, LX/0Nk7;->A0F(Landroid/widget/TextView;IZ)V

    goto/16 :goto_3

    :cond_1e
    const v9, -0x70adc8bd

    invoke-static {v8, v6, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_1f
    move-object v9, v14

    goto/16 :goto_2

    :cond_20
    iget v10, v0, LX/0RyI;->A04:I

    goto/16 :goto_1

    :cond_21
    iget v13, v0, LX/0RyI;->A00:I

    goto/16 :goto_0

    :cond_22
    const/16 v16, 0x0

    if-eqz v11, :cond_2f

    iget-object v13, v12, LX/0T12;->A03:LX/0DML;

    if-eqz v13, :cond_27

    sget-object v10, LX/0DML;->A03:LX/0DML;

    if-eq v10, v13, :cond_27

    sget-object v10, LX/0DML;->A04:LX/0DML;

    if-ne v10, v13, :cond_23

    iget-object v10, v0, LX/0YjF;->A0D:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v12, v4, LX/0pLa;->A00:LX/0RyI;

    if-nez v12, :cond_2b

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    sget-object v10, LX/0DML;->A05:LX/0DML;

    if-ne v10, v13, :cond_31

    iget-object v10, v0, LX/0YjF;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v12, v4, LX/0pLa;->A00:LX/0RyI;

    if-nez v12, :cond_24

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    if-eqz v7, :cond_26

    iget v14, v12, LX/0RyI;->A01:I

    :goto_11
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v12, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_25

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_25

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_25
    iget-object v13, v0, LX/0YjF;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v12, -0x17ff54a6

    invoke-static {v13, v6, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v13, v0, LX/0YjF;->A0D:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v12, -0x4ed9d65

    invoke-static {v13, v6, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v12, 0x5b6cfc5

    invoke-static {v10, v2, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v13, v0, LX/0YjF;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v12, 0x10d5ca0e    # 8.4325E-29f

    invoke-static {v13, v6, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_14

    :cond_26
    iget v14, v12, LX/0RyI;->A00:I

    goto :goto_11

    :cond_27
    iget-object v10, v0, LX/0YjF;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v13, v4, LX/0pLa;->A00:LX/0RyI;

    if-nez v13, :cond_28

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    if-eqz v7, :cond_2a

    iget v14, v13, LX/0RyI;->A01:I

    :goto_12
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v15, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v15, :cond_29

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_29

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_29
    const v13, -0x25fea5fd

    invoke-static {v10, v2, v13}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v14, v0, LX/0YjF;->A0D:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v13, -0x791e8547

    invoke-static {v14, v6, v13}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v14, v0, LX/0YjF;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v13, 0x71493bcc

    invoke-static {v14, v6, v13}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v14, v0, LX/0YjF;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v13, -0x53068bd5

    invoke-static {v14, v6, v13}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v13, v12, LX/0T12;->A0E:Ljava/lang/String;

    if-eqz v13, :cond_2d

    const-string/jumbo v12, "webp"

    invoke-static {v13, v12, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-ne v12, v1, :cond_2d

    invoke-static {v10}, LX/0061;->A02(Landroid/view/View;)F

    move-result v13

    invoke-static {v10}, LX/0061;->A03(Landroid/view/View;)F

    move-result v12

    invoke-direct {v4, v10, v11, v13, v12}, LX/0pLa;->A00(Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;FF)LX/01O7;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_16

    :cond_2a
    iget v14, v13, LX/0RyI;->A00:I

    goto :goto_12

    :cond_2b
    if-eqz v7, :cond_2e

    iget v14, v12, LX/0RyI;->A01:I

    :goto_13
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v12, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_2c

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_2c

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2c
    iget-object v13, v0, LX/0YjF;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v12, -0x6dc1e274

    invoke-static {v13, v6, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v12, -0x7e313e7b

    invoke-static {v10, v2, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v13, v0, LX/0YjF;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v12, 0x128a8171

    invoke-static {v13, v6, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v13, v0, LX/0YjF;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v12, 0x742c9dbe

    invoke-static {v13, v6, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v12, LX/08Fu;->A02:LX/08Fu;

    iput-object v12, v10, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08Fu;

    :cond_2d
    :goto_14
    sget-object v21, LX/0L3K;->A06:LX/0L3K;

    new-instance v15, LX/0IPJ;

    move-object/from16 v17, v16

    move-object/from16 v18, v19

    move-object/from16 v19, v16

    move-object/from16 v20, v11

    move-object/from16 v22, v16

    move/from16 v23, v1

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v15 .. v26}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto :goto_16

    :cond_2e
    iget v14, v12, LX/0RyI;->A00:I

    goto :goto_13

    :cond_2f
    iget-object v11, v0, LX/0YjF;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v10, 0x73d1e733

    invoke-static {v11, v6, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v0, LX/0YjF;->A0D:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v10, 0x1492ef9b

    invoke-static {v11, v6, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v0, LX/0YjF;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v10, 0x4a42bbd2    # 3190516.5f

    invoke-static {v11, v6, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v0, LX/0YjF;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v10, -0x28d333a0    # -1.8999378E14f

    invoke-static {v11, v6, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_16

    :cond_30
    if-eqz v7, :cond_3a

    iget v10, v10, LX/0RyI;->A02:I

    :goto_15
    const v14, 0x3f333333    # 0.7f

    const/16 v18, 0x6

    move/from16 v17, v10

    move/from16 v19, v2

    move/from16 v20, v2

    move-object v10, v4

    invoke-direct/range {v10 .. v20}, LX/0pLa;->A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Integer;Ljava/util/List;FIIIIZZ)V

    :cond_31
    :goto_16
    iget-object v11, v3, LX/0BIK;->A0F:LX/07S0;

    iget-object v10, v3, LX/0BIK;->A0G:LX/07s9;

    if-eqz v10, :cond_36

    iget-object v10, v10, LX/07s9;->A04:Ljava/lang/String;

    if-eqz v10, :cond_36

    iget-object v11, v4, LX/0pLa;->A0A:LX/0jcD;

    if-nez v7, :cond_33

    if-eqz v11, :cond_33

    iget-object v12, v0, LX/0pGe;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v17, 0x0

    sget-object v6, LX/0Sk1;->A0E:LX/0Qt2;

    invoke-virtual {v6, v12}, LX/0Qt2;->A00(Landroid/widget/ImageView;)LX/0Sk1;

    move-result-object v10

    const v6, 0x45e4149f

    invoke-static {v12, v2, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v3, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/4 v13, 0x0

    iget-object v6, v11, LX/0jcD;->A01:LX/14za;

    if-eqz v6, :cond_32

    invoke-interface {v6, v7, v13}, LX/14za;->CxU(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;F)F

    move-result v13

    :cond_32
    iget-object v6, v10, LX/0Sk1;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    invoke-static {v10, v13}, LX/0Sk1;->A01(LX/0Sk1;F)V

    invoke-virtual {v11, v7}, LX/0jcD;->A0B(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-virtual {v10}, LX/0Sk1;->A04()V

    :goto_17
    iget-object v6, v3, LX/0BIK;->A08:LX/0UK2;

    iget-object v6, v6, LX/0UK2;->A03:LX/0Fbh;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0Fbh;->A07:LX/0cWy;

    iget-object v6, v6, LX/0cWy;->A0F:[I

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v15, v10, LX/0Sk1;->A04:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v13, 0x7f07005a

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v16

    array-length v14, v6

    iget-object v13, v10, LX/0Sk1;->A08:Landroid/graphics/drawable/ShapeDrawable;

    if-le v14, v1, :cond_34

    new-instance v14, LX/0lEp;

    invoke-direct {v14, v15}, LX/0lEp;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14}, LX/0lEp;->A01()I

    move-result v14

    int-to-float v14, v14

    sget-object v18, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v19, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v20, v13

    move-object/from16 v22, v6

    move/from16 v23, v14

    move/from16 v24, v16

    invoke-static/range {v17 .. v24}, LX/0TCd;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Style;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;[IFF)LX/0yi1;

    iput-boolean v1, v10, LX/0Sk1;->A0D:Z

    :goto_18
    const/4 v6, 0x6

    new-instance v1, LX/0mXM;

    invoke-direct {v1, v6, v3, v0, v4}, LX/0mXM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v1, v17

    invoke-virtual {v11, v0, v7, v1}, LX/0jcD;->A06(LX/10zy;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0lgO;)V

    :cond_33
    :goto_19
    invoke-static {v9, v8, v2}, LX/0BTH;->A17(Landroid/content/Context;Landroid/widget/TextView;Z)V

    invoke-static {v9, v5, v2}, LX/0BTH;->A17(Landroid/content/Context;Landroid/widget/TextView;Z)V

    return-void

    :cond_34
    aget v15, v6, v2

    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    move/from16 v1, v16

    invoke-static {v14, v13, v6, v1, v15}, LX/0TCd;->A02(Landroid/graphics/Paint$Style;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;FI)V

    iput-boolean v2, v10, LX/0Sk1;->A0D:Z

    goto :goto_18

    :cond_35
    invoke-virtual {v10}, LX/0Sk1;->A03()V

    goto :goto_17

    :cond_36
    if-eqz v11, :cond_38

    iget-object v7, v0, LX/0YjF;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v10, v11, LX/07S0;->A00:Ljava/lang/String;

    sget-object v3, LX/0DeW;->A00:LX/0DeW;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DeW;->A05(Landroid/graphics/drawable/Drawable;)V

    if-eqz v10, :cond_37

    const v0, -0x657a8ef

    invoke-static {v7, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v6, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v6, v3, v10, v1, v0}, LX/0DeW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_19

    :cond_37
    iget-object v3, v11, LX/07S0;->A01:Ljava/lang/String;

    const v0, -0x72a1c84e

    if-eqz v3, :cond_39

    const v0, 0x2735b952

    invoke-static {v7, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    iget-object v0, v4, LX/0pLa;->A04:LX/06fb;

    invoke-static {v0, v3, v7, v1, v2}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    goto :goto_19

    :cond_38
    iget-object v3, v0, LX/0pGe;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x5e5a4c30    # 3.9325E18f

    invoke-static {v3, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/0YjF;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x25d15372

    :cond_39
    invoke-static {v7, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_19

    :cond_3a
    iget v10, v10, LX/0RyI;->A03:I

    goto/16 :goto_15

    :cond_3b
    iget-object v1, v3, LX/0BIK;->A0O:LX/0CD2;

    iget-object v0, v8, LX/0I36;->A02:LX/18zP;

    if-eqz v1, :cond_3c

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x60233c2f

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_3c
    invoke-interface {v0, v6}, LX/18zP;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A08(LX/0BIK;LX/0I36;)V
    .locals 56

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {v1, v2, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_0

    const v4, 0x7b3e39b4

    const-string v3, "GenericXmaContentDefinition.bindViewHolder"

    invoke-static {v3, v4}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {v2, v1}, LX/0I36;->A0I(Z)V

    iget-object v3, v0, LX/0BIK;->A0K:LX/0GcR;

    move-object/from16 v19, v3

    move-object/from16 v17, v3

    instance-of v3, v3, LX/0Byj;

    move/from16 v18, v3

    const/16 v33, 0x0

    if-eqz v3, :cond_1

    move-object/from16 v5, v17

    check-cast v5, LX/0Byj;

    :goto_0
    iget-object v11, v0, LX/0BIK;->A0M:LX/081y;

    move-object/from16 v4, p0

    if-eqz v11, :cond_2

    iget-boolean v3, v4, LX/0pLa;->A0D:Z

    if-nez v3, :cond_2

    iget-object v3, v0, LX/0BIK;->A09:LX/0S3e;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_1
    move-object/from16 v5, v33

    goto :goto_0

    :cond_2
    :goto_1
    move-object/from16 v11, v33

    :cond_3
    iget-object v3, v2, LX/0I36;->A07:LX/18zP;

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v3

    const/4 v9, 0x1

    if-eqz v3, :cond_5

    if-nez v11, :cond_4

    if-eqz v5, :cond_4

    iget-object v3, v5, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-boolean v3, v0, LX/0BIK;->A12:Z

    if-nez v3, :cond_4

    iget-boolean v3, v0, LX/0BIK;->A16:Z

    if-nez v3, :cond_4

    iget-object v5, v0, LX/0BIK;->A0A:LX/0DPM;

    sget-object v3, LX/0DPM;->A04:LX/0DPM;

    if-eq v5, v3, :cond_4

    iget-object v3, v0, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v5, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/0Dk0;

    iget-boolean v3, v0, LX/0BIK;->A0z:Z

    invoke-static {v5, v3}, LX/0pLa;->A05(LX/0Dk0;Z)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v2}, LX/0pLa;->A01(LX/0I36;)LX/0cEG;

    move-result-object v3

    iget-object v5, v3, LX/0cEG;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    invoke-static {v3}, LX/0T8m;->A01(Landroid/widget/ImageView;)V

    iget-object v3, v5, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_5

    invoke-static {v5, v1, v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_5
    iget-object v10, v2, LX/0I36;->A00:Landroid/widget/FrameLayout;

    const v3, 0xe1b22d1

    invoke-static {v10, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v3, v4, LX/0pLa;->A07:LX/0Jqh;

    move-object/from16 v55, v3

    iget-object v3, v3, LX/0Jqh;->A0u:LX/14ze;

    move-object/from16 v54, v3

    invoke-static/range {v54 .. v54}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/16 v21, -0x2

    const-string v29, "Required value was null."

    if-eqz v3, :cond_6

    :try_start_1
    iget-object v3, v0, LX/0BIK;->A0I:LX/0Bq6;

    if-nez v3, :cond_6

    if-eqz v19, :cond_11

    :cond_6
    iget-object v3, v0, LX/0BIK;->A09:LX/0S3e;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/0S3e;->A00:LX/0jEm;

    if-eqz v3, :cond_7

    iget-object v5, v3, LX/0jEm;->A00:LX/0DHj;

    :goto_2
    sget-object v3, LX/0DHj;->A08:LX/0DHj;

    if-eq v5, v3, :cond_11

    iget-boolean v3, v0, LX/0BIK;->A12:Z

    if-nez v3, :cond_10

    iget-boolean v3, v0, LX/0BIK;->A16:Z

    if-nez v3, :cond_10

    iget-object v3, v4, LX/0pLa;->A00:LX/0RyI;

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_3
    const-string v13, "config"

    if-nez v3, :cond_8

    :try_start_2
    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_8
    iget v5, v3, LX/0RyI;->A0G:I

    iget v3, v3, LX/0RyI;->A06:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v5, v3}, LX/0131;->A1T(II)Z

    move-result v3

    :try_start_3
    iput-boolean v3, v4, LX/0pLa;->A02:Z

    iget-object v3, v2, LX/0I36;->A0B:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    move-object/from16 v53, v3

    invoke-virtual {v3, v1}, Lcom/instagram/ui/widget/base/BoundedLinearLayout;->setMaxWidth(I)V

    iget-object v12, v2, LX/0I36;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-boolean v3, v4, LX/0pLa;->A0D:Z

    if-eqz v3, :cond_b

    iget-object v3, v0, LX/0BIK;->A08:LX/0UK2;

    iget-boolean v3, v3, LX/0UK2;->A06:Z

    if-eqz v3, :cond_b

    iget-boolean v3, v4, LX/0pLa;->A02:Z

    if-eqz v3, :cond_a

    iget-object v3, v4, LX/0pLa;->A00:LX/0RyI;

    if-nez v3, :cond_9

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_9
    iget v5, v3, LX/0RyI;->A0F:I

    iget v3, v3, LX/0RyI;->A0G:I

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_4

    :cond_a
    iget-object v3, v4, LX/0pLa;->A00:LX/0RyI;

    if-nez v3, :cond_12

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_b
    iget-boolean v5, v4, LX/0pLa;->A02:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    iget-object v3, v4, LX/0pLa;->A00:LX/0RyI;

    if-eqz v5, :cond_d

    if-nez v3, :cond_c

    :try_start_4
    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_c
    iget v3, v3, LX/0RyI;->A0G:I

    goto :goto_4

    :cond_d
    if-nez v3, :cond_e

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_e
    iget v3, v3, LX/0RyI;->A06:I

    goto :goto_4

    :cond_f
    invoke-static/range {v29 .. v29}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_58

    :cond_10
    iget-object v5, v2, LX/0I36;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_bb

    move/from16 v6, v21

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v2, LX/0I36;->A0B:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    move-object/from16 v53, v3

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v4, LX/0pLa;->A0D:Z

    invoke-static {v8, v5, v3}, LX/0Nf4;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)I

    move-result v5

    move-object/from16 v3, v53

    invoke-virtual {v3, v5}, Lcom/instagram/ui/widget/base/BoundedLinearLayout;->setMaxWidth(I)V

    goto :goto_5

    :cond_11
    iget-object v5, v2, LX/0I36;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_ba

    move/from16 v6, v21

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v2, LX/0I36;->A0B:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    move-object/from16 v53, v3

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v8, v1, v1}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/instagram/ui/widget/base/BoundedLinearLayout;->setMaxWidth(I)V

    goto :goto_5

    :cond_12
    iget v3, v3, LX/0RyI;->A0F:I

    :goto_4
    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v12, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    iget-boolean v3, v4, LX/0pLa;->A0D:Z

    move/from16 v16, v3

    if-eqz v3, :cond_14

    iget-boolean v3, v0, LX/0BIK;->A10:Z

    if-nez v3, :cond_14

    iget-object v3, v0, LX/0BIK;->A08:LX/0UK2;

    iget-boolean v3, v3, LX/0UK2;->A06:Z

    if-eqz v3, :cond_14

    invoke-static/range {v55 .. v55}, LX/0BTH;->A0b(LX/0Jqh;)LX/0mvk;

    move-result-object v5

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    const v3, 0x7f081e56

    invoke-static {v8, v5, v3}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v3, 0x100ff183

    invoke-static {v5, v10, v3}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_6
    iget-boolean v3, v0, LX/0BIK;->A15:Z

    move/from16 v20, v3

    if-eqz v3, :cond_13

    invoke-virtual/range {v53 .. v53}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v3, -0x1

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_13
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v26

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v23

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v28

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v22

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v31

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v30

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v32

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v27

    goto :goto_7

    :cond_14
    const v5, 0x50a195dc

    move-object/from16 v3, v33

    invoke-static {v3, v10, v5}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_7
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v16, :cond_15

    :try_start_5
    iget-object v3, v0, LX/0BIK;->A0H:LX/0T12;

    if-eqz v3, :cond_15

    iget-object v3, v3, LX/0T12;->A09:Ljava/lang/CharSequence;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_16

    :cond_15
    const/4 v9, 0x0

    :cond_16
    iput-boolean v9, v4, LX/0pLa;->A01:Z

    if-eqz v11, :cond_29

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0I36;->A04:LX/18zP;

    const/16 v5, 0x8

    invoke-interface {v3, v5}, LX/18zP;->setVisibility(I)V

    iget-object v3, v2, LX/0I36;->A07:LX/18zP;

    invoke-interface {v3, v5}, LX/18zP;->setVisibility(I)V

    iget-object v3, v2, LX/0I36;->A0A:LX/18zP;

    invoke-interface {v3, v5}, LX/18zP;->setVisibility(I)V

    iget-object v3, v2, LX/0I36;->A02:LX/18zP;

    invoke-interface {v3, v5}, LX/18zP;->setVisibility(I)V

    iget-object v3, v2, LX/0I36;->A09:LX/18zP;

    const/16 v49, 0x0

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    iget-object v13, v0, LX/0BIK;->A0I:LX/0Bq6;

    iget-object v12, v0, LX/0BIK;->A0H:LX/0T12;

    const/4 v10, 0x0

    if-eqz v18, :cond_17

    move-object/from16 v3, v17

    check-cast v3, LX/0Byj;

    goto :goto_8

    :cond_17
    move-object v3, v10

    :goto_8
    if-eqz v12, :cond_18

    goto :goto_9

    :cond_18
    move-object v14, v10

    move-object v15, v10

    goto :goto_a

    :goto_9
    iget-object v14, v12, LX/0T12;->A08:Ljava/lang/CharSequence;

    iget-object v15, v12, LX/0T12;->A0C:Ljava/lang/Integer;

    :goto_a
    iget-object v5, v2, LX/0I36;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget v9, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v9, :cond_1b

    :goto_b
    iget-object v5, v2, LX/0I36;->A0Q:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bzK;

    if-eqz v13, :cond_1a

    iget-object v5, v13, LX/0Bq6;->A03:Ljava/util/List;

    if-eqz v5, :cond_1a

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_c
    iget-object v5, v13, LX/0Bq6;->A01:Ljava/lang/CharSequence;

    if-nez v5, :cond_1d

    :cond_19
    const-string v5, ""

    goto :goto_d

    :cond_1a
    move-object/from16 v44, v10

    if-eqz v13, :cond_19

    goto :goto_c

    :cond_1b
    iget-object v5, v4, LX/0pLa;->A00:LX/0RyI;

    if-nez v5, :cond_1c

    const-string v0, "config"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1c
    iget v9, v5, LX/0RyI;->A06:I

    goto :goto_b

    :cond_1d
    :goto_d
    if-eqz v13, :cond_1e

    iget-boolean v13, v13, LX/0Bq6;->A04:Z

    const/16 v51, 0x1

    if-eq v13, v7, :cond_1f

    :cond_1e
    const/16 v51, 0x0

    :cond_1f
    if-eqz v12, :cond_20

    iget-object v12, v12, LX/0T12;->A05:Ljava/lang/CharSequence;

    move-object/from16 v47, v12

    goto :goto_e

    :cond_20
    move-object/from16 v47, v10

    :goto_e
    if-eqz v3, :cond_21

    goto :goto_f

    :cond_21
    move-object/from16 v45, v10

    :cond_22
    const/16 v48, 0x0

    if-eqz v3, :cond_23

    goto :goto_10

    :goto_f
    iget-object v12, v3, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v45, v12

    iget-object v12, v3, LX/0Byj;->A09:Ljava/lang/Integer;

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v48

    :goto_10
    iget-object v3, v3, LX/0Byj;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v49

    :cond_23
    if-eqz v14, :cond_24

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_24

    if-eqz v15, :cond_24

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_24

    invoke-static/range {v55 .. v55}, LX/0BTH;->A0b(LX/0Jqh;)LX/0mvk;

    move-result-object v12

    const v3, 0x7f082166

    invoke-static {v8, v12, v3}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :cond_24
    iget-object v3, v4, LX/0pLa;->A04:LX/06fb;

    move-object/from16 v52, v3

    const/4 v3, 0x2

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v15, v6, LX/0bzK;->A00:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v9, v3

    invoke-static {v12}, LX/012U;->A0M(Landroid/content/res/Resources;)I

    move-result v3

    sub-int/2addr v9, v3

    const v3, 0x7f070015

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v9, v3

    iget-object v3, v6, LX/0bzK;->A04:LX/0cOb;

    move-object/from16 v34, v3

    iget-object v3, v11, LX/081y;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v36, v3

    iget-object v13, v11, LX/081y;->A05:Ljava/lang/String;

    iget-boolean v3, v11, LX/081y;->A06:Z

    move/from16 v43, v3

    iget-object v12, v11, LX/081y;->A04:Ljava/lang/String;

    iget-object v3, v11, LX/081y;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v25, v3

    iget v3, v11, LX/081y;->A01:I

    move/from16 v24, v3

    iget v3, v11, LX/081y;->A00:I

    move-object/from16 v35, v52

    move-object/from16 v37, v25

    move-object/from16 v38, v13

    move-object/from16 v39, v12

    move/from16 v40, v24

    move/from16 v41, v3

    move/from16 v42, v9

    invoke-virtual/range {v34 .. v43}, LX/0cOb;->A00(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIZ)V

    iget-object v3, v6, LX/0bzK;->A05:LX/0cOb;

    move-object/from16 v42, v3

    move-object/from16 v43, v52

    move-object/from16 v46, v5

    move/from16 v50, v9

    invoke-virtual/range {v42 .. v51}, LX/0cOb;->A00(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIZ)V

    const/16 v11, 0x8

    if-eqz v14, :cond_27

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_27

    iget-object v9, v6, LX/0bzK;->A01:Landroid/view/View;

    const v3, -0x7c65c756

    invoke-static {v9, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v6, LX/0bzK;->A03:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v10, :cond_25

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v9}, LX/06kn;->A0L(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_25
    iget-object v3, v6, LX/0bzK;->A02:Landroid/widget/ImageView;

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v10, :cond_26

    const/4 v11, 0x0

    :cond_26
    const v6, 0xa35fa22

    goto :goto_11

    :cond_27
    iget-object v3, v6, LX/0bzK;->A01:Landroid/view/View;

    const v6, 0x3fa59f2

    :goto_11
    invoke-static {v3, v11, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v3, v47

    filled-new-array {v13, v12, v5, v3, v14}, [Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_28

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_28

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_13
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto/16 :goto_58

    :cond_29
    :try_start_6
    iget-object v5, v2, LX/0I36;->A09:LX/18zP;

    const/16 v3, 0x8

    invoke-interface {v5, v3}, LX/18zP;->setVisibility(I)V

    const-string v6, "GenericXmaContentDefinition.bindViewHolder.bindHeader"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_2a

    const v5, -0x593319cc

    invoke-static {v6, v5}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_2a
    :try_start_7
    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v5, v4, LX/0pLa;->A01:Z

    if-nez v5, :cond_40

    invoke-virtual {v0}, LX/0BIK;->A01()Z

    move-result v5

    if-nez v5, :cond_40

    iget-object v10, v0, LX/0BIK;->A0I:LX/0Bq6;

    if-eqz v10, :cond_40

    iget-object v13, v2, LX/0I36;->A04:LX/18zP;

    invoke-interface {v13, v1}, LX/18zP;->setVisibility(I)V

    iget-object v5, v2, LX/0I36;->A0L:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Yj9;

    if-nez v16, :cond_2b

    iget-object v5, v0, LX/0BIK;->A0W:Ljava/lang/Integer;

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v5, 0x18

    const/16 v25, 0x1

    if-eq v6, v5, :cond_2c

    :cond_2b
    const/16 v25, 0x0

    :cond_2c
    iget-object v6, v9, LX/0Yj9;->A02:Landroid/widget/TextView;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v25, :cond_2d

    goto :goto_14

    :cond_2d
    const/4 v5, 0x0

    goto :goto_15

    :goto_14
    sget-object v5, LX/0knB;->A02:LX/0bya;

    :goto_15
    invoke-static {v6, v5}, LX/0knB;->A00(Landroid/widget/TextView;LX/0bya;)V

    iget-object v5, v4, LX/0pLa;->A00:LX/0RyI;

    const-string v24, "config"

    if-nez v5, :cond_2e

    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_16
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    if-eqz v16, :cond_2f

    iget v11, v5, LX/0RyI;->A0C:I

    goto :goto_17

    :cond_2f
    iget v11, v5, LX/0RyI;->A0B:I

    :goto_17
    invoke-interface {v13}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    iget-object v12, v10, LX/0Bq6;->A03:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v7, :cond_32

    iget-object v11, v9, LX/0Yj9;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v5, -0x47271750

    invoke-static {v11, v3, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v9, LX/0Yj9;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v5, -0x338408b0    # -6.605139E7f

    invoke-static {v11, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v4, LX/0pLa;->A04:LX/06fb;

    invoke-interface/range {v39 .. v39}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_30

    invoke-static {v14}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_30

    sget-object v40, LX/0L3K;->A06:LX/0L3K;

    new-instance v5, LX/0IPJ;

    move-object/from16 v34, v5

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v12

    move-object/from16 v38, v33

    move-object/from16 v41, v33

    move/from16 v42, v7

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    invoke-direct/range {v34 .. v45}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_30
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    iget-object v5, v4, LX/0pLa;->A00:LX/0RyI;

    if-nez v5, :cond_31

    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_16

    :cond_31
    if-eqz v16, :cond_36

    iget v5, v5, LX/0RyI;->A0D:I

    goto :goto_19

    :cond_32
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    iget-object v11, v9, LX/0Yj9;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-le v5, v7, :cond_35

    const v5, -0x21f64496

    invoke-static {v11, v3, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v9, LX/0Yj9;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v5, 0x2d465bcd

    invoke-static {v11, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0BIK;->A08:LX/0UK2;

    iget-object v5, v5, LX/0UK2;->A03:LX/0Fbh;

    iget-object v5, v5, LX/0Fbh;->A04:LX/0mKH;

    iget v15, v5, LX/0mKH;->A04:I

    iget v14, v0, LX/0BIK;->A02:I

    sget-object v36, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v4, LX/0pLa;->A00:LX/0RyI;

    if-nez v5, :cond_33

    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_33
    if-eqz v16, :cond_34

    iget v5, v5, LX/0RyI;->A09:I

    goto :goto_18

    :cond_34
    iget v5, v5, LX/0RyI;->A0A:I

    :goto_18
    const v38, 0x3e99999a    # 0.3f

    const/16 v42, 0x6

    move-object/from16 v34, v4

    move-object/from16 v35, v11

    move-object/from16 v37, v12

    move/from16 v39, v14

    move/from16 v40, v15

    move/from16 v41, v5

    move/from16 v43, v7

    move/from16 v44, v7

    invoke-direct/range {v34 .. v44}, LX/0pLa;->A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Integer;Ljava/util/List;FIIIIZZ)V

    goto :goto_1a

    :cond_35
    const v5, 0x1b80b66b

    invoke-static {v11, v3, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v9, LX/0Yj9;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v5, 0x6cf1ef55

    invoke-static {v11, v3, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_1a

    :cond_36
    iget v5, v5, LX/0RyI;->A0E:I

    :goto_19
    iput v5, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1a
    iget-object v14, v10, LX/0Bq6;->A01:Ljava/lang/CharSequence;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_3b

    iget-object v5, v9, LX/0Yj9;->A00:Landroid/view/View;

    iget-object v11, v4, LX/0pLa;->A00:LX/0RyI;

    if-nez v11, :cond_37

    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_37
    if-eqz v16, :cond_38

    iget v12, v11, LX/0RyI;->A08:I

    goto :goto_1b

    :cond_38
    iget v12, v11, LX/0RyI;->A07:I

    :goto_1b
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v5, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_39

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_39

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_39
    const v5, -0x2acf8888

    invoke-static {v6, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-static {v8}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v15

    sget-object v14, LX/0Nk7;->A00:LX/0Nk7;

    iget v12, v0, LX/0BIK;->A03:I

    const/4 v11, 0x1

    if-eq v12, v7, :cond_3a

    const/4 v5, 0x3

    if-eq v12, v5, :cond_3a

    const/4 v11, 0x0

    :cond_3a
    invoke-virtual {v14, v6, v15, v11}, LX/0Nk7;->A0F(Landroid/widget/TextView;IZ)V

    goto :goto_1c

    :cond_3b
    const v5, -0x1d8a7f23

    invoke-static {v6, v3, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3c
    :goto_1c
    if-eqz v25, :cond_3e

    invoke-interface {v13}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v14

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v13}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v5

    float-to-int v11, v5

    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v5}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v14, v11, v5, v11, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v13}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v12, v15

    const/4 v11, 0x0

    :goto_1d
    if-ge v11, v12, :cond_3e

    aget-object v14, v15, v11

    if-eqz v14, :cond_3d

    invoke-static {v14}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v11

    iget v13, v11, Landroid/graphics/Rect;->left:I

    iget v12, v11, Landroid/graphics/Rect;->top:I

    add-int v11, v13, v5

    add-int/2addr v5, v12

    invoke-virtual {v14, v13, v12, v11, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    aget-object v12, v15, v1

    aget-object v11, v15, v7

    const/4 v5, 0x2

    aget-object v5, v15, v5

    const/4 v13, 0x3

    aget-object v13, v15, v13

    invoke-virtual {v6, v12, v11, v5, v13}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1e

    :cond_3d
    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :cond_3e
    :goto_1e
    if-nez v16, :cond_3f

    goto :goto_1f

    :cond_3f
    iget-object v6, v9, LX/0Yj9;->A01:Landroid/widget/TextView;

    const v5, -0x12a60a63

    invoke-static {v6, v3, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_20

    :goto_1f
    iget-object v10, v10, LX/0Bq6;->A00:Ljava/lang/CharSequence;

    if-eqz v10, :cond_3f

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_3f

    iget-object v6, v9, LX/0Yj9;->A01:Landroid/widget/TextView;

    const v5, 0x51087c1a

    invoke-static {v6, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_20
    iget-object v6, v9, LX/0pGe;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v5, -0x7fc229ae

    invoke-static {v6, v3, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_21

    :cond_40
    iget-object v5, v2, LX/0I36;->A04:LX/18zP;

    invoke-interface {v5, v3}, LX/18zP;->setVisibility(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_21
    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_41

    const v5, 0xc60b78f

    invoke-static {v5}, LX/06lw;->A00(I)V

    :cond_41
    const-string v6, "GenericXmaContentDefinition.bindViewHolder.bindMedia"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_42

    const v5, -0x188f51b4

    invoke-static {v6, v5}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_42
    :try_start_9
    iget-object v5, v0, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v50, v5

    iget-object v6, v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/0Dk0;

    iget-boolean v5, v0, LX/0BIK;->A0z:Z

    move/from16 v25, v5

    invoke-static {v6, v5}, LX/0pLa;->A05(LX/0Dk0;Z)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_45

    iget-object v5, v0, LX/0BIK;->A0I:LX/0Bq6;

    if-eqz v5, :cond_43

    iget-boolean v5, v4, LX/0pLa;->A01:Z

    if-nez v5, :cond_43

    invoke-virtual {v0}, LX/0BIK;->A01()Z

    move-result v6

    const/4 v5, 0x1

    if-eqz v6, :cond_44

    :cond_43
    const/4 v5, 0x0

    :cond_44
    invoke-static {v8, v0, v5}, LX/0kCL;->A01(Landroid/content/Context;LX/0BIK;Z)LX/0mLl;

    move-result-object v11

    goto :goto_22

    :cond_45
    sget-object v11, LX/0mLl;->A02:LX/0mLl;

    :goto_22
    invoke-static {v11}, LX/0mLr;->A05(LX/0mLl;)LX/0VML;

    move-result-object v36

    iget-object v5, v0, LX/0BIK;->A0A:LX/0DPM;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v6, 0x0

    if-eq v9, v1, :cond_4f

    const/4 v10, 0x4

    if-eq v9, v10, :cond_4f

    const v35, 0x30c00e32

    const/4 v11, 0x1

    if-eq v9, v11, :cond_47

    const/4 v10, 0x2

    if-eq v9, v10, :cond_46

    sget-object v6, LX/06dz;->A01:LX/06dz;

    const-string v3, "GenericXmaContentDefinition: Unsupported layout type detected: "

    invoke-static {v3, v5}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_27

    :cond_46
    iget-object v5, v2, LX/0I36;->A0A:LX/18zP;

    invoke-interface {v5, v3}, LX/18zP;->setVisibility(I)V

    move-object/from16 v5, v36

    iget-object v10, v5, LX/0VML;->A06:LX/0TG7;

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/0TG7;->A00()LX/0HI8;

    move-result-object v9

    if-eqz v9, :cond_b9

    move-object/from16 v5, v26

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v23

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v28

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v22

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_67

    goto/16 :goto_32

    :cond_47
    iget-object v5, v2, LX/0I36;->A07:LX/18zP;

    invoke-interface {v5, v3}, LX/18zP;->setVisibility(I)V

    iget-object v5, v4, LX/0pLa;->A04:LX/06fb;

    move-object/from16 v36, v5

    iget-object v5, v0, LX/0BIK;->A0u:Ljava/util/List;

    move-object/from16 v34, v5

    if-eqz v5, :cond_4e

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4e

    iget-object v3, v2, LX/0I36;->A0A:LX/18zP;

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;

    iget-boolean v5, v4, LX/0pLa;->A02:Z

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x7f0b1c36

    invoke-virtual {v6, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v16, :cond_48

    const v5, 0x7f070054

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_23
    div-int/lit8 v3, v3, 0x3

    :goto_24
    invoke-virtual {v11, v3}, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->setThumbnailHeight(I)V

    iget-object v3, v2, LX/0I36;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0BIK;->A08:LX/0UK2;

    move-object/from16 v3, v25

    invoke-static {v3, v5}, LX/0mLr;->A03(Landroid/content/Context;LX/0UK2;)LX/0mLl;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, LX/0mLl;->A05()LX/0mLl;

    move-result-object v9

    const/16 v13, 0x7f

    const/4 v12, 0x0

    new-instance v14, LX/0HI8;

    move-object/from16 v3, v33

    invoke-direct {v14, v3, v13}, LX/0HI8;-><init>(LX/0mLl;I)V

    iget-object v3, v9, LX/0mLl;->A01:[F

    const/4 v5, 0x6

    aget v5, v3, v5

    const/4 v6, 0x7

    aget v3, v3, v6

    invoke-virtual {v9, v12, v12, v5, v3}, LX/0mLl;->A09(FFFF)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v14, v9, v6}, LX/0HI8;->A03(LX/0mLl;Ljava/lang/Integer;)Z

    const/4 v5, 0x3

    new-instance v3, LX/0kAD;

    invoke-direct {v3, v5}, LX/0kAD;-><init>(I)V

    new-instance v9, LX/0VML;

    invoke-direct {v9, v14, v3}, LX/0VML;-><init>(Landroid/graphics/drawable/shapes/Shape;Lkotlin/jvm/functions/Function1;)V

    iget-object v15, v9, LX/0VML;->A06:LX/0TG7;

    invoke-static {v15, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v15}, LX/0TG7;->A00()LX/0HI8;

    move-result-object v14

    if-eqz v14, :cond_4d

    move-object/from16 v3, v31

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v30

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v24 .. v24}, LX/0mLl;->A05()LX/0mLl;

    move-result-object v15

    new-instance v14, LX/0HI8;

    move-object/from16 v3, v33

    invoke-direct {v14, v3, v13}, LX/0HI8;-><init>(LX/0mLl;I)V

    iget-object v3, v15, LX/0mLl;->A01:[F

    aget v10, v3, v10

    const/4 v13, 0x5

    aget v3, v3, v13

    invoke-virtual {v15, v10, v3, v12, v12}, LX/0mLl;->A09(FFFF)V

    invoke-virtual {v14, v15, v6}, LX/0HI8;->A03(LX/0mLl;Ljava/lang/Integer;)Z

    new-instance v6, LX/0kAD;

    invoke-direct {v6, v5}, LX/0kAD;-><init>(I)V

    new-instance v3, LX/0VML;

    invoke-direct {v3, v14, v6}, LX/0VML;-><init>(Landroid/graphics/drawable/shapes/Shape;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v3, LX/0VML;->A06:LX/0TG7;

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/0TG7;->A00()LX/0HI8;

    move-result-object v6

    if-eqz v6, :cond_4c

    move-object/from16 v5, v32

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v27

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v25 .. v25}, LX/0dT0;->A00(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_4a

    iget-object v5, v4, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v5, 0x811392000b6d6eL

    invoke-static {v10, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    goto :goto_25

    :cond_48
    if-nez v5, :cond_49

    const v5, 0x7f070135

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto/16 :goto_24

    :cond_49
    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1, v1}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v3

    goto/16 :goto_23

    :goto_25
    move-object v5, v3

    if-nez v6, :cond_4b

    :cond_4a
    move-object v5, v9

    move-object v9, v3

    :cond_4b
    move-object/from16 v6, v34

    move-object/from16 v3, v36

    invoke-virtual {v11, v6, v5, v9, v3}, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->setThumbnailPreviews(Ljava/util/List;LX/0VML;LX/0VML;LX/06fb;)V

    goto :goto_26

    :cond_4c
    invoke-static/range {v29 .. v29}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_56

    :cond_4d
    invoke-static/range {v29 .. v29}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_56

    :cond_4e
    iget-object v5, v2, LX/0I36;->A0A:LX/18zP;

    invoke-interface {v5, v3}, LX/18zP;->setVisibility(I)V

    :goto_26
    iget-object v3, v0, LX/0BIK;->A09:LX/0S3e;

    if-eqz v3, :cond_6a

    sget-object v6, LX/06dz;->A01:LX/06dz;

    const/16 v3, 0x48d

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_27
    move/from16 v3, v35

    invoke-static {v6, v5, v3}, LX/00S1;->A1O(LX/06dz;Ljava/lang/String;I)V

    goto/16 :goto_33

    :cond_4f
    iget-object v6, v2, LX/0I36;->A0A:LX/18zP;

    invoke-interface {v6, v3}, LX/18zP;->setVisibility(I)V

    move-object/from16 v6, v36

    iget-object v10, v6, LX/0VML;->A06:LX/0TG7;

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/0TG7;->A00()LX/0HI8;

    move-result-object v9

    if-eqz v9, :cond_b8

    move-object/from16 v6, v26

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v23

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v28

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v22

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_67

    iget-object v6, v2, LX/0I36;->A07:LX/18zP;

    invoke-interface {v6, v1}, LX/18zP;->setVisibility(I)V

    invoke-static {v2}, LX/0pLa;->A01(LX/0I36;)LX/0cEG;

    move-result-object v6

    iget-object v6, v6, LX/0cEG;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6, v3}, LX/0DgM;->A02(Landroid/view/View;I)V

    iget-object v6, v4, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v49, v6

    iget-object v10, v0, LX/0BIK;->A09:LX/0S3e;

    if-eqz v10, :cond_55

    move-object/from16 v6, v50

    iget-object v12, v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0BIK;->A0P:LX/0JEH;

    if-eqz v9, :cond_53

    invoke-static/range {v49 .. v49}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v6

    iget-object v9, v9, LX/0JEH;->A00:Ljava/lang/String;

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v24

    if-eqz v24, :cond_53

    invoke-virtual/range {v24 .. v24}, LX/0Mrn;->Ddb()I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-result v13

    const/16 v6, 0x1d

    invoke-static {v13, v6}, LX/001K;->A1Q(II)Z

    move-result v15

    :try_start_a
    new-instance v13, LX/0KXq;

    move-object/from16 v6, v49

    invoke-direct {v13, v6}, LX/0KXq;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v13, 0x0

    const-string v14, "direct_thread"

    invoke-static {v6, v14}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v14

    iget-object v6, v10, LX/0S3e;->A00:LX/0jEm;

    if-eqz v6, :cond_50

    iget-object v13, v6, LX/0jEm;->A02:Ljava/lang/String;

    :cond_50
    if-eqz v12, :cond_51

    if-eqz v15, :cond_51

    sget-object v38, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v6, v6, LX/0jEm;->A03:Z

    move-object/from16 v37, v14

    move-object/from16 v39, v12

    move-object/from16 v40, v9

    move-object/from16 v41, v33

    move-object/from16 v42, v13

    move/from16 v43, v6

    invoke-static/range {v37 .. v43}, LX/0LYk;->A04(LX/06et;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_29

    :cond_51
    invoke-virtual/range {v24 .. v24}, LX/0Mrn;->Ddb()I

    move-result v6

    invoke-static {v6}, LX/0nCa;->A09(I)Z

    move-result v6

    if-nez v6, :cond_53

    if-eqz v13, :cond_53

    iget-object v6, v10, LX/0S3e;->A00:LX/0jEm;

    iget-boolean v9, v6, LX/0jEm;->A03:Z

    const-string v6, "mwb_igd_inform_treatment_event"

    invoke-static {v14, v6}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v12

    const/16 v6, 0x40b

    invoke-static {v12, v6}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v12

    invoke-static {v12}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v6

    if-eqz v6, :cond_53

    sget-object v14, LX/0ZwJ;->A02:LX/0ZwJ;

    const-string v6, "event_name"

    invoke-virtual {v12, v14, v6}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v6, "inform_treatment_name"

    invoke-virtual {v12, v6, v13}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_52

    const-string v9, "media_label"

    goto :goto_28

    :cond_52
    const-string/jumbo v9, "warning_screens"

    :goto_28
    const-string v6, "inform_treatment_type"

    invoke-virtual {v12, v6, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/00FL;->A1O()V

    :cond_53
    :goto_29
    const/4 v12, 0x0

    if-eqz v18, :cond_54

    move-object/from16 v6, v17

    check-cast v6, LX/0Byj;

    if-eqz v6, :cond_54

    iget-object v12, v6, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_54
    iget-object v6, v2, LX/0I36;->A0J:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0hBV;

    iget-object v6, v0, LX/0BIK;->A08:LX/0UK2;

    iget-object v9, v6, LX/0UK2;->A03:LX/0Fbh;

    iget-object v6, v4, LX/0pLa;->A04:LX/06fb;

    move-object/from16 v37, v8

    move-object/from16 v38, v11

    move-object/from16 v39, v6

    move-object/from16 v40, v49

    move-object/from16 v41, v12

    move-object/from16 v42, v36

    move-object/from16 v43, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v33

    move/from16 v47, v16

    invoke-static/range {v37 .. v47}, LX/0mIG;->A02(Landroid/content/Context;LX/0mLl;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0VML;LX/0S3e;LX/0hBV;LX/0Fbh;Ljava/lang/Integer;Z)V

    iget-object v6, v2, LX/0I36;->A0J:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hBV;

    invoke-static {v6}, LX/0mIG;->A04(LX/0hBV;)V

    iget-object v6, v2, LX/0I36;->A07:LX/18zP;

    invoke-interface {v6}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget-object v6, v11, LX/0mLl;->A01:[F

    const/4 v9, 0x4

    aget v11, v6, v9

    const/4 v9, 0x6

    aget v9, v6, v9

    const/4 v6, 0x0

    invoke-virtual {v10, v6, v6, v11, v9}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->A06(FFFF)V

    goto :goto_2a

    :cond_55
    iget-object v6, v2, LX/0I36;->A0J:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hBV;

    invoke-static {v6}, LX/0mIG;->A03(LX/0hBV;)V

    iget-object v6, v2, LX/0I36;->A07:LX/18zP;

    invoke-interface {v6}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v6, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setRadius(I)V

    :goto_2a
    if-eqz v18, :cond_64

    iget-boolean v6, v0, LX/0BIK;->A12:Z

    if-nez v6, :cond_5b

    iget-boolean v6, v0, LX/0BIK;->A16:Z

    if-nez v6, :cond_5b

    iget-object v3, v0, LX/0BIK;->A0L:LX/08Bo;

    iget-object v6, v3, LX/08Bo;->A01:Ljava/lang/String;

    const/16 v47, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "quick_snap_details"

    invoke-static {v6, v3, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_56

    const/16 v3, 0x7e7

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_57

    :cond_56
    const/16 v47, 0x1

    :cond_57
    move-object/from16 v37, v17

    check-cast v37, LX/0Byj;

    iget-object v12, v4, LX/0pLa;->A04:LX/06fb;

    iget-object v3, v0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v3}, LX/15zt;->DUN()Ljava/lang/String;

    move-result-object v41

    iget-boolean v11, v0, LX/0BIK;->A0x:Z

    iget-boolean v10, v0, LX/0BIK;->A0y:Z

    sget-object v3, LX/0DPM;->A03:LX/0DPM;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v9, v33

    invoke-static {v5, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    :try_start_b
    iget-object v3, v0, LX/0BIK;->A0E:LX/0BXq;

    if-eqz v3, :cond_58

    iget-object v9, v3, LX/0BXq;->A01:Ljava/lang/String;

    :cond_58
    iget-object v6, v0, LX/0BIK;->A0U:Ljava/lang/Float;

    iget-object v3, v0, LX/0BIK;->A0W:Ljava/lang/Integer;

    if-eqz v3, :cond_59

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v3, 0x18

    const/16 v48, 0x1

    if-eq v5, v3, :cond_5a

    :cond_59
    const/16 v48, 0x0

    :cond_5a
    move-object/from16 v34, v4

    move-object/from16 v35, v12

    move-object/from16 v38, v50

    move-object/from16 v39, v2

    move-object/from16 v40, v6

    move-object/from16 v42, v9

    move/from16 v43, v11

    move/from16 v44, v10

    move/from16 v45, v25

    invoke-direct/range {v34 .. v48}, LX/0pLa;->A03(LX/06fb;LX/0VML;LX/0Byj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0I36;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_33

    :cond_5b
    move-object/from16 v6, v19

    check-cast v6, LX/0Byj;

    iget-object v5, v2, LX/0I36;->A07:LX/18zP;

    invoke-interface {v5}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v2}, LX/0pLa;->A01(LX/0I36;)LX/0cEG;

    move-result-object v5

    iget-object v11, v5, LX/0cEG;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v9, v2, LX/0I36;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget-object v10, v6, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v39, v10

    invoke-interface/range {v39 .. v39}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v34

    const-string v25, ".webp"

    move-object/from16 v14, v34

    move-object/from16 v10, v25

    invoke-static {v14, v10, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v24

    move/from16 v10, v21

    iput v10, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v11}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    move/from16 v14, v16

    move-object/from16 v10, v49

    invoke-static {v15, v10, v14}, LX/0Nf4;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)I

    move-result v15

    iget-object v10, v6, LX/0Byj;->A09:Ljava/lang/Integer;

    move-object v14, v10

    iget-object v10, v6, LX/0Byj;->A06:Ljava/lang/Integer;

    if-nez v24, :cond_5c

    if-eqz v14, :cond_5c

    if-eqz v10, :cond_5c

    goto :goto_2b

    :cond_5c
    iput v15, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v10, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2c

    :goto_2b
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-gt v14, v10, :cond_5c

    iput v15, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v10, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_2c
    iget-object v10, v6, LX/0Byj;->A04:Ljava/lang/Float;

    if-eqz v10, :cond_5d

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_2d
    iput v10, v13, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    invoke-static/range {v39 .. v39}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v12

    if-nez v12, :cond_61

    invoke-virtual {v11, v10}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    move-object/from16 v10, v36

    invoke-virtual {v11, v10}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0xuO;)V

    move-object/from16 v12, v34

    move-object/from16 v10, v25

    invoke-static {v12, v10, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_60

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    instance-of v10, v12, LX/01O7;

    if-nez v10, :cond_63

    instance-of v10, v12, LX/0FRq;

    if-nez v10, :cond_63

    const v10, -0x469bd685

    invoke-static {v11, v3, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v14, v5, LX/0cEG;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v10, -0x444b93f8

    invoke-static {v14, v1, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v10, v49

    invoke-static {v10, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v10, 0x810afe00043ef9L

    invoke-static {v12, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    goto :goto_2e

    :cond_5d
    const v10, 0x3ff47ae1    # 1.91f

    goto :goto_2d

    :goto_2e
    if-eqz v10, :cond_5f

    iget-object v10, v4, LX/0pLa;->A04:LX/06fb;

    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v37

    invoke-static {v14}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    move/from16 v24, v10

    iget v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    move v15, v10

    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    if-nez v10, :cond_5e

    const v10, 0x7f06009b

    goto :goto_2f

    :cond_5e
    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v12, 0x7f040b58

    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v13, v12, v10, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v10, Landroid/util/TypedValue;->resourceId:I

    :goto_2f
    invoke-virtual {v11, v10}, Landroid/content/Context;->getColor(I)I

    move-result v41

    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    if-nez v10, :cond_62

    const v10, 0x7f06009f

    goto/16 :goto_30

    :cond_5f
    iget v12, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v9, -0x1

    invoke-static {v11, v12, v10, v9}, LX/0BiQ;->A00(FIII)LX/0Ao4;

    move-result-object v39

    invoke-static {v14}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f040d4a

    invoke-static {v10, v9}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v46

    const v9, 0x7f040d49

    invoke-static {v10, v9}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v47

    sget-object v40, LX/0009;->A01:Ljava/lang/Integer;

    const-string v42, ""

    new-instance v9, LX/01O7;

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v33

    move-object/from16 v38, v49

    move-object/from16 v41, v34

    move-object/from16 v43, v33

    move-object/from16 v44, v33

    move/from16 v45, v11

    move/from16 v48, v1

    invoke-direct/range {v35 .. v48}, LX/01O7;-><init>(Landroid/content/Context;LX/08MG;Lcom/instagram/common/session/UserSession;LX/0Ao4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V

    move-object/from16 v10, v49

    invoke-virtual {v14, v10, v9}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_31

    :cond_60
    const v10, -0x7c35a0e0

    invoke-static {v11, v1, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v12, v5, LX/0cEG;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v12}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    const v10, -0x3edd2e8c

    invoke-static {v12, v3, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v12, v4, LX/0pLa;->A04:LX/06fb;

    sget-object v14, LX/0NIl;->A00:LX/0NIl;

    move-object/from16 v10, v55

    iget-object v10, v10, LX/0Jqh;->A0P:LX/14ze;

    invoke-static {v10}, LX/001K;->A1a(LX/14ze;)Z

    move-result v15

    const/16 v13, 0x9

    move-object/from16 v10, v39

    invoke-static {v10, v14, v9, v13, v15}, LX/0BUB;->A0B(Lcom/instagram/common/typedurl/ImageUrl;LX/0NIl;Ljava/lang/Object;IZ)I

    move-result v42

    sget-object v40, LX/0L3K;->A06:LX/0L3K;

    new-instance v9, LX/0IPJ;

    move-object/from16 v34, v9

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v12

    move-object/from16 v38, v33

    move-object/from16 v41, v33

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    invoke-direct/range {v34 .. v45}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    goto :goto_31

    :cond_61
    const v9, -0x557f3328

    invoke-static {v11, v3, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v10, v5, LX/0cEG;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v10}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    const v9, 0x26e35db4

    invoke-static {v10, v3, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_31

    :cond_62
    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v12, 0x7f040b5a

    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v13, v12, v10, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v10, Landroid/util/TypedValue;->resourceId:I

    :goto_30
    invoke-virtual {v11, v10}, Landroid/content/Context;->getColor(I)I

    move-result v42

    const/16 v43, 0x86

    move-object/from16 v38, v11

    move/from16 v39, v24

    move/from16 v40, v15

    invoke-static/range {v38 .. v43}, LX/0BiJ;->A01(Landroid/content/Context;IIIII)LX/01L9;

    move-result-object v40

    iget v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v48, LX/0gaA;->A05:LX/0gaA;

    move-object/from16 v35, v14

    move-object/from16 v36, v49

    move-object/from16 v38, v34

    move-object/from16 v39, v33

    move/from16 v41, v10

    move/from16 v42, v9

    move/from16 v43, v7

    move/from16 v44, v1

    move/from16 v45, v7

    move/from16 v46, v1

    move/from16 v47, v1

    move-object/from16 v49, v33

    invoke-virtual/range {v35 .. v49}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0gaA;LX/08MG;)V

    :cond_63
    :goto_31
    iget-object v6, v6, LX/0Byj;->A05:Ljava/lang/Integer;

    iget-object v9, v5, LX/0cEG;->A05:LX/18zP;

    if-eqz v6, :cond_68

    invoke-interface {v9, v1}, LX/18zP;->setVisibility(I)V

    iget-object v3, v5, LX/0cEG;->A08:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-static/range {v55 .. v55}, LX/0BTH;->A0b(LX/0Jqh;)LX/0mvk;

    move-result-object v3

    iget-object v5, v5, LX/0cEG;->A08:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v5, v9, v3, v6}, LX/0BTH;->A16(Landroid/content/Context;Landroid/widget/ImageView;LX/0mvk;I)V

    goto/16 :goto_33

    :cond_64
    move-object/from16 v5, v19

    instance-of v5, v5, LX/0ErU;

    if-eqz v5, :cond_66

    iget-object v5, v2, LX/0I36;->A07:LX/18zP;

    invoke-interface {v5}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v2}, LX/0pLa;->A01(LX/0I36;)LX/0cEG;

    move-result-object v5

    iget-object v10, v5, LX/0cEG;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_65

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f0700dd

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v8}, LX/0138;->A06(Landroid/content/Context;)I

    move-result v5

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_65
    const/high16 v5, -0x40800000    # -1.0f

    iput v5, v11, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    const v5, 0x3884944a

    invoke-static {v10, v3, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_33

    :cond_66
    move-object/from16 v3, v19

    instance-of v3, v3, LX/0Byi;

    if-nez v3, :cond_6a

    const-string v0, "Unsupported MediaFields subtype"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto/16 :goto_56

    :cond_67
    iget-object v9, v2, LX/0I36;->A07:LX/18zP;

    :cond_68
    invoke-interface {v9, v3}, LX/18zP;->setVisibility(I)V

    goto :goto_33

    :goto_32
    iget-object v3, v2, LX/0I36;->A07:LX/18zP;

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    move-object/from16 v37, v19

    check-cast v37, LX/0Byj;

    iget-object v10, v4, LX/0pLa;->A04:LX/06fb;

    iget-object v3, v0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v3}, LX/15zt;->DUN()Ljava/lang/String;

    move-result-object v41

    iget-boolean v9, v0, LX/0BIK;->A0x:Z

    iget-boolean v5, v0, LX/0BIK;->A0y:Z

    iget-object v3, v0, LX/0BIK;->A0E:LX/0BXq;

    if-eqz v3, :cond_69

    iget-object v6, v3, LX/0BXq;->A01:Ljava/lang/String;

    :cond_69
    move-object/from16 v34, v4

    move-object/from16 v35, v10

    move-object/from16 v38, v50

    move-object/from16 v39, v2

    move-object/from16 v40, v33

    move-object/from16 v42, v6

    move/from16 v43, v9

    move/from16 v44, v5

    move/from16 v45, v25

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    invoke-direct/range {v34 .. v48}, LX/0pLa;->A03(LX/06fb;LX/0VML;LX/0Byj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0I36;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iget-object v5, v0, LX/0BIK;->A0s:Ljava/util/List;

    if-eqz v5, :cond_6a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6a

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f070027

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v41

    invoke-static {v2}, LX/0pLa;->A01(LX/0I36;)LX/0cEG;

    move-result-object v3

    iget-object v3, v3, LX/0cEG;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v39

    invoke-static {v8}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v40

    sget-object v36, LX/0009;->A00:Ljava/lang/Integer;

    const v38, 0x3e99999a    # 0.3f

    const/16 v42, 0x6

    move-object/from16 v35, v3

    move-object/from16 v37, v5

    move/from16 v43, v7

    move/from16 v44, v7

    invoke-direct/range {v34 .. v44}, LX/0pLa;->A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Integer;Ljava/util/List;FIIIIZZ)V

    :cond_6a
    :goto_33
    iget-object v6, v0, LX/0BIK;->A0B:LX/08Cv;

    iget-object v3, v4, LX/0pLa;->A04:LX/06fb;

    move-object/from16 v52, v3

    if-eqz v6, :cond_6b

    iget-object v11, v6, LX/08Cv;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_34
    iget-object v3, v2, LX/0I36;->A07:LX/18zP;

    invoke-interface {v3}, LX/18zP;->DsK()I

    move-result v3

    if-nez v3, :cond_71

    goto :goto_35

    :cond_6b
    const/4 v11, 0x0

    goto :goto_34

    :goto_35
    if-eqz v11, :cond_71

    invoke-static {v2}, LX/0pLa;->A01(LX/0I36;)LX/0cEG;

    move-result-object v3

    iget-object v9, v3, LX/0cEG;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v5, v6, LX/08Cv;->A01:Ljava/lang/String;

    const-string v3, "pin"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-static {v8, v11}, LX/0SZz;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)LX/0PJ6;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_36
    const v3, 0x3e2acedc

    invoke-static {v9, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_38

    :cond_6c
    const-string v3, "facepile"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_70

    iget-object v12, v6, LX/08Cv;->A02:Ljava/util/List;

    if-eqz v12, :cond_71

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_71

    invoke-virtual {v11}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v3

    invoke-static {v8, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v11}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v3

    invoke-static {v8, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f070046

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6d

    move-object v3, v11

    :cond_6d
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_6e
    const/16 v3, 0x64

    const/4 v5, 0x4

    if-ge v10, v3, :cond_6f

    const/4 v5, 0x2

    :cond_6f
    invoke-static {v2}, LX/0pLa;->A01(LX/0I36;)LX/0cEG;

    move-result-object v3

    iget-object v3, v3, LX/0cEG;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v39

    invoke-static {v8}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v40

    sget-object v36, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v5}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v42

    const v38, 0x3e99999a    # 0.3f

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v37, v6

    move/from16 v41, v10

    move/from16 v43, v7

    move/from16 v44, v7

    invoke-direct/range {v34 .. v44}, LX/0pLa;->A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Integer;Ljava/util/List;FIIIIZZ)V

    goto/16 :goto_36

    :cond_70
    sget-object v40, LX/0L3K;->A06:LX/0L3K;

    new-instance v3, LX/0IPJ;

    move-object/from16 v34, v3

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v52

    move-object/from16 v38, v33

    move-object/from16 v39, v11

    move-object/from16 v41, v33

    move/from16 v42, v7

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    invoke-direct/range {v34 .. v45}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto/16 :goto_36
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_71
    :goto_38
    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_72

    const v3, 0x6d597066

    invoke-static {v3}, LX/06lw;->A00(I)V

    :cond_72
    const-string v5, "GenericXmaContentDefinition.bindViewHolder.bindCaption"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_73

    const v3, 0x59778c

    invoke-static {v5, v3}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_73
    :try_start_d
    move-object/from16 v3, v52

    invoke-virtual {v4, v8, v3, v0, v2}, LX/0pLa;->A07(Landroid/content/Context;LX/06fb;LX/0BIK;LX/0I36;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_75

    const v3, 0x27611ec

    invoke-static {v3}, LX/06lw;->A00(I)V

    goto :goto_39

    :cond_74
    const-string v3, ", "

    invoke-static {v3, v5}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_75
    :goto_39
    iget-object v12, v0, LX/0BIK;->A0I:LX/0Bq6;

    invoke-virtual {v0}, LX/0BIK;->A01()Z

    move-result v3

    if-eqz v3, :cond_79

    if-eqz v12, :cond_79

    iget-object v3, v2, LX/0I36;->A0O:LX/14ze;

    invoke-static {v3}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v3

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    if-eqz v18, :cond_76

    check-cast v17, LX/0Byj;

    if-eqz v17, :cond_76

    move-object/from16 v3, v17

    iget-object v3, v3, LX/0Byj;->A05:Ljava/lang/Integer;

    const/4 v9, 0x1

    if-nez v3, :cond_77

    :cond_76
    const/4 v9, 0x0

    :cond_77
    iget-object v3, v0, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v5, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/0Dk0;

    iget-boolean v3, v0, LX/0BIK;->A0z:Z

    invoke-static {v5, v3}, LX/0pLa;->A05(LX/0Dk0;Z)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_78

    invoke-static {v8, v0, v1}, LX/0kCL;->A01(Landroid/content/Context;LX/0BIK;Z)LX/0mLl;

    move-result-object v3

    :goto_3a
    iget-object v5, v2, LX/0I36;->A0O:LX/14ze;

    invoke-static {v5}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/platform/ComposeView;

    iget-object v13, v4, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v52 .. v52}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v38

    iget-object v3, v3, LX/0mLl;->A01:[F

    aget v6, v3, v1

    const/16 v40, 0x2

    aget v5, v3, v40

    const/16 v39, 0x0

    if-eqz v9, :cond_7a

    goto :goto_3b

    :cond_78
    sget-object v3, LX/0mLl;->A02:LX/0mLl;

    goto :goto_3a

    :goto_3b
    const/high16 v39, 0x42300000    # 44.0f

    goto :goto_3c

    :cond_79
    iget-object v3, v2, LX/0I36;->A07:LX/18zP;

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v3

    if-eqz v3, :cond_7b

    iget-object v3, v2, LX/0I36;->A0O:LX/14ze;

    invoke-static {v3}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v5

    const/16 v3, 0x8

    invoke-interface {v5, v3}, LX/18zP;->setVisibility(I)V

    goto :goto_3d

    :cond_7a
    :goto_3c
    sget-object v3, LX/09b5;->A00:LX/0398;

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v38 .. v38}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v10, LX/0OBd;

    invoke-direct {v10, v6}, LX/0OBd;-><init>(F)V

    new-instance v9, LX/0OBd;

    invoke-direct {v9, v5}, LX/0OBd;-><init>(F)V

    new-instance v6, LX/0OBd;

    invoke-direct {v6, v3}, LX/0OBd;-><init>(F)V

    new-instance v5, LX/0OBd;

    invoke-direct {v5, v3}, LX/0OBd;-><init>(F)V

    new-instance v3, LX/056P;

    invoke-direct {v3, v10, v9, v6, v5}, LX/038r;-><init>(LX/0WhN;LX/0WhN;LX/0WhN;LX/0WhN;)V

    new-instance v5, LX/0Hxl;

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    invoke-direct/range {v34 .. v40}, LX/0Hxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    const v3, -0x6d089528

    invoke-static {v5, v3, v7}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    :cond_7b
    :goto_3d
    iget-object v3, v0, LX/0BIK;->A0O:LX/0CD2;

    move-object/from16 v17, v3

    if-nez v3, :cond_7c

    iget-object v5, v2, LX/0I36;->A08:LX/18zP;

    const/16 v3, 0x8

    invoke-interface {v5, v3}, LX/18zP;->setVisibility(I)V

    :goto_3e
    const-string v5, "GenericXmaContentDefinition.bindViewHolder.bindCta"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    goto :goto_3f

    :cond_7c
    invoke-static {v8, v0}, LX/0kCL;->A00(Landroid/content/Context;LX/0BIK;)LX/0mLl;

    move-result-object v3

    iget-object v5, v3, LX/0mLl;->A01:[F

    iget-object v3, v2, LX/0I36;->A08:LX/18zP;

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/platform/ComposeView;

    iget-object v3, v4, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v52 .. v52}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x6

    aget v14, v5, v6

    const/4 v6, 0x4

    aget v15, v5, v6

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    move-object v11, v3

    move-object/from16 v12, v17

    invoke-static/range {v9 .. v15}, LX/0MMo;->A01(LX/0F1p;Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;LX/0CD2;Ljava/lang/String;FF)V

    goto :goto_3e

    :goto_3f
    if-eqz v3, :cond_7d

    const v3, -0x1af585c7

    invoke-static {v5, v3}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_7d
    :try_start_f
    iget-object v3, v4, LX/0pLa;->A06:LX/0Qll;

    move-object/from16 v24, v3

    invoke-static {v8}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v37

    iget-object v3, v0, LX/0BIK;->A0J:LX/07t8;

    move-object/from16 v36, v3

    iget-object v3, v0, LX/0BIK;->A0r:Ljava/util/List;

    move-object/from16 v25, v3

    if-eqz v3, :cond_97

    invoke-static/range {v25 .. v25}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_97

    if-nez v16, :cond_97

    if-nez v36, :cond_97

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v3, 0x2

    if-ne v5, v3, :cond_7e

    move-object/from16 v3, v35

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/082c;

    iget-object v5, v3, LX/082c;->A07:Ljava/lang/String;

    if-eqz v5, :cond_7e

    const-string v3, "collab_action"

    invoke-static {v5, v3, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_7e

    iget-object v3, v4, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v5, 0x8104ed000116a1L

    invoke-static {v3, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_7e

    invoke-static/range {v35 .. v35}, LX/0EmD;->A2B(Ljava/util/List;)Ljava/lang/Object;

    :cond_7e
    iget-object v3, v2, LX/0I36;->A03:LX/18zP;

    move-object/from16 v44, v3

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    invoke-static/range {v54 .. v54}, LX/001K;->A1a(LX/14ze;)Z

    move-result v34

    iget-object v3, v0, LX/0BIK;->A0L:LX/08Bo;

    iget-object v5, v3, LX/08Bo;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "quick_snap_details"

    invoke-static {v5, v3, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_7f

    const/16 v3, 0x7e7

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_80

    :cond_7f
    const/4 v12, 0x1

    :cond_80
    if-nez v18, :cond_81

    move-object/from16 v3, v19

    instance-of v3, v3, LX/0ErU;

    const/4 v5, 0x0

    if-eqz v3, :cond_82

    :cond_81
    const/4 v5, 0x1

    :cond_82
    if-eqz v12, :cond_83

    if-eqz v5, :cond_83

    goto :goto_40

    :cond_83
    const/4 v3, 0x0

    goto :goto_41

    :goto_40
    iget-object v3, v2, LX/0I36;->A07:LX/18zP;

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v5

    if-eqz v5, :cond_83

    invoke-interface {v3}, LX/18zP;->DsK()I

    move-result v5

    if-nez v5, :cond_83

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_41
    invoke-interface/range {v44 .. v44}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    if-eqz v3, :cond_84

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lt v3, v1, :cond_84

    move v9, v3

    :cond_84
    invoke-virtual {v6, v9}, Lcom/instagram/ui/widget/base/BoundedLinearLayout;->setMaxWidth(I)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v3, -0x1

    if-lez v9, :cond_85

    const/4 v3, -0x2

    :cond_85
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    move/from16 v3, v21

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v2, LX/0I36;->A0H:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bzJ;

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    const/4 v10, 0x0

    :goto_42
    move/from16 v3, v18

    if-ge v10, v3, :cond_92

    move-object/from16 v3, v35

    invoke-virtual {v3, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/082c;

    if-eqz v10, :cond_87

    const/4 v3, 0x1

    if-eq v10, v3, :cond_86

    const/4 v3, 0x2

    if-eq v10, v3, :cond_88

    goto/16 :goto_44

    :cond_86
    iget-object v13, v11, LX/0bzJ;->A01:Landroid/view/View;

    iget-object v6, v11, LX/0bzJ;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    goto :goto_43

    :cond_87
    iget-object v13, v11, LX/0bzJ;->A00:Landroid/view/View;

    iget-object v6, v11, LX/0bzJ;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    goto :goto_43

    :cond_88
    iget-object v13, v11, LX/0bzJ;->A02:Landroid/view/View;

    iget-object v6, v11, LX/0bzJ;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    :goto_43
    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v15, -0x1

    const/4 v14, -0x2

    const/4 v5, -0x1

    if-eqz v12, :cond_89

    const/4 v5, -0x2

    :cond_89
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v12, :cond_8a

    const/4 v15, -0x2

    :cond_8a
    iput v15, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-nez v12, :cond_8b

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v5, 0x7f07005f

    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    :cond_8b
    iput v14, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v6, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/08NK;

    invoke-virtual {v6, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/08NK;)V

    invoke-virtual {v6, v12}, Lcom/instagram/igds/components/button/IgdsButton;->setMultilineLabelEnabled(Z)V

    if-eqz v12, :cond_8c

    iget-object v3, v6, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/08NK;

    invoke-static {v6}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    iget v3, v3, LX/08NK;->A00:I

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v6, v14, v5, v14, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, v6, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    const v3, 0x7fffffff

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    move-object/from16 v3, v33

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_8c
    if-eqz v34, :cond_8d

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v10, v3, :cond_8d

    invoke-static {v8, v0}, LX/0kCL;->A00(Landroid/content/Context;LX/0BIK;)LX/0mLl;

    move-result-object v15

    const/16 v14, 0x7f

    new-instance v5, LX/0HI8;

    move-object/from16 v3, v33

    invoke-direct {v5, v3, v14}, LX/0HI8;-><init>(LX/0mLl;I)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v15, v3}, LX/0HI8;->A03(LX/0mLl;Ljava/lang/Integer;)Z

    new-instance v15, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v15, v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v14, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v14, v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    const v3, 0x7f040761

    invoke-static {v8, v3}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v15, v3}, LX/0BUB;->A16(Landroid/graphics/drawable/ShapeDrawable;I)V

    invoke-static {v8}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v14, v3}, LX/0BUB;->A16(Landroid/graphics/drawable/ShapeDrawable;I)V

    sget-object v3, LX/0DhX;->A00:Landroid/graphics/Paint;

    const/16 v3, 0x80

    invoke-virtual {v15, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    new-array v3, v1, [I

    move-object/from16 v19, v3

    const v3, 0x10100a7

    filled-new-array {v3}, [I

    move-result-object v3

    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    invoke-virtual {v5, v3, v15}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    move-object/from16 v3, v19

    invoke-virtual {v5, v3, v14}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v3, 0x2eb5466c

    invoke-static {v5, v6, v3}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_8d
    sget-object v3, LX/08KH;->A07:LX/08KH;

    invoke-virtual {v6, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    const v3, -0x4cc01a08

    invoke-static {v13, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v40, 0x3

    new-instance v3, LX/0mYa;

    move-object/from16 v38, v3

    move/from16 v39, v10

    move-object/from16 v41, v24

    move-object/from16 v42, v55

    move-object/from16 v43, v0

    invoke-direct/range {v38 .. v43}, LX/0mYa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v9, LX/082c;->A05:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, LX/082c;->A00:LX/0BXq;

    if-eqz v3, :cond_8e

    iget-object v3, v3, LX/0BXq;->A01:Ljava/lang/String;

    if-eqz v3, :cond_8e

    invoke-virtual {v6, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8e
    iget-object v3, v9, LX/082c;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/0GGM;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_90

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v3, LX/0RD4;->A03:LX/0RD4;

    invoke-virtual {v6, v3, v5}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/0RD4;I)V

    invoke-static {v8}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    iget-object v13, v9, LX/082c;->A07:Ljava/lang/String;

    if-eqz v13, :cond_90

    const-string v3, "challenge"

    invoke-static {v13, v3, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v7, :cond_8f

    iget-object v5, v4, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v52

    invoke-static {v3, v5, v13}, LX/0Yiz;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_8f
    const/16 v3, 0x15f

    invoke-static {v3}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v7, :cond_90

    sget-object v3, LX/08KH;->A06:LX/08KH;

    invoke-virtual {v6, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    :cond_90
    iget-object v5, v9, LX/082c;->A06:Ljava/lang/String;

    const/16 v3, 0x1d3

    invoke-static {v3}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_91

    const v3, 0x11de275f

    invoke-static {v6, v3, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_91
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_42

    :goto_44
    const-string v0, "More than 3 CTAs on message not supported."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :goto_45
    const/4 v3, 0x3

    if-ge v6, v3, :cond_96

    if-eqz v6, :cond_94

    const/4 v3, 0x1

    if-eq v6, v3, :cond_93

    const/4 v3, 0x2

    if-ne v6, v3, :cond_95

    iget-object v5, v11, LX/0bzJ;->A02:Landroid/view/View;

    goto :goto_46

    :cond_93
    iget-object v5, v11, LX/0bzJ;->A01:Landroid/view/View;

    goto :goto_46

    :cond_94
    iget-object v5, v11, LX/0bzJ;->A00:Landroid/view/View;

    :goto_46
    if-eqz v5, :cond_95

    const v3, -0x30f83b9e

    invoke-static {v5, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_95
    add-int/lit8 v6, v6, 0x1

    goto :goto_45

    :cond_96
    iget-object v3, v0, LX/0BIK;->A0H:LX/0T12;

    if-nez v3, :cond_98

    invoke-interface/range {v44 .. v44}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    move/from16 v3, v37

    invoke-virtual {v5, v1, v3, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_47

    :cond_97
    iget-object v5, v2, LX/0I36;->A03:LX/18zP;

    const/16 v3, 0x8

    invoke-interface {v5, v3}, LX/18zP;->setVisibility(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_98
    :goto_47
    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_99

    const v3, -0x57b6a5bf

    invoke-static {v3}, LX/06lw;->A00(I)V

    :cond_99
    iget-object v10, v4, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0BIK;->A08:LX/0UK2;

    iget-object v3, v5, LX/0UK2;->A05:LX/14ze;

    invoke-static {v3}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_9b

    iget-boolean v3, v0, LX/0BIK;->A10:Z

    if-nez v3, :cond_9b

    iget-object v6, v2, LX/0I36;->A0B:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    invoke-static {v9, v6, v5, v7}, LX/0mLr;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0UK2;Z)Landroid/graphics/drawable/Drawable;

    const v5, 0x7f0b0d14

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_9a
    :goto_48
    iget-object v11, v0, LX/0BIK;->A0P:LX/0JEH;

    if-eqz v11, :cond_9c

    goto :goto_49

    :cond_9b
    iget-object v6, v2, LX/0I36;->A0B:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    const v5, 0x30375701

    move-object/from16 v3, v33

    invoke-static {v3, v6, v5}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-nez v9, :cond_9a

    iget-boolean v3, v0, LX/0BIK;->A10:Z

    if-nez v3, :cond_9a

    iget-object v3, v0, LX/0BIK;->A0H:LX/0T12;

    if-eqz v3, :cond_9a

    move-object/from16 v3, v52

    invoke-static {v3, v10}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v5

    const-string v3, "igd_flywheel_experiment_debug_log"

    invoke-static {v5, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    const/16 v3, 0x2ad

    invoke-static {v5, v3}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v3

    if-eqz v3, :cond_9a

    const-string v5, "caption_bg_debug"

    const/16 v3, 0x39

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "null_grouping_drawable_with_caption"

    const-string v3, "error_message"

    invoke-virtual {v6, v3, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "generic_xma_bind_xma_container"

    invoke-virtual {v6, v3}, LX/00FL;->A29(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    goto :goto_48

    :goto_49
    if-eqz v25, :cond_9c

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9c

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v7, :cond_9c

    move-object/from16 v3, v25

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/082c;

    iget-object v5, v3, LX/082c;->A07:Ljava/lang/String;

    if-eqz v5, :cond_9c

    const-string v3, "instagram://memu_onboarding"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9c

    invoke-static {v10}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v3

    iget-object v12, v11, LX/0JEH;->A00:Ljava/lang/String;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3, v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v13

    if-eqz v13, :cond_9c

    sget-object v9, LX/0Dzj;->A07:LX/0Dzj;

    new-instance v6, LX/0ZDO;

    move-object/from16 v5, v33

    invoke-direct {v6, v9, v5, v10, v5}, LX/0ZDO;-><init>(LX/0Dzj;LX/0a4Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0Mrn;->Ddb()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v12, v3}, LX/0ZDO;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9c
    iget-object v5, v0, LX/0BIK;->A0E:LX/0BXq;

    const/4 v9, 0x0

    if-eqz v5, :cond_9d

    iget-object v3, v5, LX/0BXq;->A01:Ljava/lang/String;

    iget-object v6, v5, LX/0BXq;->A00:Ljava/lang/String;

    :goto_4a
    iget-object v5, v2, LX/0I36;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_4b

    :cond_9d
    move-object v3, v9

    move-object v6, v9

    goto :goto_4a

    :goto_4b
    if-eqz v6, :cond_9e

    const/4 v3, 0x2

    new-instance v9, LX/029M;

    invoke-direct {v9, v6, v3}, LX/029M;-><init>(Ljava/lang/String;I)V

    :cond_9e
    invoke-static {v5, v9}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    if-eqz v36, :cond_a2

    iget-object v3, v2, LX/0I36;->A0M:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b19;

    iget-object v14, v3, LX/0b19;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    move-object/from16 v3, v36

    iget-object v15, v3, LX/07t8;->A00:LX/08GF;

    iget-object v3, v2, LX/0I36;->A0N:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bIH;

    iget-object v13, v3, LX/0bIH;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v2, LX/0I36;->A0N:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bIH;

    iget-object v3, v3, LX/0bIH;->A00:Landroid/widget/TextView;

    move-object/from16 v19, v3

    invoke-static {v8}, LX/0138;->A05(Landroid/content/Context;)I

    move-result v12

    invoke-static {v8}, LX/0BUB;->A04(Landroid/content/Context;)I

    move-result v18

    iget-object v9, v0, LX/0BIK;->A0H:LX/0T12;

    if-eqz v9, :cond_9f

    iget-object v3, v2, LX/0I36;->A0I:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YjF;

    iget-object v6, v3, LX/0YjF;->A04:Landroid/widget/TextView;

    iget-object v3, v2, LX/0I36;->A0I:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YjF;

    iget-object v5, v3, LX/0YjF;->A03:Landroid/widget/TextView;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, v33

    invoke-static {v6, v3}, LX/0knB;->A00(Landroid/widget/TextView;LX/0bya;)V

    invoke-static {v5, v3}, LX/0knB;->A00(Landroid/widget/TextView;LX/0bya;)V

    iget-object v3, v2, LX/0I36;->A0I:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YjF;

    iget-object v5, v3, LX/0YjF;->A04:Landroid/widget/TextView;

    const v3, -0xdf091ff

    invoke-static {v5, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v2, LX/0I36;->A0I:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YjF;

    iget-object v3, v3, LX/0YjF;->A04:Landroid/widget/TextView;

    iget-object v5, v9, LX/0T12;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, LX/0I36;->A0I:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YjF;

    iget-object v3, v3, LX/0YjF;->A04:Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_9f
    iget-object v3, v2, LX/0I36;->A02:LX/18zP;

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    move/from16 v3, v18

    invoke-virtual {v5, v12, v12, v12, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v2, LX/0I36;->A05:LX/18zP;

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    iget-object v3, v2, LX/0I36;->A06:LX/18zP;

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    invoke-static/range {v55 .. v55}, LX/0BTH;->A0b(LX/0Jqh;)LX/0mvk;

    move-result-object v5

    const v3, 0x7f082145

    invoke-static {v8, v13, v5, v3}, LX/0BTH;->A16(Landroid/content/Context;Landroid/widget/ImageView;LX/0mvk;I)V

    move-object/from16 v3, v36

    iget-object v5, v3, LX/07t8;->A03:Ljava/lang/String;

    move-object/from16 v3, v19

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const v3, -0x908980

    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v3, 0x7f132612

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, LX/08KH;->A06:LX/08KH;

    invoke-virtual {v14, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    if-eqz v15, :cond_a0

    iget-object v5, v15, LX/08GF;->A03:Ljava/lang/String;

    if-eqz v5, :cond_a1

    const/16 v39, 0x7

    new-instance v3, LX/0aNA;

    move-object/from16 v34, v3

    move-object/from16 v35, v8

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    invoke-direct/range {v34 .. v39}, LX/0aNA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v14}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a0
    sget-object v3, LX/0SiB;->A00:LX/0SiB;

    invoke-virtual {v3, v14}, LX/0SiB;->A01(Landroid/view/View;)LX/06is;

    move-result-object v5

    iget-object v3, v0, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v5, :cond_a2

    if-eqz v6, :cond_a2

    goto :goto_4c

    :cond_a1
    invoke-static/range {v29 .. v29}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_58

    :goto_4c
    move-object/from16 v3, v52

    invoke-static {v6, v3, v6}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v6

    new-instance v3, LX/0ous;

    invoke-direct {v3, v7, v4, v0}, LX/0ous;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {v14, v6, v5}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    :cond_a2
    iget-boolean v3, v0, LX/0BIK;->A1B:Z

    if-eqz v3, :cond_a5

    iget-object v3, v2, LX/0I36;->A07:LX/18zP;

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v3

    if-eqz v3, :cond_a5

    iget-object v9, v4, LX/0pLa;->A0C:LX/04bW;

    iget-boolean v6, v0, LX/0BIK;->A11:Z

    const/16 v5, 0x14

    new-instance v3, LX/0Qcw;

    invoke-direct {v3, v5, v4, v0}, LX/0Qcw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v3, v6}, LX/04bW;->A02(LX/07ul;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v6, v4, LX/0pLa;->A09:LX/0KyV;

    if-eqz v11, :cond_a4

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_4d
    sget-object v3, LX/0DxR;->A04:LX/0DxR;

    invoke-virtual {v6, v3, v5}, LX/0KyV;->A01(LX/0DxR;Ljava/lang/String;)V

    :cond_a3
    :goto_4e
    iget-object v9, v0, LX/0BIK;->A0n:Ljava/lang/String;

    if-eqz v9, :cond_a7

    goto :goto_4f

    :cond_a4
    const/4 v5, 0x0

    goto :goto_4d

    :cond_a5
    iget-object v3, v2, LX/0I36;->A07:LX/18zP;

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v3

    if-eqz v3, :cond_a3

    iget-object v3, v4, LX/0pLa;->A0C:LX/04bW;

    invoke-virtual {v3, v2}, LX/04bW;->A01(LX/07ul;)V

    goto :goto_4e

    :goto_4f
    if-nez v20, :cond_a7

    iget-object v3, v0, LX/0BIK;->A09:LX/0S3e;

    if-nez v3, :cond_a7

    if-nez v16, :cond_a7

    const/16 v3, 0xc

    new-instance v5, LX/0tdk;

    invoke-direct {v5, v10, v3}, LX/0tdk;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0XQo;

    invoke-virtual {v10, v3, v5}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XQo;

    iget-object v5, v3, LX/0XQo;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0les;

    sget-object v3, LX/0dkN;->A00:LX/0dkN;

    invoke-static {v5, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_a7

    invoke-virtual {v2, v7}, LX/0I36;->A0I(Z)V

    const-wide v12, 0x3fe6c083126e978dL    # 0.711

    invoke-static {v8}, LX/0Nf4;->A00(Landroid/content/Context;)I

    move-result v3

    int-to-double v5, v3

    mul-double/2addr v5, v12

    double-to-int v7, v5

    iget-object v3, v2, LX/0I36;->A0G:Ljava/util/Map;

    if-eqz v3, :cond_a6

    iget-object v6, v2, LX/0I36;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_a6

    iget v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v3, v7, :cond_a6

    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a6
    iget-object v7, v2, LX/0I36;->A0E:LX/0516;

    if-eqz v7, :cond_b7

    invoke-interface/range {v52 .. v52}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x26

    new-instance v3, LX/094X;

    invoke-direct {v3, v5, v8, v2}, LX/094X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v10, v9, v6, v3}, LX/0516;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_a7
    iget-object v3, v0, LX/0BIK;->A0H:LX/0T12;

    move-object/from16 v16, v3

    if-eqz v3, :cond_a8

    invoke-virtual/range {v53 .. v53}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_a8

    iget-boolean v3, v0, LX/0BIK;->A10:Z

    if-nez v3, :cond_a8

    move-object/from16 v3, v52

    invoke-static {v3, v10}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v5

    const-string v3, "igd_flywheel_experiment_debug_log"

    invoke-static {v5, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    const/16 v3, 0x2ad

    invoke-static {v5, v3}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v3

    if-eqz v3, :cond_a8

    const-string v6, "caption_bg_debug"

    const/16 v3, 0x39

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "post_bind_null_bg"

    const-string v3, "error_message"

    invoke-virtual {v5, v3, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "generic_xma_bind_view_holder"

    invoke-virtual {v5, v3}, LX/00FL;->A29(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_a8
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0pFa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x7f

    new-instance v5, LX/0HI8;

    move-object/from16 v3, v33

    invoke-direct {v5, v3, v6}, LX/0HI8;-><init>(LX/0mLl;I)V

    iput-object v5, v12, LX/0pFa;->A00:LX/0HI8;

    new-instance v3, LX/0iNn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v3, v1, v1}, LX/0jfz;->A01(Landroid/graphics/drawable/shapes/Shape;LX/0iNn;ZZ)LX/0ZHm;

    move-result-object v3

    iget-object v3, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TG7;

    iput-object v3, v12, LX/0pFa;->A01:LX/0TG7;

    move-object/from16 v5, v26

    iput-object v5, v12, LX/0pFa;->A06:Ljava/util/Collection;

    move-object/from16 v5, v28

    iput-object v5, v12, LX/0pFa;->A08:Ljava/util/Collection;

    move-object/from16 v5, v31

    iput-object v5, v12, LX/0pFa;->A02:Ljava/util/Collection;

    move-object/from16 v5, v32

    iput-object v5, v12, LX/0pFa;->A04:Ljava/util/Collection;

    move-object/from16 v5, v23

    iput-object v5, v12, LX/0pFa;->A07:Ljava/util/Collection;

    move-object/from16 v5, v22

    iput-object v5, v12, LX/0pFa;->A09:Ljava/util/Collection;

    move-object/from16 v5, v30

    iput-object v5, v12, LX/0pFa;->A03:Ljava/util/Collection;

    move-object/from16 v5, v27

    iput-object v5, v12, LX/0pFa;->A05:Ljava/util/Collection;

    invoke-static/range {v26 .. v26}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0TG7;

    invoke-static/range {v28 .. v28}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0TG7;

    invoke-static/range {v31 .. v31}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TG7;

    invoke-static/range {v32 .. v32}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TG7;

    iget-object v8, v3, LX/0TG7;->A03:Landroid/graphics/drawable/shapes/Shape;

    instance-of v3, v8, LX/0HI8;

    const/4 v5, 0x0

    if-eqz v3, :cond_ad

    if-eqz v15, :cond_a9

    invoke-virtual {v15}, LX/0TG7;->A00()LX/0HI8;

    move-result-object v7

    if-eqz v7, :cond_a9

    move-object v5, v8

    check-cast v5, LX/0HI8;

    iget-object v3, v7, LX/0HI8;->A09:LX/0mLl;

    move-object v6, v3

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v5, v7, v15, v3}, LX/0pLa;->A02(LX/0mLl;LX/0HI8;LX/0HI8;LX/0TG7;Ljava/lang/Integer;)V

    const/4 v5, 0x1

    :cond_a9
    if-eqz v14, :cond_aa

    invoke-virtual {v14}, LX/0TG7;->A00()LX/0HI8;

    move-result-object v7

    if-eqz v7, :cond_aa

    move-object v3, v8

    check-cast v3, LX/0HI8;

    iget-object v6, v7, LX/0HI8;->A09:LX/0mLl;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v3, v7, v14, v5}, LX/0pLa;->A02(LX/0mLl;LX/0HI8;LX/0HI8;LX/0TG7;Ljava/lang/Integer;)V

    const/4 v5, 0x1

    :cond_aa
    if-eqz v13, :cond_ab

    invoke-virtual {v13}, LX/0TG7;->A00()LX/0HI8;

    move-result-object v7

    if-eqz v7, :cond_ab

    move-object v6, v8

    check-cast v6, LX/0HI8;

    iget-object v5, v7, LX/0HI8;->A09:LX/0mLl;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v5, v6, v7, v13, v3}, LX/0pLa;->A02(LX/0mLl;LX/0HI8;LX/0HI8;LX/0TG7;Ljava/lang/Integer;)V

    const/4 v5, 0x1

    :cond_ab
    if-eqz v9, :cond_ac

    goto :goto_50

    :cond_ac
    if-eqz v5, :cond_ad

    goto :goto_51

    :goto_50
    invoke-virtual {v9}, LX/0TG7;->A00()LX/0HI8;

    move-result-object v7

    if-eqz v7, :cond_ac

    move-object v6, v8

    check-cast v6, LX/0HI8;

    iget-object v5, v7, LX/0HI8;->A09:LX/0mLl;

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v5, v6, v7, v9, v3}, LX/0pLa;->A02(LX/0mLl;LX/0HI8;LX/0HI8;LX/0TG7;Ljava/lang/Integer;)V

    :goto_51
    check-cast v8, LX/0HI8;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v3}, LX/0HI8;->A02(Ljava/lang/Integer;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_ad
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    iput-object v12, v2, LX/0I36;->A0C:LX/0pFa;

    iget-object v5, v0, LX/0BIK;->A0j:Ljava/lang/String;

    sget-object v3, LX/0Dk0;->A1z:LX/0Dk0;

    iget-object v3, v3, LX/0Dk0;->A00:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ae

    move-object/from16 v6, v24

    check-cast v6, LX/0zg0;

    iget-object v3, v0, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v12, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v12, :cond_ae

    if-eqz v11, :cond_ae

    invoke-static {v10}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v5

    iget-object v3, v11, LX/0JEH;->A00:Ljava/lang/String;

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v5

    new-instance v9, LX/0LbT;

    invoke-direct {v9, v10}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v13, v0, LX/0BIK;->A0e:Ljava/lang/String;

    iget-object v3, v0, LX/0BIK;->A0L:LX/08Bo;

    iget-object v3, v3, LX/08Bo;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v6}, LX/0zg0;->DdY()Ljava/lang/String;

    move-result-object v14

    if-eqz v5, :cond_af

    invoke-virtual {v5}, LX/0Mrn;->Ddb()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_52
    invoke-virtual/range {v9 .. v14}, LX/0LbT;->A0G(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ae
    move-object/from16 v3, v24

    instance-of v8, v3, LX/13ze;

    if-eqz v8, :cond_b4

    move-object/from16 v7, v24

    check-cast v7, LX/13ze;

    if-eqz v7, :cond_b4

    invoke-virtual {v0}, LX/0pBb;->ED6()Z

    move-result v3

    if-nez v3, :cond_b4

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v6

    iget-object v3, v0, LX/0BIK;->A0L:LX/08Bo;

    iget-object v3, v3, LX/08Bo;->A01:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_af
    const/4 v10, 0x0

    goto :goto_52

    :goto_53
    if-eqz v25, :cond_b1

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b0
    :goto_54
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/082c;

    iget-object v3, v3, LX/082c;->A07:Ljava/lang/String;

    if-eqz v3, :cond_b0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_b1
    invoke-static {v6}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v3

    sget-object v6, LX/0MwU;->A00:LX/0MwU;

    invoke-static {v3}, LX/0MwU;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b3

    if-eqz v16, :cond_b2

    move-object/from16 v3, v16

    iget-object v3, v3, LX/0T12;->A05:Ljava/lang/CharSequence;

    if-eqz v3, :cond_b2

    invoke-virtual {v6, v3}, LX/0MwU;->A02(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b3

    :cond_b2
    iget-object v3, v0, LX/0BIK;->A0T:Ljava/lang/CharSequence;

    if-eqz v3, :cond_b4

    invoke-virtual {v6, v3}, LX/0MwU;->A02(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b3

    goto :goto_55

    :cond_b3
    iget-object v3, v0, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v7, v3, v5}, LX/13ze;->AXD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b4
    :goto_55
    if-eqz v17, :cond_b5

    if-eqz v8, :cond_b5

    check-cast v24, LX/13ze;

    if-eqz v24, :cond_b5

    iget-object v3, v0, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v7, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0BIK;->A0b:Ljava/lang/Long;

    move-object/from16 v3, v24

    invoke-interface {v3, v5, v7, v6, v1}, LX/13ze;->AXB(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b5
    iget-object v1, v4, LX/0pLa;->A08:LX/0lRn;

    invoke-virtual {v1, v2, v0}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b6

    const v0, -0x30dacaee

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_b6
    return-void

    :cond_b7
    :try_start_12
    invoke-static/range {v29 .. v29}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_58
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_bc

    const v0, -0x1b307c92

    goto :goto_57
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_1
    move-exception v1

    :try_start_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_bc

    const v0, -0x1c9c760

    goto :goto_57
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :cond_b8
    :try_start_15
    invoke-static/range {v29 .. v29}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_56

    :cond_b9
    invoke-static/range {v29 .. v29}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_56
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_16
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_bc

    const v0, 0x257dfe5e

    goto :goto_57
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_bc

    const v0, 0x5669ab3b

    :goto_57
    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_58

    :cond_ba
    invoke-static/range {v29 .. v29}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_58

    :cond_bb
    invoke-static/range {v29 .. v29}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_bc
    :goto_58
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_bd

    const v0, -0x2764e797

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_bd
    throw v1
.end method

.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 0

    check-cast p1, LX/0I36;

    check-cast p2, LX/0BIK;

    invoke-virtual {p0, p2, p1}, LX/0pLa;->A08(LX/0BIK;LX/0I36;)V

    return-void
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0pLa;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I36;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 7

    check-cast p1, LX/0I36;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, v6}, LX/0I36;->A0I(Z)V

    const/4 v2, 0x0

    iput-object v2, p1, LX/0I36;->A0C:LX/0pFa;

    iget-object v0, p0, LX/0pLa;->A08:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pLa;->A0A:LX/0jcD;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0I36;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pGe;

    invoke-virtual {v1, v0}, LX/0jcD;->A05(LX/10zy;)V

    :cond_0
    sget-object v4, LX/0DeW;->A00:LX/0DeW;

    invoke-static {p1}, LX/0pLa;->A01(LX/0I36;)LX/0cEG;

    move-result-object v0

    iget-object v0, v0, LX/0cEG;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DeW;->A05(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, LX/0pLa;->A01(LX/0I36;)LX/0cEG;

    move-result-object v0

    iget-object v0, v0, LX/0cEG;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0}, LX/0T8m;->A01(Landroid/widget/ImageView;)V

    invoke-static {p1}, LX/0pLa;->A01(LX/0I36;)LX/0cEG;

    move-result-object v0

    iget-object v0, v0, LX/0cEG;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0, v6, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    invoke-static {p1}, LX/0pLa;->A01(LX/0I36;)LX/0cEG;

    move-result-object v0

    iget-object v0, v0, LX/0cEG;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    iget-object v0, p1, LX/0I36;->A07:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pLa;->A0C:LX/04bW;

    invoke-virtual {v0, p1}, LX/04bW;->A01(LX/07ul;)V

    :cond_1
    iget-object v1, p1, LX/0I36;->A00:Landroid/widget/FrameLayout;

    const v0, -0x2159753b    # -6.0003104E18f

    const/16 v3, 0x8

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x48c9a776

    invoke-static {v2, v1, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p1, LX/0I36;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yj9;

    iget-object v1, v0, LX/0Yj9;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x205560e3

    invoke-static {v2, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v1}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v5

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v6, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p1, LX/0I36;->A09:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0I36;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bzK;

    iget-object v1, v2, LX/0bzK;->A04:LX/0cOb;

    iget-object v0, v1, LX/0cOb;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E()V

    iget-object v0, v1, LX/0cOb;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E()V

    iget-object v1, v2, LX/0bzK;->A05:LX/0cOb;

    iget-object v0, v1, LX/0cOb;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E()V

    iget-object v0, v1, LX/0cOb;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E()V

    :cond_2
    iget-object v0, p1, LX/0I36;->A02:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0I36;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YjF;

    iget-object v0, v2, LX/0YjF;->A04:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0YjF;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DeW;->A05(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/0YjF;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0YjF;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p1, LX/0I36;->A03:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v3}, LX/18zP;->setVisibility(I)V

    iget-object v0, p1, LX/0I36;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bzJ;

    iget-object v1, v2, LX/0bzJ;->A00:Landroid/view/View;

    const v0, -0x4b5d4e1c

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/0bzJ;->A01:Landroid/view/View;

    const v0, 0x4f552eed

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/0bzJ;->A02:Landroid/view/View;

    const v0, 0x59fe53f5

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v1, p1, LX/0I36;->A05:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v3}, LX/18zP;->setVisibility(I)V

    iget-object v0, p1, LX/0I36;->A06:LX/18zP;

    invoke-interface {v0, v3}, LX/18zP;->setVisibility(I)V

    iget-object v0, p1, LX/0I36;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b19;

    iget-object v1, v0, LX/0b19;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v0, LX/0SiB;->A00:LX/0SiB;

    invoke-virtual {v0, v1}, LX/0SiB;->A01(Landroid/view/View;)LX/06is;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/06is;->A05(Landroid/view/View;)V

    :cond_5
    return-void
.end method
