.class public final LX/0lLN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0lLN;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0lLN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0JIG;

    invoke-direct {v0, p1}, LX/0JIG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0b(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, p1, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0

    :pswitch_3
    check-cast p1, LX/0UQY;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0UQY;->A0A:Landroid/graphics/drawable/Drawable;

    iput v1, p1, LX/0UQY;->A02:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0I5C;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_5
    check-cast p1, LX/0I5C;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0I5C;->A02:LX/0DnG;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DnG;->A01:LX/0fNq;

    :goto_0
    invoke-static {p1}, LX/0I5C;->A01(LX/0I5C;)V

    iput-object v1, p1, LX/0I5C;->A02:LX/0DnG;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0KDc;->A00(LX/0fNq;LX/0I5C;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :pswitch_6
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0BUB;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    const v0, 0x7f0809ee

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0BUB;->A0B:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0809ef

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0BUB;->A0C:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0809f0

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0BUB;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0BUB;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/0BUB;->A06:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/0BUB;->A03:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700f2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/0BUB;->A04:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/0BUB;->A05:I

    const/4 v2, 0x1

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f060385

    invoke-static {p1, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, v3, LX/0BUB;->A08:Landroid/graphics/Paint;

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f060386

    invoke-static {p1, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, v3, LX/0BUB;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0BUB;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0BUB;->A0A:Landroid/graphics/RectF;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_7
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    const v0, 0x5b761441

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v1, p1}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x290

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7d134739

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    const/4 v2, -0x1

    invoke-static {v1, v2}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x270

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    :pswitch_8
    sget-object v0, LX/0Vkf;->A00:LX/0EUm;

    return-object v0

    :pswitch_9
    check-cast p1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-direct {v1, p1, v0, v2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    return-object v1

    :pswitch_a
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0ca2

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, LX/0C1F;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0C1F;->A0m:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    iput-boolean v3, p1, LX/0C1F;->A0m:Z

    iput-boolean v3, p1, LX/0C1F;->A0l:Z

    new-instance v0, LX/0eRm;

    invoke-direct {v0, p1}, LX/0eRm;-><init>(LX/0C1F;)V

    invoke-virtual {p1, v0}, LX/0C1F;->A0A(Ljava/lang/Runnable;)V

    iput v3, p1, LX/0C1F;->A0S:I

    iput v3, p1, LX/0C1F;->A0T:I

    iput v3, p1, LX/0C1F;->A0P:I

    iput v3, p1, LX/0C1F;->A0O:I

    iput v3, p1, LX/0C1F;->A0R:I

    iput v3, p1, LX/0C1F;->A0Q:I

    iget-object v0, p1, LX/0C1F;->A0Y:LX/0qMh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p1, LX/0C1F;->A0Y:LX/0qMh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/0C1F;->A0f:Ljava/lang/Integer;

    iput-boolean v3, p1, LX/0C1F;->A0i:Z

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, p1, LX/0C1F;->A02:F

    iput v8, p1, LX/0C1F;->A06:F

    const/4 v2, 0x0

    iput v2, p1, LX/0C1F;->A00:F

    iput v2, p1, LX/0C1F;->A01:F

    iget-object v0, p1, LX/0C1F;->A0h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    iput-object v1, p1, LX/0C1F;->A0h:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, p1, LX/0C1F;->A0j:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0C1F;->A0U:J

    iput v2, p1, LX/0C1F;->A03:F

    iput v2, p1, LX/0C1F;->A0F:F

    iput v2, p1, LX/0C1F;->A09:F

    iput v8, p1, LX/0C1F;->A0E:F

    iput v8, p1, LX/0C1F;->A0H:F

    iput v2, p1, LX/0C1F;->A0G:F

    iput v2, p1, LX/0C1F;->A0C:F

    iput v2, p1, LX/0C1F;->A08:F

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide v3, 0x408c200000000000L    # 900.0

    mul-double v6, v1, v3

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    add-double/2addr v6, v4

    double-to-float v0, v6

    iput v0, p1, LX/0C1F;->A0B:F

    iput v8, p1, LX/0C1F;->A0A:F

    const/16 v3, 0x9

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    iput-object v0, p1, LX/0C1F;->A0n:[F

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    iput-object v0, p1, LX/0C1F;->A0o:[F

    mul-double/2addr v1, v4

    double-to-float v0, v1

    iput v0, p1, LX/0C1F;->A04:F

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast p1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0M3Q;

    invoke-direct {v0, p1, v1, v2}, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    return-object v0

    :pswitch_d
    check-cast p1, LX/0O4h;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0O4h;->A06:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v2, p1, LX/0O4h;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v0, LX/0Teb;

    invoke-direct {v0, v2, v1}, LX/0Teb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0VhX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    const v0, 0x12c416b1

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    sget-object v0, LX/0MEw;->A00:LX/0UQd;

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v1, LX/0C2D;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/0C2D;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x522325c8

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    return-object v2

    :pswitch_f
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0C1F;

    invoke-direct {v1, p1}, LX/0C1F;-><init>(Landroid/content/Context;)V

    const v0, 0x3dcccccd    # 0.1f

    iput v0, v1, LX/0C1F;->A05:F

    sget-object v0, LX/0N3u;->A02:LX/0N3u;

    invoke-virtual {v1, v0}, LX/0C1F;->setParticleCountSetting(LX/0N3u;)V

    invoke-virtual {v1}, LX/0C1F;->A09()V

    return-object v1

    :pswitch_10
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0NbQ;->A0B(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/083n;

    invoke-direct {v0, p1}, LX/083n;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_12
    check-cast p1, Landroid/view/ViewStub;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0oQE;

    invoke-direct {v0, p1}, LX/0oQE;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_13
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0dc6

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_14
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0J8x;

    invoke-direct {v1, p1}, LX/0J8x;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080f6f

    invoke-static {p1, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_2

    :pswitch_15
    check-cast p1, Landroid/content/res/Resources;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v3

    const v0, 0x7f070014

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070013

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/0OLD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0OLD;->A00:I

    iput v2, v1, LX/0OLD;->A02:I

    iput v0, v1, LX/0OLD;->A01:I

    goto/16 :goto_3

    :pswitch_16
    check-cast p1, Landroid/content/res/Resources;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f070025

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    const v0, 0x7f07000a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    invoke-static {p1}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {p1}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v5

    const v0, 0x7f070011

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {p1}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v3

    const v0, 0x7f07002a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070014

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/0OTK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0OTK;->A00:I

    iput v8, v1, LX/0OTK;->A02:I

    iput v7, v1, LX/0OTK;->A06:I

    iput v6, v1, LX/0OTK;->A05:I

    iput v5, v1, LX/0OTK;->A03:I

    iput v4, v1, LX/0OTK;->A01:I

    iput v3, v1, LX/0OTK;->A07:I

    iput v2, v1, LX/0OTK;->A04:I

    iput v0, v1, LX/0OTK;->A08:I

    goto/16 :goto_3

    :pswitch_17
    check-cast p1, Landroid/content/res/Resources;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v0, p1, v1, v2}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0

    :pswitch_19
    check-cast p1, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0791

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1c080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oa5;

    const/4 v0, 0x2

    check-cast v1, LX/0GcV;

    invoke-virtual {v1, p1}, LX/0GcV;->Ar8(Landroid/content/Context;)V

    invoke-static {v0}, LX/0FBb;->A01(I)V

    new-instance v0, LX/020p;

    invoke-direct {v0, p1}, LX/020p;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1b
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {p1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v2, v0}, LX/0QRy;->A00(Landroid/content/Context;II)LX/0CsH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0CsH;->A01(Z)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v3

    :pswitch_1c
    check-cast p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v1, p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Hw6;

    if-eqz v1, :cond_7

    sget-object v3, LX/0NB6;->A00:LX/0NB6;

    iget-object v2, v1, LX/0Hw6;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0Hw6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v1}, LX/0NB6;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0NB6;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0D()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    sget-object v0, LX/0GcV;->A00:LX/0EUm;

    return-object v0

    :pswitch_21
    check-cast p1, LX/0C0a;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0C0a;->A01:LX/0QE6;

    invoke-static {p1}, LX/0C0a;->A01(LX/0C0a;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0C0a;

    invoke-direct {v0, v1}, LX/0C0a;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_23
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0C2W;

    invoke-direct {v1, p1}, LX/0C2W;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    return-object v1

    :pswitch_24
    check-cast p1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-direct {v0, p1, v1, v2}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0

    :pswitch_25
    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f080f90

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f080b7f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f080ef4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0C2I;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0eZn;

    invoke-direct {v0, v1}, LX/0eZn;-><init>(LX/0C2I;)V

    iput-object v0, v1, LX/0C2I;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b144d

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    return-object v1

    :pswitch_29
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v1, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_2

    :pswitch_2a
    check-cast p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    check-cast p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0113;->A13(Landroid/view/View;I)V

    return-object v1

    :pswitch_2d
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ATb;->A00(Landroid/graphics/drawable/Drawable;)LX/01X6;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v2, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x70

    invoke-static {p1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-static {p1}, LX/08hU;->A00(Landroid/content/Context;)LX/0125;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-object v1

    :pswitch_30
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_31
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v0, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_32
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, p1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/0RZw;

    invoke-direct {v0, v1}, LX/0RZw;-><init>(Landroid/view/ViewStub;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2

    :pswitch_33
    check-cast p1, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0807

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v6}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/0ICL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0ICL;->A01:Landroid/view/View;

    const v0, 0x7f0b11fe

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v3, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iput-object v3, v4, LX/0ICL;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b1200

    invoke-static {v5, v0, v6}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v2

    iput-object v2, v4, LX/0ICL;->A02:LX/0oaZ;

    const v0, 0x7f0b11ff

    invoke-static {v5, v0, v6}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v1

    new-instance v0, LX/0Yco;

    invoke-direct {v0, v2, v1, v3}, LX/0Yco;-><init>(LX/0oaZ;LX/0oaZ;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    iput-object v0, v4, LX/0ICL;->A04:LX/0Yco;

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0ICL;->A01:Landroid/view/View;

    return-object v0

    :pswitch_34
    check-cast p1, LX/0894;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, p1, LX/0FK8;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    check-cast p1, LX/0FK8;

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/0FK8;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-object v0

    :cond_8
    return-object v0

    :pswitch_35
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x1010078

    new-instance v3, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-direct {v3, p1, v1, v0}, Lcom/instagram/ui/widget/volume/VolumeIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v1

    const v0, 0x7f070014

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f081691

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f060040

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x41dfa9f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    return-object v3

    :pswitch_36
    check-cast p1, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p1, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_9

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00:Ljava/lang/Runnable;

    const v0, 0x19b92d37

    invoke-static {p1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, 0x702f82ae

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    check-cast p1, Landroid/widget/ProgressBar;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x2936ffab

    invoke-static {v1, p1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0co2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0, v0}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0co2;->A01:LX/0oaZ;

    const/16 v0, 0xc2

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0co2;->A03:LX/14dz;

    const/16 v0, 0xc1

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0co2;->A02:LX/14dz;

    goto/16 :goto_3

    :pswitch_39
    check-cast p1, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x93

    new-instance v4, LX/0vnN;

    invoke-direct {v4, v0}, LX/0vnN;-><init>(I)V

    const/16 v2, 0x42

    new-instance v3, LX/0lLN;

    invoke-direct {v3, v2}, LX/0lLN;-><init>(I)V

    sget-object v1, LX/0MpV;->A00:LX/0MpV;

    new-instance v0, LX/0Scx;

    invoke-direct {v0, v1, v2}, LX/0Scx;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0cp0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0cp0;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0cp0;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0cp0;->A0O:LX/10AB;

    invoke-static {p1, v5, v5}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0cp0;->A08:LX/0oaZ;

    const/16 v0, 0x5c

    invoke-static {v2, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0cp0;->A0L:LX/14dz;

    const/16 v0, 0x5b

    invoke-static {v2, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0cp0;->A0K:LX/14dz;

    const/16 v0, 0x5a

    invoke-static {v2, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0cp0;->A0J:LX/14dz;

    new-instance v0, LX/0UD9;

    invoke-direct {v0}, LX/0UD9;-><init>()V

    iput-object v0, v2, LX/0cp0;->A0C:LX/0UD9;

    new-instance v0, LX/0TOP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cp0;->A0A:LX/0TOP;

    new-instance v0, LX/0ToT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cp0;->A0B:LX/0ToT;

    const/4 v1, 0x6

    new-instance v0, LX/0921;

    invoke-direct {v0, v2, v1}, LX/0921;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cp0;->A04:LX/000F;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0cp0;->A0G:Ljava/lang/Object;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0cp0;->A01:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0cp0;->A00:Landroid/graphics/Rect;

    const/16 v1, 0xb

    new-instance v0, LX/0Ytn;

    invoke-direct {v0, v2, v1}, LX/0Ytn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cp0;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3a
    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0cnz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0, v0}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0cnz;->A00:LX/0oaZ;

    const/16 v0, 0xc6

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0cnz;->A02:LX/14dz;

    const/16 v0, 0xc5

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0cnz;->A01:LX/14dz;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3b
    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0coj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {p1, v0, v0}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0coj;->A00:LX/0oaZ;

    const/16 v0, 0xc7

    invoke-static {v3, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0coj;->A04:LX/14dz;

    new-instance v1, LX/0dPO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dPO;->A03:Landroid/view/ViewStub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0coj;->A03:LX/0dPO;

    :goto_4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3c
    check-cast p1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A0C:Z

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iget-object v0, p1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x140ec

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ABU;

    iget-object v0, p1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1}, LX/0MLf;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0ABU;)V

    const/4 v1, 0x1

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_b
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_1a
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method
