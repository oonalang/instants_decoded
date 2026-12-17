.class public final LX/0hl0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0hl0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0hl0;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0hl0;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0CZH;I)V
    .locals 1

    iput p3, p0, LX/0hl0;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0hl0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0hl0;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0hl0;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0hl0;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0hl0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0hl0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EDN;

    iget v6, v0, LX/0EDN;->A01:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v8, v0

    const v0, 0x7f060046

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const/16 v1, 0x8

    new-array v4, v1, [F

    const/4 v7, 0x0

    const/4 v0, 0x0

    :cond_0
    aput v2, v4, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    int-to-float v1, v8

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v4, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    filled-new-array {v3}, [Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v6, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v6

    :pswitch_0
    iget-object v8, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v0, p0, LX/0hl0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    iget v4, v0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A03:F

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/4 v7, 0x1

    new-instance v6, LX/0CY0;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v4, v6, LX/0CY0;->A02:F

    iput-object v3, v6, LX/0CY0;->A0C:Ljava/lang/Integer;

    iput-object v2, v6, LX/0CY0;->A0B:Ljava/lang/Integer;

    iput v0, v6, LX/0CY0;->A03:F

    iput-boolean v7, v6, LX/0CY0;->A0K:Z

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, v6, LX/0CY0;->A07:Landroid/graphics/PathMeasure;

    const v1, 0x7f040788

    const v0, 0x7f060433

    invoke-static {v8, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    new-instance v5, LX/0Q9j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0Q9j;->A00:I

    const/4 v4, 0x6

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    iput-object v0, v5, LX/0Q9j;->A01:[F

    const v1, 0x7f04070c

    const v3, 0x7f04070c

    const v0, 0x7f060262

    const v2, 0x7f060262

    invoke-static {v8, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v9

    const v0, 0x7f060017

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const v1, 0x7f04070b

    const v0, 0x7f060261

    invoke-static {v8, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v11

    const v1, 0x7f040709

    const v0, 0x7f06025f

    invoke-static {v8, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v12

    const v1, 0x7f04070a

    const v0, 0x7f060260

    invoke-static {v8, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v13

    invoke-static {v8, v3, v2}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v14

    filled-new-array/range {v9 .. v14}, [I

    move-result-object v0

    iput-object v0, v5, LX/0Q9j;->A02:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0CY0;->A0A:LX/0Q9j;

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    invoke-static {v0, v1, v2, v3}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    iput-object v0, v6, LX/0CY0;->A09:LX/0DuQ;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    iput-object v0, v6, LX/0CY0;->A08:LX/0DuQ;

    new-instance v0, LX/0Yd1;

    invoke-direct {v0, v6, v7}, LX/0Yd1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0CY0;->A06:Landroid/animation/Animator$AnimatorListener;

    const/4 v2, 0x5

    new-instance v0, LX/0ki1;

    invoke-direct {v0, v6, v2}, LX/0ki1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0CY0;->A0H:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0hc1;

    invoke-direct {v0, v6, v1}, LX/0hc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0CY0;->A0D:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0hc1;

    invoke-direct {v0, v6, v1}, LX/0hc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0CY0;->A0E:LX/14dz;

    new-instance v0, LX/0hc1;

    invoke-direct {v0, v6, v4}, LX/0hc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0CY0;->A0J:LX/14dz;

    new-instance v0, LX/0hc1;

    invoke-direct {v0, v6, v2}, LX/0hc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0CY0;->A0G:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0hc1;

    invoke-direct {v0, v6, v1}, LX/0hc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0CY0;->A0F:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0vpM;

    invoke-direct {v0, v6, v1}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0CY0;->A0I:LX/14dz;

    const/16 v0, 0xff

    iput v0, v6, LX/0CY0;->A04:I

    iget v0, v5, LX/0Q9j;->A00:I

    iput v0, v6, LX/0CY0;->A05:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_1
    iget-object v6, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/widget/ImageView;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/0hl0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LUX;

    iget v4, v0, LX/0LUX;->A00:F

    const/4 v3, 0x0

    new-instance v2, LX/0HJH;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iput-object v1, v2, LX/0HJH;->A03:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v2, LX/0HJH;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f060024

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FG9;

    iget-object v3, v0, LX/0FG9;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v0, LX/0FG9;->A01:Landroid/widget/RelativeLayout;

    iget-object v0, p0, LX/0hl0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NI7;

    iget-object v1, v0, LX/0NI7;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0XtP;

    invoke-direct {v0, v2, v1, v3}, LX/0XtP;-><init>(Landroid/widget/RelativeLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0hl0;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    iget-object v3, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x0

    const v1, 0x1010078

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0, v4}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A03(Landroid/widget/ProgressBar;Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;)V

    return-object v0

    :pswitch_4
    iget-object v7, p0, LX/0hl0;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    iget-object v6, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/4 v5, 0x0

    const v0, 0x1010078

    new-instance v4, LX/0NP4;

    invoke-direct {v4, v6, v5, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v4, LX/0NP4;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, v4, LX/0NP4;->A01:Landroid/graphics/Paint;

    const/4 v1, 0x4

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v6, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0NP4;->A04:LX/14dz;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0NP4;->A03:Ljava/lang/Integer;

    const/high16 v0, 0x41c80000    # 25.0f

    iput v0, v4, LX/0NP4;->A00:F

    invoke-static {v6}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v2, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget v0, LX/0SgU;->A00:I

    invoke-static {v0, v3}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v7}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A03(Landroid/widget/ProgressBar;Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;)V

    iget-object v0, v7, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A00:LX/0KWp;

    iget v0, v0, LX/0KWp;->A00:F

    iput v0, v4, LX/0NP4;->A00:F

    return-object v4

    :pswitch_5
    iget-object v0, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0hl0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CZH;

    iget v0, v2, LX/0CZH;->A01:I

    new-instance v3, LX/0D0S;

    invoke-direct {v3, v1, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iget-object v0, v2, LX/0CZH;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    iget-object v0, v2, LX/0CZH;->A08:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0D0S;->A15(F)V

    const v0, 0x7f06003a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1B(I)V

    iget-object v0, v2, LX/0CZH;->A06:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/0CZH;->A09:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, LX/0D0S;->A17(FF)V

    const-string v2, "\u2026"

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v0, v1}, LX/0D0S;->A1M(Ljava/lang/CharSequence;IZ)V

    return-object v3

    :pswitch_7
    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v0, p0, LX/0hl0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CZH;

    iget-object v1, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0CZH;->A0A:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    invoke-static {v2, v0}, LX/0421;->A19(Landroid/graphics/Paint;F)V

    const v0, 0x7f060102

    invoke-static {v1, v2, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/0hl0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v4, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    new-instance v3, LX/0D3Z;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v3, LX/0D3Z;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v4, v3}, LX/0DAb;->A00(Landroid/content/Context;LX/0Mci;)LX/01Q0;

    move-result-object v0

    iput-object v0, v3, LX/0D3Z;->A02:LX/01Q0;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701ae

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v2, LX/0D0S;

    invoke-direct {v2, v4, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070099

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0D0S;->A15(F)V

    invoke-static {v4}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134a87

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iput-object v2, v3, LX/0D3Z;->A03:LX/0D0S;

    const/4 v0, -0x1

    iput v0, v3, LX/0D3Z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0hl0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mTN;

    iget-object v0, v0, LX/0mTN;->A01:LX/0Zn4;

    iget-object v1, v0, LX/0Zn4;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D4g;

    iget-object v0, v0, LX/0D4g;->A04:LX/0Zye;

    iget-object v0, v0, LX/0Zye;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget-object v3, p0, LX/0hl0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ewy;

    iget-object v2, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    sget-wide v0, LX/0Ewy;->A0A:J

    iget-boolean v0, v3, LX/0Ewy;->A09:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0601e6

    invoke-static {v4, v2, v0}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    sget-wide v0, LX/0Ewy;->A0A:J

    invoke-static {v2, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v4

    :cond_2
    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0407f1

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v4, v2, v0}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    invoke-static {v2}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/0FJk;->A00(LX/0ZvP;FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    const v0, 0x7f060097

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0FJk;->A00(LX/0ZvP;FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v3, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    const-string v0, "android_purge_26_q2_ClipsChicletCardComponent_getBackgroundDrawable"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f0600b9

    invoke-static {v2, v3, v0}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    return-object v2

    :pswitch_e
    iget-object v2, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x7f060099

    invoke-static {v1, v2, v0}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    return-object v1

    :pswitch_f
    iget-object v4, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f060441

    invoke-static {v3, v4, v0}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    const/16 v0, 0x63

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v1

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v1

    const v0, 0x7f060350

    invoke-static {v4, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v3

    :pswitch_10
    iget-object v5, p0, LX/0hl0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EVk;

    iget-object v0, v5, LX/0EVk;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget-object v3, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1}, LX/0NbP;->A0T(I)J

    move-result-wide v1

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v1

    iget v0, v5, LX/0EVk;->A00:I

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v4

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v1, LX/062T;

    iget-object v0, p0, LX/0hl0;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v1, v0}, LX/0137;->A0T(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v2, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0hl0;->A01:Ljava/lang/Object;

    check-cast v1, LX/01O8;

    const v0, 0x7f060040

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v3}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    iget v0, v1, LX/01O8;->A02:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v3

    :pswitch_13
    const/4 v4, 0x1

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    iget-object v2, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0hl0;->A01:Ljava/lang/Object;

    check-cast v1, LX/01O8;

    invoke-static {v2}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v3}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    iget v0, v1, LX/01O8;->A02:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object v3

    :pswitch_14
    iget-object v1, p0, LX/0hl0;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/text/Spannable;

    iget-object v0, p0, LX/0hl0;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, p0, LX/0hl0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QxH;

    iget-object v0, v0, LX/0QxH;->A04:LX/0CTv;

    iget-boolean v2, v0, LX/0CTv;->A02:Z

    new-instance v1, LX/0Rn2;

    invoke-direct {v1}, LX/0Rn2;-><init>()V

    const v0, 0x7f070016

    if-eqz v2, :cond_4

    const v0, 0x7f070015

    :cond_4
    invoke-static {v3, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-virtual {v1, v0, v0, v0, v0}, LX/0Rn2;->A08(FFFF)V

    return-object v1

    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
