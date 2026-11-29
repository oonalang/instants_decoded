.class public final LX/0Zna;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Zna;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zna;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zna;->A00:LX/0Zna;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;F)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p1, p1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v4, p3

    invoke-static/range {p7 .. p7}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v7, LX/0Tnh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p6

    iput-object v0, v7, LX/0Tnh;->A01:Ljava/lang/Integer;

    invoke-static/range {p4 .. p4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v7, LX/0Tnh;->A00:LX/0Zfn;

    const/16 v1, 0x17

    new-instance v0, LX/0hmk;

    invoke-direct {v0, v7, v1}, LX/0hmk;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0Tnh;->A07:LX/14ze;

    const/16 v1, 0x16

    new-instance v0, LX/0hmk;

    invoke-direct {v0, v7, v1}, LX/0hmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0Tnh;->A06:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/0hmk;

    invoke-direct {v0, v7, v1}, LX/0hmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0Tnh;->A02:LX/14ze;

    const/16 v1, 0x36

    new-instance v0, LX/0vaG;

    invoke-direct {v0, v7, v1}, LX/0vaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0Tnh;->A03:LX/14ze;

    const/16 v1, 0x15

    new-instance v0, LX/0hmk;

    invoke-direct {v0, v7, v1}, LX/0hmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0Tnh;->A05:LX/14ze;

    const/16 v1, 0x14

    new-instance v0, LX/0hmk;

    invoke-direct {v0, v7, v1}, LX/0hmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0Tnh;->A04:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f591920

    invoke-static {v8, v3, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x2577bff0

    move-object/from16 v3, p2

    invoke-static {v8, v3, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/high16 v1, 0x437f0000    # 255.0f

    iget-object v0, v7, LX/0Tnh;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v1

    const/high16 v0, -0x1000000

    invoke-static {v0, v1}, LX/0TeC;->A08(II)I

    move-result v1

    const v0, 0x1af6f510

    invoke-static {v3, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v3, p5

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v6, v5, :cond_1

    iget-object v0, v7, LX/0Tnh;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0Tnh;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v2, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v3, v0}, LX/0Zna;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;F)V

    :goto_0
    instance-of v0, v4, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-object v12, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_0

    invoke-static/range {p7 .. p7}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v10

    sget-object v13, LX/0L3K;->A06:LX/0L3K;

    const/16 v16, 0x0

    const/4 v15, 0x1

    new-instance v7, LX/0IPJ;

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v7 .. v18}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/0Tnh;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v7, LX/0Tnh;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    if-lt v6, v5, :cond_2

    invoke-virtual {v3, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_2
    new-instance v0, LX/0bAs;

    invoke-direct {v0, v2, v1}, LX/0bAs;-><init>(FI)V

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    goto :goto_0
.end method
