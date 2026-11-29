.class public final LX/0mhc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0mhc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mhc;

    invoke-direct {v0}, LX/0mhc;-><init>()V

    sput-object v0, LX/0mhc;->A00:LX/0mhc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0C5D;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0ihP;

    invoke-direct {v0}, LX/0ihP;-><init>()V

    iput-object v0, v2, LX/0C5D;->A0K:LX/0ihP;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0C5D;->A03:J

    const-string v0, ""

    iput-object v0, v2, LX/0C5D;->A0L:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0C5D;->A05:Landroid/graphics/Paint;

    invoke-static {v3}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v5

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v5, v2, LX/0C5D;->A06:Landroid/graphics/Paint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v3}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v1, v2, LX/0C5D;->A0A:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0C5D;->A08:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0C5D;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0C5D;->A07:Landroid/graphics/Rect;

    invoke-static {v4}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v1, v0

    iput v1, v2, LX/0C5D;->A01:F

    invoke-static {v4}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    iput v1, v2, LX/0C5D;->A00:F

    new-instance v0, LX/0mJA;

    invoke-direct {v0, v2, v3}, LX/0mJA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C5D;->A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v0, LX/0hEM;

    invoke-direct {v0, v2}, LX/0hEM;-><init>(LX/0C5D;)V

    iput-object v0, v2, LX/0C5D;->A0E:LX/0hEM;

    new-instance v0, LX/0hEN;

    invoke-direct {v0, v2}, LX/0hEN;-><init>(LX/0C5D;)V

    iput-object v0, v2, LX/0C5D;->A0F:LX/0hEN;

    new-instance v0, LX/0qcx;

    invoke-direct {v0, v2}, LX/0qcx;-><init>(LX/0C5D;)V

    iput-object v0, v2, LX/0C5D;->A0G:LX/0qcx;

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
