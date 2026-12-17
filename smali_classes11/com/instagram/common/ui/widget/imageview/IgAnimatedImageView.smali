.class public Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;
.super Landroid/widget/ImageView;
.source ""


# instance fields
.field public A00:LX/0ooR;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final A00()V
    .locals 7

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00:LX/0ooR;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A03:Z

    iget-boolean v6, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A04:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual/range {v0 .. v6}, LX/0ooR;->A05(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00()V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_3
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00:LX/0ooR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0ooR;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic setAnimatedImage$default(Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0oaD;LX/08Kw;ILjava/lang/Object;)V
    .locals 3

    if-nez p16, :cond_7

    move/from16 v1, p15

    and-int/lit8 v0, p15, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p4, v2

    :cond_0
    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_1

    move-object p5, v2

    :cond_1
    and-int/lit8 v0, p15, 0x20

    if-eqz v0, :cond_2

    const/4 p6, -0x1

    :cond_2
    and-int/lit8 v0, p15, 0x40

    if-eqz v0, :cond_3

    const/4 p7, -0x1

    :cond_3
    and-int/lit16 v0, v1, 0x80

    invoke-static {v0, p8}, LX/0221;->A1W(IZ)Z

    move-result p8

    and-int/lit16 v0, v1, 0x100

    invoke-static {v0, p9}, LX/0221;->A1W(IZ)Z

    move-result p9

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    const/4 p10, 0x1

    :cond_4
    and-int/lit16 v0, v1, 0x400

    invoke-static {v0, p11}, LX/0221;->A1W(IZ)Z

    move-result p11

    and-int/lit16 v0, v1, 0x800

    invoke-static {v0, p12}, LX/0221;->A1W(IZ)Z

    move-result p12

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    sget-object p13, LX/0oaD;->A05:LX/0oaD;

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    move-object/from16 p14, v2

    :cond_6
    invoke-virtual/range {p0 .. p14}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0oaD;LX/08Kw;)V

    return-void

    :cond_7
    const-string v0, "Super calls with default arguments not supported in this target, function: setAnimatedImage"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00:LX/0ooR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0ooR;->A03(Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00:LX/0ooR;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d9000460a2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iput-object v3, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00:LX/0ooR;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    new-instance v1, LX/0TPl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0TPl;->A00:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v3, LX/0ooR;

    invoke-direct {v3, v2, v1, v0}, LX/0ooR;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/10yL;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final getRenderLatencyLogger$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()LX/0ooR;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00:LX/0ooR;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0x5059db06

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0S6G;

    if-eqz v0, :cond_0

    check-cast v1, LX/0S6G;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0S6G;->A0M:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0S6G;->A08()V

    :cond_0
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01()V

    const v0, 0x54695798

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x74fd3313

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00:LX/0ooR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0ooR;->A04(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0S6G;

    if-eqz v0, :cond_2

    check-cast v1, LX/0S6G;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0S6G;->A0M:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0S6G;->A09()V

    :cond_2
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    const v0, -0x70cfe24b

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01()V

    return-void
.end method

.method public final setAnimatedImage(Lcom/instagram/common/session/UserSession;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01:Ljava/lang/String;

    .line 268435463
    .line 268435464
    if-eqz v1, :cond_0

    .line 268435465
    .line 268435466
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00:LX/0ooR;

    .line 268435467
    .line 268435468
    if-eqz v0, :cond_0

    .line 268435469
    .line 268435470
    invoke-virtual {v0, v1}, LX/0ooR;->A03(Ljava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A03(Lcom/instagram/common/session/UserSession;)V

    .line 268435474
    .line 268435475
    .line 268435476
    const/4 v0, 0x0

    .line 268435477
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01:Ljava/lang/String;

    .line 268435478
    .line 268435479
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public final setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0oaD;LX/08Kw;)V
    .locals 22

    move-object/from16 v9, p1

    move-object/from16 v13, p3

    invoke-static {v9, v13}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v6, p13

    invoke-static {v6}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00:LX/0ooR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0ooR;->A03(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v9}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A03(Lcom/instagram/common/session/UserSession;)V

    iput-object v13, v2, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01:Ljava/lang/String;

    move-object/from16 v11, p2

    iput-object v11, v2, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02:Ljava/lang/String;

    move/from16 v0, p11

    iput-boolean v0, v2, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A03:Z

    move/from16 v1, p8

    iput-boolean v1, v2, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A04:Z

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v8, v2, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00:LX/0ooR;

    const/4 v10, 0x0

    new-instance v3, LX/0S6G;

    move-object/from16 v12, p4

    move-object/from16 v5, p5

    move/from16 v14, p6

    move/from16 v15, p7

    move/from16 v17, p9

    move/from16 v18, p10

    move/from16 v20, p12

    move-object/from16 v7, p14

    move/from16 v19, v0

    move/from16 v16, v1

    invoke-direct/range {v3 .. v21}, LX/0S6G;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0oaD;LX/08Kw;LX/11Yz;Lcom/instagram/common/session/UserSession;LX/0Pf4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v2}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00()V

    :cond_1
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0S6G;

    if-eqz v0, :cond_0

    if-eq v1, p1, :cond_0

    check-cast v1, LX/0S6G;

    invoke-virtual {v1}, LX/0S6G;->A09()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    instance-of v0, p1, LX/0S6G;

    if-eqz v0, :cond_1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    check-cast p1, LX/0S6G;

    iget-boolean v0, p1, LX/0S6G;->A0M:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0S6G;->A08()V

    :cond_1
    return-void
.end method
