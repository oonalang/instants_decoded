.class public final LX/0DYC;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/0DT8;

.field public A08:LX/0DTD;

.field public A09:LX/0YLy;

.field public A0A:LX/0GSV;

.field public A0B:Ljava/lang/Float;

.field public A0C:Ljava/lang/Float;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:[F

.field public A0M:I

.field public final A0N:Landroid/widget/FrameLayout;

.field public final A0O:Ljava/util/List;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Ljava/util/List;

.field public final A0S:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e06bb

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1820

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0DYC;->A0N:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070013

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0DYC;->A06:I

    invoke-static {p1, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0DYC;->A05:I

    invoke-static {p1}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0DYC;->A0M:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DYC;->A0Q:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DYC;->A0S:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DYC;->A0P:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DYC;->A0R:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DYC;->A0O:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0DYC;->A04:I

    return-void
.end method

.method public static final A00(LX/0DYC;F)I
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p0, LX/0DYC;->A0P:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DU3;

    invoke-virtual {v0}, LX/0DU3;->getXPositions()[F

    move-result-object v5

    iget v1, p0, LX/0DYC;->A06:I

    iget v0, p0, LX/0DYC;->A0M:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr p1, v0

    aget v0, v5, v4

    cmpg-float v0, p1, v0

    if-lez v0, :cond_3

    array-length v4, v5

    const/4 v3, 0x1

    sub-int v1, v4, v3

    aget v0, v5, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    return v1

    :cond_0
    :goto_0
    if-ge v3, v4, :cond_2

    aget v2, v5, v3

    cmpg-float v0, p1, v2

    if-gez v0, :cond_1

    add-int/lit8 v4, v3, -0x1

    aget v0, v5, v4

    invoke-static {p1, v0}, LX/012O;->A01(FF)F

    move-result v1

    invoke-static {p1, v2}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    return v1

    :cond_3
    return v4
.end method

.method public static final A01(LX/0DYC;I)LX/0QKt;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, p0, LX/0DYC;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UHA;

    iget-object v0, v1, LX/0UHA;->A0D:[F

    aget v2, v0, p1

    iget v0, v1, LX/0UHA;->A06:I

    new-instance v1, LX/0Q0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Q0l;->A00:F

    iput v0, v1, LX/0Q0l;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0DYC;->A0S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UHA;

    iget-object v0, v1, LX/0UHA;->A0D:[F

    aget v2, v0, p1

    iget v0, v1, LX/0UHA;->A06:I

    new-instance v1, LX/0Q0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Q0l;->A00:F

    iput v0, v1, LX/0Q0l;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    iget-object v0, p0, LX/0DYC;->A0P:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DU3;

    invoke-virtual {v0}, LX/0DU3;->getXPositions()[F

    iget v0, p0, LX/0DYC;->A03:I

    int-to-float v3, v0

    iget v0, p0, LX/0DYC;->A02:I

    int-to-float v2, v0

    iget-boolean v0, p0, LX/0DYC;->A0G:Z

    new-instance v1, LX/0QKt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0QKt;->A02:I

    iput v3, v1, LX/0QKt;->A01:F

    iput v2, v1, LX/0QKt;->A00:F

    iput-object v4, v1, LX/0QKt;->A03:Ljava/util/List;

    iput-boolean v0, v1, LX/0QKt;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0UHA;LX/0UHA;LX/0UHA;LX/0DYC;II)LX/0DU3;
    .locals 9

    invoke-static {p3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    new-instance v3, LX/0DU3;

    invoke-direct {v3, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput p4, v3, LX/0DU3;->A02:I

    iput p5, v3, LX/0DU3;->A01:I

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v3, LX/0DU3;->A0A:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v8

    iput-object v8, v3, LX/0DU3;->A09:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0DU3;->A0F:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0DU3;->A0E:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v6

    iput-object v6, v3, LX/0DU3;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0DU3;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0DU3;->A0D:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0DU3;->A0C:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0DU3;->A0G:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v7

    iput-object v7, v3, LX/0DU3;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f07000e

    invoke-static {v0, v4}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f06002e

    invoke-static {v5, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v5, v8, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f060065

    invoke-static {v5, v7, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v5, v4}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f060052

    invoke-static {v5, v6, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p0, v3, LX/0DU3;->A0H:LX/0UHA;

    iput-object p1, v3, LX/0DU3;->A0I:LX/0UHA;

    iput-object p2, v3, LX/0DU3;->A0J:LX/0UHA;

    iget-object v5, v3, LX/0DU3;->A0A:Landroid/graphics/Paint;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget v1, p0, LX/0UHA;->A00:F

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v7, p0, LX/0UHA;->A06:I

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v3, LX/0DU3;->A08:Landroid/graphics/Paint;

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, p0, LX/0UHA;->A08:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    move v1, v7

    :cond_0
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0UHA;->A0C:[F

    iput-object v0, v3, LX/0DU3;->A0U:[F

    iget-object v0, p0, LX/0UHA;->A0D:[F

    iput-object v0, v3, LX/0DU3;->A0W:[F

    array-length v1, v0

    iput v1, v3, LX/0DU3;->A05:I

    new-array v0, v1, [F

    iput-object v0, v3, LX/0DU3;->A0T:[F

    new-array v0, v1, [F

    iput-object v0, v3, LX/0DU3;->A0V:[F

    iget-object v1, v3, LX/0DU3;->A0I:LX/0UHA;

    if-eqz v1, :cond_1

    iget-object v4, v3, LX/0DU3;->A0J:LX/0UHA;

    if-eqz v4, :cond_1

    iget-object v0, v1, LX/0UHA;->A0C:[F

    iput-object v0, v3, LX/0DU3;->A0M:[F

    iget-object v0, v1, LX/0UHA;->A0D:[F

    iput-object v0, v3, LX/0DU3;->A0O:[F

    array-length v1, v0

    iput v1, v3, LX/0DU3;->A04:I

    new-array v0, v1, [F

    iput-object v0, v3, LX/0DU3;->A0L:[F

    new-array v0, v1, [F

    iput-object v0, v3, LX/0DU3;->A0N:[F

    iget-object v0, v4, LX/0UHA;->A0C:[F

    iput-object v0, v3, LX/0DU3;->A0Q:[F

    iget-object v0, v4, LX/0UHA;->A0D:[F

    iput-object v0, v3, LX/0DU3;->A0S:[F

    array-length v1, v0

    iput v1, v3, LX/0DU3;->A06:I

    new-array v0, v1, [F

    iput-object v0, v3, LX/0DU3;->A0P:[F

    new-array v0, v1, [F

    iput-object v0, v3, LX/0DU3;->A0R:[F

    :cond_1
    iget-boolean v0, p0, LX/0UHA;->A09:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06fw;->A04(Landroid/content/Context;)F

    move-result v0

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v2

    aput v0, v2, v6

    aput v0, v2, v4

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v2, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_2
    iget-boolean v0, p0, LX/0UHA;->A0A:Z

    if-eqz v0, :cond_3

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_3
    iget-boolean v0, p0, LX/0UHA;->A0B:Z

    if-eqz v0, :cond_4

    iput-boolean v4, v3, LX/0DU3;->A0K:Z

    iget-object v1, v3, LX/0DU3;->A09:Landroid/graphics/Paint;

    iget v0, p0, LX/0UHA;->A05:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/0DU3;->A07:Landroid/graphics/Paint;

    iget v0, p0, LX/0UHA;->A07:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_4
    return-object v3
.end method

.method public static final A03(LX/0DYC;)Z
    .locals 3

    iget-boolean v0, p0, LX/0DYC;->A0K:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DYC;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHA;

    iget-object v0, v0, LX/0UHA;->A0E:[LX/0TgG;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private final getBottomMargin()I
    .locals 2

    iget-boolean v0, p0, LX/0DYC;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0DT8;->A0F:Landroid/graphics/Typeface;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RXq;->A00(Landroid/content/Context;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04()V
    .locals 5

    iget-boolean v0, p0, LX/0DYC;->A0I:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0DYC;->A0R:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, p0, LX/0DYC;->A0N:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v2, p0, LX/0DYC;->A08:LX/0DTD;

    if-eqz v2, :cond_2

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, p0, LX/0DYC;->A0N:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DYC;->A08:LX/0DTD;

    :cond_2
    iget-object v0, p0, LX/0DYC;->A09:LX/0YLy;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0YLy;->A0C:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DYC;->A09:LX/0YLy;

    :cond_3
    iget-object v1, p0, LX/0DYC;->A07:LX/0DT8;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    :cond_4
    return-void
.end method

.method public final A05(I)V
    .locals 32

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0DYC;->A09:LX/0YLy;

    move/from16 v12, p1

    if-nez v0, :cond_16

    invoke-static {v13}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v0, v13, LX/0DYC;->A0P:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DU3;

    invoke-virtual {v0}, LX/0DU3;->getXPositions()[F

    move-result-object v0

    array-length v15, v0

    iget-object v8, v13, LX/0DYC;->A0Q:Ljava/util/List;

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHA;

    iget v14, v0, LX/0UHA;->A02:F

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHA;

    iget v7, v0, LX/0UHA;->A01:F

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHA;

    iget-object v6, v0, LX/0UHA;->A0C:[F

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHA;

    iget-object v5, v0, LX/0UHA;->A0D:[F

    iget-object v4, v13, LX/0DYC;->A0O:Ljava/util/List;

    iget-object v3, v13, LX/0DYC;->A0A:LX/0GSV;

    iget-boolean v2, v13, LX/0DYC;->A0H:Z

    iget-boolean v1, v13, LX/0DYC;->A0K:Z

    iget-boolean v9, v13, LX/0DYC;->A0G:Z

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHA;

    iget-object v0, v0, LX/0UHA;->A0E:[LX/0TgG;

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v8, LX/0QUG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v15, v8, LX/0QUG;->A02:I

    iput v14, v8, LX/0QUG;->A01:F

    iput v7, v8, LX/0QUG;->A00:F

    iput-object v6, v8, LX/0QUG;->A07:[F

    iput-object v5, v8, LX/0QUG;->A08:[F

    iput-object v4, v8, LX/0QUG;->A04:Ljava/util/List;

    iput-object v3, v8, LX/0QUG;->A03:LX/0GSV;

    iput-boolean v2, v8, LX/0QUG;->A05:Z

    iput-boolean v1, v8, LX/0QUG;->A06:Z

    iput-object v0, v8, LX/0QUG;->A09:[LX/0TgG;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v13, LX/0DYC;->A06:I

    move/from16 v31, v0

    iget v0, v13, LX/0DYC;->A01:I

    const/16 v29, 0x1

    new-instance v7, LX/0YLy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0YLy;->A08:Landroid/content/Context;

    iput-object v8, v7, LX/0YLy;->A0G:LX/0QUG;

    iput-object v13, v7, LX/0YLy;->A0H:LX/0DYC;

    iput v0, v7, LX/0YLy;->A01:I

    iput-boolean v9, v7, LX/0YLy;->A0L:Z

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e06bc

    if-eqz v9, :cond_0

    const v1, 0x7f0e06bd

    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v0, v1, v10}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    iput-object v6, v7, LX/0YLy;->A0A:Landroid/view/View;

    const v0, 0x7f0b1822

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v7, LX/0YLy;->A09:Landroid/view/View;

    const v0, 0x7f0b1824

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0YLy;->A0B:Landroid/view/View;

    const/16 v28, -0x1

    move/from16 v0, v28

    iput v0, v7, LX/0YLy;->A04:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v7, LX/0YLy;->A00:F

    iget-boolean v4, v8, LX/0QUG;->A05:Z

    iput-boolean v4, v7, LX/0YLy;->A0M:Z

    iget-boolean v0, v8, LX/0QUG;->A06:Z

    if-nez v0, :cond_1

    if-eqz v4, :cond_5

    if-eqz v9, :cond_5

    :cond_1
    const/4 v3, 0x1

    :goto_0
    iput-boolean v3, v7, LX/0YLy;->A0N:Z

    iget-object v1, v8, LX/0QUG;->A03:LX/0GSV;

    if-eqz v1, :cond_9

    const v0, 0x7f0b1826

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v7, LX/0YLy;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v11}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v15, v0

    new-instance v0, LX/0TEi;

    invoke-direct {v0, v7}, LX/0TEi;-><init>(LX/0YLy;)V

    new-instance v2, LX/0D1r;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v1, v2, LX/0D1r;->A09:LX/0GSV;

    iput v15, v2, LX/0D1r;->A00:F

    iput-object v0, v2, LX/0D1r;->A07:LX/0TEi;

    new-instance v14, LX/0QEO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v15, v14, LX/0QEO;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v15, v0

    if-lez v0, :cond_4

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    :goto_1
    iput-object v0, v14, LX/0QEO;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v14, LX/0QEO;->A02:Landroid/graphics/RectF;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v2, LX/0D1r;->A08:LX/0QEO;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0D1r;->A06:Landroid/graphics/RectF;

    const/16 v27, 0x1

    invoke-static/range {v29 .. v29}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0D1r;->A04:Landroid/graphics/Paint;

    iget-object v15, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x34a65434    # -1.4265292E7f

    invoke-static {v15, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v26

    const v0, -0x79f32c1f

    invoke-static {v15, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v25

    const v0, -0x8ca6426

    invoke-static {v15, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v14

    iput v14, v2, LX/0D1r;->A02:I

    const v0, 0x7c6b80b3

    invoke-static {v15, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v24

    move/from16 v0, v24

    iput v0, v2, LX/0D1r;->A03:I

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0D1r;->A05:Landroid/graphics/Rect;

    const v0, -0x2cc28d32

    invoke-static {v15, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v1

    const v0, -0x27b7ca3c

    invoke-static {v15, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v23

    const v0, -0x41d68879

    invoke-interface {v15, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v16

    move/from16 v0, v23

    int-to-double v0, v0

    mul-double v16, v16, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double v16, v16, v0

    invoke-static/range {v16 .. v17}, LX/0R63;->A03(D)J

    move-result-wide v21

    const v0, 0x2e544080

    invoke-static {v15, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v20

    if-lez v14, :cond_3

    div-int v19, v25, v14

    :goto_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    const/16 v17, 0x0

    :goto_3
    move/from16 v1, v17

    move/from16 v0, v19

    if-ge v1, v0, :cond_6

    const/16 v16, 0x0

    :goto_4
    move/from16 v1, v20

    move/from16 v0, v16

    if-ge v0, v1, :cond_2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v15, v1

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-static {v15, v1, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v16, v16, 0x1

    goto :goto_4

    :cond_2
    add-int/lit8 v17, v17, 0x1

    goto :goto_3

    :cond_3
    const/16 v19, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    move-object/from16 v0, v18

    iput-object v0, v2, LX/0D1r;->A0A:Ljava/util/List;

    iget-object v0, v2, LX/0D1r;->A09:LX/0GSV;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0xed0921e

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    :cond_7
    if-lez v25, :cond_13

    if-lez v26, :cond_13

    if-lez v14, :cond_13

    if-lez v24, :cond_13

    if-lez v23, :cond_13

    const-wide/16 v14, 0x0

    cmp-long v0, v21, v14

    if-lez v0, :cond_13

    if-lez v20, :cond_13

    if-lez v19, :cond_13

    iget-object v0, v2, LX/0D1r;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v16, :cond_13

    move/from16 v1, v26

    move/from16 v0, v25

    if-le v1, v0, :cond_13

    :goto_5
    move/from16 v0, v27

    iput-boolean v0, v2, LX/0D1r;->A0B:Z

    if-eqz v27, :cond_8

    invoke-static/range {v16 .. v16}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    const-string v0, "unknown"

    invoke-static {v1, v2, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_8
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0YLy;->A0K:LX/0D1r;

    :cond_9
    const/4 v1, 0x5

    new-instance v0, LX/0CTB;

    invoke-direct {v0, v7, v1}, LX/0CTB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v14, v8, LX/0QUG;->A08:[F

    aget v0, v14, v10

    iput v0, v7, LX/0YLy;->A00:F

    const v0, 0x7f0b1825

    invoke-static {v5, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v7, LX/0YLy;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b1821

    invoke-static {v5, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0YLy;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b1827

    invoke-static {v5, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v7, LX/0YLy;->A0F:Landroid/widget/TextView;

    if-nez v9, :cond_12

    aget v0, v14, p1

    invoke-static {v7, v0}, LX/0YLy;->A04(LX/0YLy;F)V

    iget-object v0, v8, LX/0QUG;->A07:[F

    aget v0, v0, p1

    invoke-static {v7, v0}, LX/0YLy;->A05(LX/0YLy;F)V

    invoke-static {v7, v12}, LX/0YLy;->A06(LX/0YLy;I)V

    :goto_6
    if-eqz v3, :cond_10

    if-eqz v9, :cond_11

    const v0, 0x7f140407

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v11, v2}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    const v0, 0x7f1401d4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f040831

    :goto_7
    invoke-static {v11, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v11, v1, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_8
    const v1, 0x7f070016

    invoke-static {v11, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v7, LX/0YLy;->A02:I

    invoke-static {v11, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    add-int v31, v31, v0

    move/from16 v0, v31

    iput v0, v7, LX/0YLy;->A05:I

    const/4 v0, -0x2

    if-eqz v9, :cond_e

    if-eqz v4, :cond_f

    :cond_a
    :goto_9
    iput v0, v7, LX/0YLy;->A03:I

    iput v0, v7, LX/0YLy;->A06:I

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v3

    move-object v2, v11

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v1, v7, LX/0YLy;->A07:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iput v1, v7, LX/0YLy;->A07:I

    :cond_b
    iget v1, v7, LX/0YLy;->A07:I

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v2}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A0j()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v7, LX/0YLy;->A07:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v7, LX/0YLy;->A06:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v9, :cond_d

    invoke-static {v2}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v1

    invoke-static {v11}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    new-instance v4, LX/0CYa;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v1, v4, LX/0CYa;->A00:I

    move/from16 v0, v29

    iput-boolean v0, v4, LX/0CYa;->A07:Z

    invoke-static/range {v29 .. v29}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v4, LX/0CYa;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/0CYa;->A03:Landroid/graphics/RectF;

    const v0, 0x7f0818ff

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v9, v4, LX/0CYa;->A04:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0818fe

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0CYa;->A05:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x4

    new-array v2, v0, [I

    iput-object v2, v4, LX/0CYa;->A08:[I

    invoke-static {v11}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/0CYa;->A01:I

    invoke-static {v11}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v1

    aput v1, v2, v10

    aput v1, v2, v29

    const/4 v0, 0x2

    aput v1, v2, v0

    invoke-static {v11}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x3

    aput v1, v2, v0

    invoke-static {v8, v3}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sget-object v2, LX/0WJl;->A00:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    if-nez v0, :cond_c

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v8, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0YLy;->A0I:LX/0CYa;

    const v0, -0x33015fc

    invoke-static {v4, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_d
    new-instance v3, Landroid/widget/PopupWindow;

    move/from16 v2, v28

    invoke-direct {v3, v6, v2, v2, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v3, v7, LX/0YLy;->A0C:Landroid/widget/PopupWindow;

    move/from16 v0, v29

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v3, v10}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v7, v12}, LX/0YLy;->A07(I)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v13, LX/0DYC;->A09:LX/0YLy;

    return-void

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005e

    :goto_a
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_9

    :cond_f
    if-nez v3, :cond_a

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07017c

    goto :goto_a

    :cond_10
    if-eqz v9, :cond_11

    const v0, 0x7f14025b

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f140404

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f04082d

    goto/16 :goto_7

    :cond_11
    const v0, 0x7f140404

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v11, v2}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    const v0, 0x7f14025b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto/16 :goto_8

    :cond_12
    iget-object v0, v8, LX/0QUG;->A07:[F

    aget v0, v0, p1

    invoke-static {v7, v0}, LX/0YLy;->A04(LX/0YLy;F)V

    aget v0, v14, p1

    invoke-static {v7, v0}, LX/0YLy;->A05(LX/0YLy;F)V

    invoke-static {v7}, LX/0YLy;->A03(LX/0YLy;)V

    goto/16 :goto_6

    :cond_13
    const/16 v27, 0x0

    goto/16 :goto_5

    :cond_14
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0, v12}, LX/0YLy;->A07(I)V

    return-void
.end method

.method public final A06(IZ)V
    .locals 1

    iget-object v0, p0, LX/0DYC;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DU3;

    invoke-virtual {v0}, LX/0DU3;->getXPositions()[F

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    invoke-static {p0, p1}, LX/0DYC;->A01(LX/0DYC;I)LX/0QKt;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0DYC;->A07(LX/0QKt;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, LX/0DYC;->A05(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0DYC;->A09:LX/0YLy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YLy;->A0C:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DYC;->A09:LX/0YLy;

    return-void
.end method

.method public final A07(LX/0QKt;)V
    .locals 8

    const/4 v4, 0x0

    iget-object v2, p0, LX/0DYC;->A08:LX/0DTD;

    if-eqz v2, :cond_0

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, p0, LX/0DYC;->A0N:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DYC;->A08:LX/0DTD;

    :cond_0
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget v1, p0, LX/0DYC;->A01:I

    iget v0, p0, LX/0DYC;->A00:I

    new-instance v2, LX/0DTD;

    invoke-direct {v2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v1, v2, LX/0DTD;->A04:I

    iput v0, v2, LX/0DTD;->A02:I

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v6

    iput-object v6, v2, LX/0DTD;->A0B:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v2, LX/0DTD;->A0C:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v7

    iput-object v7, v2, LX/0DTD;->A0A:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070025

    invoke-static {v0, v1}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v7}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    invoke-static {v5, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v6

    fill-array-data v6, :array_0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v6, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {v5}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0DTD;->A06:I

    invoke-static {v5}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0DTD;->A05:I

    invoke-static {v5}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0DTD;->A07:I

    const v0, 0x7f0407b9

    invoke-static {v5, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0DTD;->A09:I

    const v0, 0x7f060046

    invoke-static {v5, v3, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {v5}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v3, v1}, LX/0136;->A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    invoke-static {v5}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0DTD;->A08:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0DYC;->A08:LX/0DTD;

    iput-object p1, v2, LX/0DTD;->A0D:LX/0QKt;

    iget-object v0, p1, LX/0QKt;->A03:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v2, LX/0DTD;->A0E:[F

    iget-object v1, p0, LX/0DYC;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHA;

    iget v3, v0, LX/0UHA;->A02:F

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHA;

    iget v2, v0, LX/0UHA;->A01:F

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHA;

    iget-object v1, v0, LX/0UHA;->A0C:[F

    iget-object v0, p0, LX/0DYC;->A08:LX/0DTD;

    if-eqz v0, :cond_2

    iput v3, v0, LX/0DTD;->A01:F

    iput v2, v0, LX/0DTD;->A00:F

    iput-object v1, v0, LX/0DTD;->A0F:[F

    :cond_1
    iget-object v2, p0, LX/0DYC;->A0N:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0DYC;->A08:LX/0DTD;

    iget v0, p0, LX/0DYC;->A05:I

    invoke-static {v1, v2, v0}, LX/0437;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public final A08(LX/0Hw7;)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v7, p1

    iget v0, v7, LX/0Hw7;->A00:I

    move-object/from16 v3, p0

    iput v0, v3, LX/0DYC;->A02:I

    iget v0, v7, LX/0Hw7;->A01:I

    iput v0, v3, LX/0DYC;->A03:I

    iget-object v11, v7, LX/0Hw7;->A02:LX/0TgF;

    iget-object v5, v7, LX/0Hw7;->A0B:Ljava/util/List;

    iget-object v9, v7, LX/0Hw7;->A0C:Ljava/util/List;

    iget-object v0, v7, LX/0Hw7;->A09:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v4, v7, LX/0Hw7;->A0D:Ljava/util/List;

    iget-object v6, v7, LX/0Hw7;->A0A:Ljava/util/List;

    iget-object v8, v7, LX/0Hw7;->A08:Ljava/util/List;

    iget-object v1, v7, LX/0Hw7;->A04:Ljava/lang/Float;

    iput-object v1, v3, LX/0DYC;->A0C:Ljava/lang/Float;

    iget-object v0, v7, LX/0Hw7;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/0DYC;->A0F:Ljava/lang/String;

    iget-object v0, v7, LX/0Hw7;->A06:Ljava/lang/Integer;

    iput-object v0, v3, LX/0DYC;->A0E:Ljava/lang/Integer;

    iget-object v0, v7, LX/0Hw7;->A05:Ljava/lang/Integer;

    iput-object v0, v3, LX/0DYC;->A0D:Ljava/lang/Integer;

    iget-object v0, v7, LX/0Hw7;->A03:Ljava/lang/Float;

    iput-object v0, v3, LX/0DYC;->A0B:Ljava/lang/Float;

    if-eqz v1, :cond_c

    iget-boolean v0, v3, LX/0DYC;->A0G:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0DT8;->A0F:Landroid/graphics/Typeface;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700fc

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0DYC;->A01:I

    invoke-direct {v3}, LX/0DYC;->getBottomMargin()I

    move-result v12

    iput v12, v3, LX/0DYC;->A00:I

    if-eqz v11, :cond_1

    iget v13, v3, LX/0DYC;->A01:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-boolean v1, v3, LX/0DYC;->A0G:Z

    const v0, 0x7f07000a

    if-eqz v1, :cond_0

    const v0, 0x7f070026

    :cond_0
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v10, LX/0DTV;

    invoke-direct {v10, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v13, v10, LX/0DTV;->A05:I

    iput v0, v10, LX/0DTV;->A06:I

    iput v12, v10, LX/0DTV;->A03:I

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v14

    iput-object v14, v10, LX/0DTV;->A09:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v12

    iput-object v12, v10, LX/0DTV;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v15

    iput-object v15, v10, LX/0DTV;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v10, LX/0DTV;->A0A:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07008e

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f0407fe

    invoke-static {v7, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v15}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    invoke-static {v7}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v14, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07006b

    invoke-static {v0, v14, v1}, LX/0133;->A1D(Landroid/content/res/Resources;Landroid/graphics/Paint;I)V

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v7}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v12, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/0133;->A1D(Landroid/content/res/Resources;Landroid/graphics/Paint;I)V

    invoke-static {v12}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    iput v13, v10, LX/0DTV;->A04:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v11}, LX/0DTV;->setRulersAndMarks(LX/0TgF;)V

    invoke-virtual {v10}, LX/0DTV;->getXMarksPositions()[F

    move-result-object v0

    iput-object v0, v3, LX/0DYC;->A0L:[F

    iget v0, v10, LX/0DTV;->A02:I

    iput v0, v3, LX/0DYC;->A06:I

    iput v0, v3, LX/0DYC;->A05:I

    iget-object v0, v3, LX/0DYC;->A0N:Landroid/widget/FrameLayout;

    invoke-static {v10, v0, v2}, LX/0437;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, v3, LX/0DYC;->A0Q:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-eqz v9, :cond_3

    iget-object v0, v3, LX/0DYC;->A0S:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-eqz v8, :cond_4

    iget-object v0, v3, LX/0DYC;->A0O:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, v3, LX/0DYC;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v13, v3, LX/0DYC;->A0F:Ljava/lang/String;

    if-eqz v13, :cond_8

    iget-object v12, v3, LX/0DYC;->A0E:Ljava/lang/Integer;

    if-nez v12, :cond_5

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    iget-object v1, v3, LX/0DYC;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHA;

    iget v11, v0, LX/0UHA;->A02:F

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHA;

    iget v10, v0, LX/0UHA;->A01:F

    iget v1, v3, LX/0DYC;->A01:I

    iget v0, v3, LX/0DYC;->A00:I

    new-instance v8, LX/0DT8;

    invoke-direct {v8, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v1, v8, LX/0DT8;->A08:I

    iput v0, v8, LX/0DT8;->A06:I

    const-string v0, ""

    iput-object v0, v8, LX/0DT8;->A0E:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/0DT8;->A0D:Ljava/lang/Integer;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    invoke-static {v7}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v7}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, v8, LX/0DT8;->A0A:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f07006b

    invoke-static {v9, v1, v0}, LX/0133;->A1D(Landroid/content/res/Resources;Landroid/graphics/Paint;I)V

    sget-object v0, LX/0DT8;->A0F:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v1}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    invoke-static {v7}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, v8, LX/0DT8;->A0B:Landroid/graphics/Paint;

    invoke-static {v7}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v8, LX/0DT8;->A09:I

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v8, LX/0DT8;->A0C:Landroid/graphics/Rect;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v3, LX/0DYC;->A03:I

    int-to-float v9, v0

    iget v0, v3, LX/0DYC;->A02:I

    int-to-float v1, v0

    iget-object v0, v3, LX/0DYC;->A0D:Ljava/lang/Integer;

    iget-object v7, v3, LX/0DYC;->A0B:Ljava/lang/Float;

    iput v14, v8, LX/0DT8;->A01:F

    iput-object v13, v8, LX/0DT8;->A0E:Ljava/lang/String;

    iput-object v12, v8, LX/0DT8;->A0D:Ljava/lang/Integer;

    iput v11, v8, LX/0DT8;->A03:F

    iput v10, v8, LX/0DT8;->A02:F

    iput v9, v8, LX/0DT8;->A05:F

    iput v1, v8, LX/0DT8;->A04:F

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v8, LX/0DT8;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v8, LX/0DT8;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v8, LX/0DT8;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    iput-object v8, v3, LX/0DYC;->A07:LX/0DT8;

    iget-object v1, v3, LX/0DYC;->A0N:Landroid/widget/FrameLayout;

    iget v0, v3, LX/0DYC;->A05:I

    invoke-static {v8, v1, v0}, LX/0437;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHA;

    iget-object v0, v0, LX/0UHA;->A0D:[F

    array-length v0, v0

    if-eqz v0, :cond_9

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UHA;

    iget v1, v3, LX/0DYC;->A01:I

    iget v0, v3, LX/0DYC;->A00:I

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v3

    move v10, v1

    move v11, v0

    invoke-static/range {v6 .. v11}, LX/0DYC;->A02(LX/0UHA;LX/0UHA;LX/0UHA;LX/0DYC;II)LX/0DU3;

    move-result-object v6

    iget-object v1, v3, LX/0DYC;->A0N:Landroid/widget/FrameLayout;

    iget v0, v3, LX/0DYC;->A06:I

    invoke-static {v6, v1, v0}, LX/0437;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :cond_9
    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UHA;

    if-eqz v16, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UHA;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UHA;

    iget v1, v3, LX/0DYC;->A01:I

    iget v0, v3, LX/0DYC;->A00:I

    :goto_2
    move-object v10, v3

    move v11, v1

    move v12, v0

    invoke-static/range {v7 .. v12}, LX/0DYC;->A02(LX/0UHA;LX/0UHA;LX/0UHA;LX/0DYC;II)LX/0DU3;

    move-result-object v5

    iget-object v1, v3, LX/0DYC;->A0N:Landroid/widget/FrameLayout;

    iget v0, v3, LX/0DYC;->A06:I

    invoke-static {v5, v1, v0}, LX/0437;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget-object v0, v3, LX/0DYC;->A0P:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    iget v1, v3, LX/0DYC;->A01:I

    iget v0, v3, LX/0DYC;->A00:I

    const/4 v8, 0x0

    move-object v9, v8

    goto :goto_2

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public final setEnableLineChartRedesign(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0DYC;->A0G:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0DYC;->A0M:I

    :cond_0
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public final setIsDistributionChart(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DYC;->A0H:Z

    return-void
.end method

.method public final setIsLinkedToVideo(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DYC;->A0I:Z

    return-void
.end method

.method public final setIsRetentionChart(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DYC;->A0J:Z

    return-void
.end method

.method public final setIsTappableChart(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DYC;->A0K:Z

    return-void
.end method

.method public final setSpriteSheetInfo(LX/0GSV;)V
    .locals 0

    iput-object p1, p0, LX/0DYC;->A0A:LX/0GSV;

    return-void
.end method
