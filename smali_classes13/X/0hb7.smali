.class public final LX/0hb7;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hb7;->$t:I

    iput-object p1, p0, LX/0hb7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0hb7;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v1, LX/05iv;->A00:LX/05iv;

    iget-object v0, p0, LX/0hb7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Hg;

    iget-object v0, v0, LX/06Hg;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05iv;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0hb7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Hg;

    iget-object v0, v0, LX/06Hg;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, p0, LX/0hb7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eMA;

    iget-object v8, v4, LX/0eMA;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/0eMA;->A09:LX/0Yxi;

    iget-object v0, v4, LX/0eMA;->A0A:LX/03C2;

    iget-boolean v0, v0, LX/03C2;->A0n:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0Yxi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81146000007281L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f080bbe

    if-eqz v1, :cond_5

    :cond_4
    const v0, 0x7f080a8d

    :cond_5
    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    new-instance v3, LX/0CYC;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v3, LX/0CYC;->A0J:Landroid/graphics/drawable/Drawable;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v8, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, v3, LX/0CYC;->A03:F

    invoke-static {v8, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, v3, LX/0CYC;->A04:F

    invoke-static {v8, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, v3, LX/0CYC;->A07:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v8, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, v3, LX/0CYC;->A06:F

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v8, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, v3, LX/0CYC;->A02:F

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v8, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v2

    const v7, 0x7f0406c0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v7, v1, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->data:I

    iput v0, v3, LX/0CYC;->A09:I

    const v7, 0x7f0406c1

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v7, v1, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->data:I

    iput v0, v3, LX/0CYC;->A0A:I

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0CYC;->A0I:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0CYC;->A0E:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0CYC;->A0F:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, v3, LX/0CYC;->A0G:Landroid/graphics/PathMeasure;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0CYC;->A0H:Landroid/graphics/Rect;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v3, LX/0CYC;->A01:F

    iput v0, v3, LX/0CYC;->A00:F

    iget v0, v3, LX/0CYC;->A09:I

    iput v0, v3, LX/0CYC;->A08:I

    iput-boolean v6, v3, LX/0CYC;->A0K:Z

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    iget v0, v3, LX/0CYC;->A09:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-static {v1}, LX/0397;->A1I(Landroid/graphics/Paint;)V

    iput-object v1, v3, LX/0CYC;->A0D:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    iget v0, v3, LX/0CYC;->A09:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v3, LX/0CYC;->A0B:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    iget v0, v3, LX/0CYC;->A09:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, v3, LX/0CYC;->A0C:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0eMA;->A06:LX/03Pc;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v3, v4, v1, v0}, LX/0gn0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-object v3

    :cond_6
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0hb7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4c141

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0DvC;

    invoke-direct {v2, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407bf

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    return-object v2

    :cond_8
    sget-boolean v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->skipFeedImageProgressBarPlatformStyle:Z

    const/4 v2, 0x0

    const v1, 0x1010078

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    const/4 v0, 0x0

    new-instance v5, Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    invoke-direct {v5, v3, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v5, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    sget-object v0, LX/0Sgs;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0D04;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {v1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v3

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v1, v3}, LX/0017;->A03(FF)I

    move-result v1

    iput v1, v0, LX/0D04;->A02:I

    const/high16 v2, 0x42380000    # 46.0f

    mul-float/2addr v2, v3

    iput v2, v0, LX/0D04;->A00:F

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    iput v2, v0, LX/0D04;->A01:F

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, v0, LX/0D04;->A05:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, v0, LX/0D04;->A06:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v0, LX/0D04;->A07:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v0, LX/0D04;->A08:Landroid/graphics/RectF;

    const/4 v4, 0x1

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    const v1, -0x101011

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, v0, LX/0D04;->A03:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    const v1, -0x383839

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, v0, LX/0D04;->A04:Landroid/graphics/Paint;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x64

    invoke-virtual {v5, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    return-object v5

    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08073f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method
