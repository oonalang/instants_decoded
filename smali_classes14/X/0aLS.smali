.class public final LX/0aLS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0aLS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aLS;

    invoke-direct {v0}, LX/0aLS;-><init>()V

    sput-object v0, LX/0aLS;->A00:LX/0aLS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0C24;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0UQN;

    invoke-direct {v0}, LX/0UQN;-><init>()V

    iput-object v0, v2, LX/0C24;->A0K:LX/0UQN;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0C24;->A03:J

    const-string v0, ""

    iput-object v0, v2, LX/0C24;->A0L:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0C24;->A05:Landroid/graphics/Paint;

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    invoke-static {v5}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v5, v2, LX/0C24;->A06:Landroid/graphics/Paint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v3}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v1, v2, LX/0C24;->A0A:Landroid/text/TextPaint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0C24;->A08:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0C24;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0C24;->A07:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v1, v0

    iput v1, v2, LX/0C24;->A01:F

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    iput v1, v2, LX/0C24;->A00:F

    const/16 v1, 0xa

    new-instance v0, LX/0Ytn;

    invoke-direct {v0, v2, v1}, LX/0Ytn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C24;->A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v0, LX/0TMg;

    invoke-direct {v0, v2}, LX/0TMg;-><init>(LX/0C24;)V

    iput-object v0, v2, LX/0C24;->A0E:LX/0TMg;

    new-instance v0, LX/0TMh;

    invoke-direct {v0, v2}, LX/0TMh;-><init>(LX/0C24;)V

    iput-object v0, v2, LX/0C24;->A0F:LX/0TMh;

    new-instance v0, LX/0ePN;

    invoke-direct {v0, v2}, LX/0ePN;-><init>(LX/0C24;)V

    iput-object v0, v2, LX/0C24;->A0G:LX/0ePN;

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    const/16 v1, 0x1a

    new-instance v0, LX/0Xzq;

    invoke-direct {v0, v2, v1}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
