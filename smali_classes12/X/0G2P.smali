.class public final LX/0G2P;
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

.field public A07:LX/0Ftf;

.field public A08:LX/0Fu3;

.field public A09:LX/0TPN;

.field public A0A:LX/0HfE;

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

    const v0, 0x7f0e06b3

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1803

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0G2P;->A0N:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070013

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0G2P;->A06:I

    invoke-static {p1, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0G2P;->A05:I

    invoke-static {p1}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0G2P;->A0M:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0G2P;->A0Q:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0G2P;->A0S:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0G2P;->A0P:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0G2P;->A0R:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0G2P;->A0O:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0G2P;->A04:I

    return-void
.end method

.method public static final A00(LX/0G2P;F)I
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p0, LX/0G2P;->A0P:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fug;

    invoke-virtual {v0}, LX/0Fug;->getXPositions()[F

    move-result-object v5

    iget v1, p0, LX/0G2P;->A06:I

    iget v0, p0, LX/0G2P;->A0M:I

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

    invoke-static {p1, v0}, LX/012B;->A02(FF)F

    move-result v1

    invoke-static {p1, v2}, LX/012B;->A02(FF)F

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

.method public static final A01(LX/0G2P;I)LX/0N8K;
    .locals 5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, p0, LX/0G2P;->A0Q:Ljava/util/List;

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

    check-cast v1, LX/0Qqt;

    iget-object v0, v1, LX/0Qqt;->A0D:[F

    aget v2, v0, p1

    iget v0, v1, LX/0Qqt;->A06:I

    new-instance v1, LX/0MD4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0MD4;->A00:F

    iput v0, v1, LX/0MD4;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0G2P;->A0S:Ljava/util/List;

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

    check-cast v1, LX/0Qqt;

    iget-object v0, v1, LX/0Qqt;->A0D:[F

    aget v2, v0, p1

    iget v0, v1, LX/0Qqt;->A06:I

    new-instance v1, LX/0MD4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0MD4;->A00:F

    iput v0, v1, LX/0MD4;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    iget-object v0, p0, LX/0G2P;->A0P:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fug;

    invoke-virtual {v0}, LX/0Fug;->getXPositions()[F

    iget v0, p0, LX/0G2P;->A03:I

    int-to-float v3, v0

    iget v0, p0, LX/0G2P;->A02:I

    int-to-float v2, v0

    iget-boolean v0, p0, LX/0G2P;->A0G:Z

    new-instance v1, LX/0N8K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0N8K;->A02:I

    iput v3, v1, LX/0N8K;->A01:F

    iput v2, v1, LX/0N8K;->A00:F

    iput-object v4, v1, LX/0N8K;->A03:Ljava/util/List;

    iput-boolean v0, v1, LX/0N8K;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0Qqt;LX/0Qqt;LX/0Qqt;LX/0G2P;II)LX/0Fug;
    .locals 9

    invoke-static {p3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0Fug;

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput p4, v3, LX/0Fug;->A02:I

    iput p5, v3, LX/0Fug;->A01:I

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v3, LX/0Fug;->A0A:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v8

    iput-object v8, v3, LX/0Fug;->A09:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0Fug;->A0F:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0Fug;->A0E:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v6

    iput-object v6, v3, LX/0Fug;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0Fug;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0Fug;->A0D:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0Fug;->A0C:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0Fug;->A0G:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v7

    iput-object v7, v3, LX/0Fug;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f07000e

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f06002e

    invoke-static {v4, v1, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v4, v8, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f060065

    invoke-static {v4, v7, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v4, v5}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f060052

    invoke-static {v4, v6, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p0, v3, LX/0Fug;->A0H:LX/0Qqt;

    iput-object p1, v3, LX/0Fug;->A0I:LX/0Qqt;

    iput-object p2, v3, LX/0Fug;->A0J:LX/0Qqt;

    iget-object v5, v3, LX/0Fug;->A0A:Landroid/graphics/Paint;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget v1, p0, LX/0Qqt;->A00:F

    invoke-static {v2, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v7, p0, LX/0Qqt;->A06:I

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v3, LX/0Fug;->A08:Landroid/graphics/Paint;

    invoke-static {v2, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, p0, LX/0Qqt;->A08:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    move v1, v7

    :cond_0
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0Qqt;->A0C:[F

    iput-object v0, v3, LX/0Fug;->A0U:[F

    iget-object v0, p0, LX/0Qqt;->A0D:[F

    iput-object v0, v3, LX/0Fug;->A0W:[F

    array-length v1, v0

    iput v1, v3, LX/0Fug;->A05:I

    new-array v0, v1, [F

    iput-object v0, v3, LX/0Fug;->A0T:[F

    new-array v0, v1, [F

    iput-object v0, v3, LX/0Fug;->A0V:[F

    iget-object v1, v3, LX/0Fug;->A0I:LX/0Qqt;

    if-eqz v1, :cond_1

    iget-object v4, v3, LX/0Fug;->A0J:LX/0Qqt;

    if-eqz v4, :cond_1

    iget-object v0, v1, LX/0Qqt;->A0C:[F

    iput-object v0, v3, LX/0Fug;->A0M:[F

    iget-object v0, v1, LX/0Qqt;->A0D:[F

    iput-object v0, v3, LX/0Fug;->A0O:[F

    array-length v1, v0

    iput v1, v3, LX/0Fug;->A04:I

    new-array v0, v1, [F

    iput-object v0, v3, LX/0Fug;->A0L:[F

    new-array v0, v1, [F

    iput-object v0, v3, LX/0Fug;->A0N:[F

    iget-object v0, v4, LX/0Qqt;->A0C:[F

    iput-object v0, v3, LX/0Fug;->A0Q:[F

    iget-object v0, v4, LX/0Qqt;->A0D:[F

    iput-object v0, v3, LX/0Fug;->A0S:[F

    array-length v1, v0

    iput v1, v3, LX/0Fug;->A06:I

    new-array v0, v1, [F

    iput-object v0, v3, LX/0Fug;->A0P:[F

    new-array v0, v1, [F

    iput-object v0, v3, LX/0Fug;->A0R:[F

    :cond_1
    iget-boolean v0, p0, LX/0Qqt;->A09:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06ga;->A04(Landroid/content/Context;)F

    move-result v0

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v2

    aput v0, v2, v6

    aput v0, v2, v4

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v2, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_2
    iget-boolean v0, p0, LX/0Qqt;->A0A:Z

    if-eqz v0, :cond_3

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_3
    iget-boolean v0, p0, LX/0Qqt;->A0B:Z

    if-eqz v0, :cond_4

    iput-boolean v4, v3, LX/0Fug;->A0K:Z

    iget-object v1, v3, LX/0Fug;->A09:Landroid/graphics/Paint;

    iget v0, p0, LX/0Qqt;->A05:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/0Fug;->A07:Landroid/graphics/Paint;

    iget v0, p0, LX/0Qqt;->A07:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_4
    return-object v3
.end method

.method public static final A03(LX/0G2P;)Z
    .locals 3

    iget-boolean v0, p0, LX/0G2P;->A0K:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2P;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qqt;

    iget-object v0, v0, LX/0Qqt;->A0E:[LX/0QLq;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private final getBottomMargin()I
    .locals 2

    iget-boolean v0, p0, LX/0G2P;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0Ftf;->A0F:Landroid/graphics/Typeface;

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P5k;->A00(Landroid/content/Context;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04()V
    .locals 5

    iget-boolean v0, p0, LX/0G2P;->A0I:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0G2P;->A0R:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/0ATb;->A00:LX/0BKk;

    iget-object v0, p0, LX/0G2P;->A0N:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v2}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v2, p0, LX/0G2P;->A08:LX/0Fu3;

    if-eqz v2, :cond_2

    sget-object v1, LX/0ATb;->A00:LX/0BKk;

    iget-object v0, p0, LX/0G2P;->A0N:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v2}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G2P;->A08:LX/0Fu3;

    :cond_2
    iget-object v0, p0, LX/0G2P;->A09:LX/0TPN;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0TPN;->A0C:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G2P;->A09:LX/0TPN;

    :cond_3
    iget-object v1, p0, LX/0G2P;->A07:LX/0Ftf;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0019;->A1B(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00V9;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    return-void
.end method

.method public final A05(I)V
    .locals 31

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0G2P;->A09:LX/0TPN;

    move/from16 v12, p1

    if-nez v0, :cond_17

    invoke-static {v13}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v0, v13, LX/0G2P;->A0P:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fug;

    invoke-virtual {v0}, LX/0Fug;->getXPositions()[F

    move-result-object v0

    array-length v15, v0

    iget-object v8, v13, LX/0G2P;->A0Q:Ljava/util/List;

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qqt;

    iget v14, v0, LX/0Qqt;->A02:F

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qqt;

    iget v7, v0, LX/0Qqt;->A01:F

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qqt;

    iget-object v6, v0, LX/0Qqt;->A0C:[F

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qqt;

    iget-object v5, v0, LX/0Qqt;->A0D:[F

    iget-object v4, v13, LX/0G2P;->A0O:Ljava/util/List;

    iget-object v3, v13, LX/0G2P;->A0A:LX/0HfE;

    iget-boolean v2, v13, LX/0G2P;->A0H:Z

    iget-boolean v1, v13, LX/0G2P;->A0K:Z

    iget-boolean v9, v13, LX/0G2P;->A0G:Z

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qqt;

    iget-object v0, v0, LX/0Qqt;->A0E:[LX/0QLq;

    invoke-static {v4}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v8, LX/0NIR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v15, v8, LX/0NIR;->A02:I

    iput v14, v8, LX/0NIR;->A01:F

    iput v7, v8, LX/0NIR;->A00:F

    iput-object v6, v8, LX/0NIR;->A07:[F

    iput-object v5, v8, LX/0NIR;->A08:[F

    iput-object v4, v8, LX/0NIR;->A04:Ljava/util/List;

    iput-object v3, v8, LX/0NIR;->A03:LX/0HfE;

    iput-boolean v2, v8, LX/0NIR;->A05:Z

    iput-boolean v1, v8, LX/0NIR;->A06:Z

    iput-object v0, v8, LX/0NIR;->A09:[LX/0QLq;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v13, LX/0G2P;->A06:I

    move/from16 v30, v0

    iget v0, v13, LX/0G2P;->A01:I

    const/16 v28, 0x1

    new-instance v7, LX/0TPN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0TPN;->A08:Landroid/content/Context;

    iput-object v8, v7, LX/0TPN;->A0G:LX/0NIR;

    iput-object v13, v7, LX/0TPN;->A0H:LX/0G2P;

    iput v0, v7, LX/0TPN;->A01:I

    iput-boolean v9, v7, LX/0TPN;->A0L:Z

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e06b4

    if-eqz v9, :cond_0

    const v1, 0x7f0e06b5

    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v0, v1, v10}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    iput-object v6, v7, LX/0TPN;->A0A:Landroid/view/View;

    const v0, 0x7f0b1805

    invoke-static {v6, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v7, LX/0TPN;->A09:Landroid/view/View;

    const v0, 0x7f0b1807

    invoke-static {v6, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0TPN;->A0B:Landroid/view/View;

    const/16 v27, -0x1

    move/from16 v0, v27

    iput v0, v7, LX/0TPN;->A04:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v7, LX/0TPN;->A00:F

    iget-boolean v4, v8, LX/0NIR;->A05:Z

    iput-boolean v4, v7, LX/0TPN;->A0M:Z

    iget-boolean v0, v8, LX/0NIR;->A06:Z

    if-nez v0, :cond_1

    if-eqz v4, :cond_6

    if-eqz v9, :cond_6

    :cond_1
    const/4 v3, 0x1

    :goto_0
    iput-boolean v3, v7, LX/0TPN;->A0N:Z

    iget-object v1, v8, LX/0NIR;->A03:LX/0HfE;

    if-eqz v1, :cond_a

    const v0, 0x7f0b1809

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v7, LX/0TPN;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v11}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v15, v0

    new-instance v0, LX/0QDU;

    invoke-direct {v0, v7}, LX/0QDU;-><init>(LX/0TPN;)V

    new-instance v2, LX/0FTu;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v1, v2, LX/0FTu;->A09:LX/0HfE;

    iput v15, v2, LX/0FTu;->A00:F

    iput-object v0, v2, LX/0FTu;->A07:LX/0QDU;

    new-instance v14, LX/0N2E;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v15, v14, LX/0N2E;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v15, v0

    if-lez v0, :cond_5

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    :goto_1
    iput-object v0, v14, LX/0N2E;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v14, LX/0N2E;->A02:Landroid/graphics/RectF;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v2, LX/0FTu;->A08:LX/0N2E;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0FTu;->A06:Landroid/graphics/RectF;

    const/16 v26, 0x1

    invoke-static/range {v28 .. v28}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0FTu;->A04:Landroid/graphics/Paint;

    iget-object v15, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x34a65434    # -1.4265292E7f

    invoke-static {v15, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v25

    const v0, -0x79f32c1f

    invoke-static {v15, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v24

    const v0, -0x8ca6426

    invoke-static {v15, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v14

    iput v14, v2, LX/0FTu;->A02:I

    const v0, 0x7c6b80b3

    invoke-static {v15, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v23

    move/from16 v0, v23

    iput v0, v2, LX/0FTu;->A03:I

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0FTu;->A05:Landroid/graphics/Rect;

    const v0, -0x2cc28d32

    invoke-static {v15, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v1

    const v0, -0x27b7ca3c

    invoke-static {v15, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v22

    const v0, -0x41d68879

    invoke-interface {v15, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    :goto_2
    move/from16 v0, v22

    int-to-double v0, v0

    mul-double v16, v16, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double v16, v16, v0

    invoke-static/range {v16 .. v17}, LX/0EsF;->A03(D)J

    move-result-wide v20

    const v0, 0x2e544080

    invoke-static {v15, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v19

    if-lez v14, :cond_3

    div-int v18, v24, v14

    :goto_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    const/4 v1, 0x0

    :goto_4
    move/from16 v0, v18

    if-ge v1, v0, :cond_7

    const/16 v16, 0x0

    :goto_5
    move/from16 v15, v19

    move/from16 v0, v16

    if-ge v0, v15, :cond_2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v15, v0

    move-object/from16 v0, v17

    invoke-static {v15, v0, v1}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v16, v16, 0x1

    goto :goto_5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3
    const/16 v18, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v16, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    move-object/from16 v0, v17

    iput-object v0, v2, LX/0FTu;->A0A:Ljava/util/List;

    iget-object v0, v2, LX/0FTu;->A09:LX/0HfE;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0xed0921e

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    :cond_8
    if-lez v24, :cond_14

    if-lez v25, :cond_14

    if-lez v14, :cond_14

    if-lez v23, :cond_14

    if-lez v22, :cond_14

    const-wide/16 v14, 0x0

    cmp-long v0, v20, v14

    if-lez v0, :cond_14

    if-lez v19, :cond_14

    if-lez v18, :cond_14

    iget-object v0, v2, LX/0FTu;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v16, :cond_14

    move/from16 v1, v25

    move/from16 v0, v24

    if-le v1, v0, :cond_14

    :goto_6
    move/from16 v0, v26

    iput-boolean v0, v2, LX/0FTu;->A0B:Z

    if-eqz v26, :cond_9

    invoke-static/range {v16 .. v16}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v1

    const-string v0, "unknown"

    invoke-static {v1, v2, v0}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    :cond_9
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0TPN;->A0K:LX/0FTu;

    :cond_a
    const/16 v1, 0x9

    new-instance v0, LX/0572;

    invoke-direct {v0, v7, v1}, LX/0572;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v14, v8, LX/0NIR;->A08:[F

    aget v0, v14, v10

    iput v0, v7, LX/0TPN;->A00:F

    const v0, 0x7f0b1808

    invoke-static {v5, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v7, LX/0TPN;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b1804

    invoke-static {v5, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0TPN;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b180a

    invoke-static {v5, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v7, LX/0TPN;->A0F:Landroid/widget/TextView;

    if-nez v9, :cond_13

    aget v0, v14, p1

    invoke-static {v7, v0}, LX/0TPN;->A04(LX/0TPN;F)V

    iget-object v0, v8, LX/0NIR;->A07:[F

    aget v0, v0, p1

    invoke-static {v7, v0}, LX/0TPN;->A05(LX/0TPN;F)V

    invoke-static {v7, v12}, LX/0TPN;->A06(LX/0TPN;I)V

    :goto_7
    if-eqz v3, :cond_11

    if-eqz v9, :cond_12

    const v0, 0x7f140405

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v11}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v11, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f1401d4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f040831

    :goto_8
    invoke-static {v11, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v11, v1, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_9
    const v1, 0x7f070016

    invoke-static {v11, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    iput v0, v7, LX/0TPN;->A02:I

    invoke-static {v11, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    add-int v30, v30, v0

    move/from16 v0, v30

    iput v0, v7, LX/0TPN;->A05:I

    const/4 v0, -0x2

    if-eqz v9, :cond_f

    if-eqz v4, :cond_10

    :cond_b
    :goto_a
    iput v0, v7, LX/0TPN;->A03:I

    iput v0, v7, LX/0TPN;->A06:I

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    move-object v2, v11

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v1, v7, LX/0TPN;->A07:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iput v1, v7, LX/0TPN;->A07:I

    :cond_c
    iget v1, v7, LX/0TPN;->A07:I

    sget-object v0, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v0, v2}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm9;->A0j()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v7, LX/0TPN;->A07:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v7, LX/0TPN;->A06:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v9, :cond_e

    invoke-static {v2}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v1

    invoke-static {v11}, LX/06kn;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    new-instance v4, LX/0FOa;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v1, v4, LX/0FOa;->A00:I

    move/from16 v0, v28

    iput-boolean v0, v4, LX/0FOa;->A07:Z

    invoke-static/range {v28 .. v28}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v4, LX/0FOa;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/0FOa;->A03:Landroid/graphics/RectF;

    const v0, 0x7f08301c

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v9, v4, LX/0FOa;->A04:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08301b

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0FOa;->A05:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x4

    new-array v2, v0, [I

    iput-object v2, v4, LX/0FOa;->A08:[I

    invoke-static {v11}, LX/0137;->A0I(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/0FOa;->A01:I

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    aput v1, v2, v10

    aput v1, v2, v28

    const/4 v0, 0x2

    aput v1, v2, v0

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x3

    aput v1, v2, v0

    invoke-static {v8, v3}, LX/0130;->A15(ILandroid/graphics/Paint;)V

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sget-object v2, LX/0RdI;->A00:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    if-nez v0, :cond_d

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v8, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0TPN;->A0I:LX/0FOa;

    const v0, -0x33015fc

    invoke-static {v4, v5, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_e
    new-instance v3, Landroid/widget/PopupWindow;

    move/from16 v2, v27

    invoke-direct {v3, v6, v2, v2, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v3, v7, LX/0TPN;->A0C:Landroid/widget/PopupWindow;

    move/from16 v0, v28

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v3, v10}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v7, v12}, LX/0TPN;->A07(I)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v13, LX/0G2P;->A09:LX/0TPN;

    return-void

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005d

    :goto_b
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_a

    :cond_10
    if-nez v3, :cond_b

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07017c

    goto :goto_b

    :cond_11
    if-eqz v9, :cond_12

    const v0, 0x7f14025a

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f140402

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f04082d

    goto/16 :goto_8

    :cond_12
    const v0, 0x7f140402

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v11}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v11, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f14025a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto/16 :goto_9

    :cond_13
    iget-object v0, v8, LX/0NIR;->A07:[F

    aget v0, v0, p1

    invoke-static {v7, v0}, LX/0TPN;->A04(LX/0TPN;F)V

    aget v0, v14, p1

    invoke-static {v7, v0}, LX/0TPN;->A05(LX/0TPN;F)V

    invoke-static {v7}, LX/0TPN;->A03(LX/0TPN;)V

    goto/16 :goto_7

    :cond_14
    const/16 v26, 0x0

    goto/16 :goto_6

    :cond_15
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0, v12}, LX/0TPN;->A07(I)V

    return-void
.end method

.method public final A06(IZ)V
    .locals 1

    iget-object v0, p0, LX/0G2P;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fug;

    invoke-virtual {v0}, LX/0Fug;->getXPositions()[F

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    invoke-static {p0, p1}, LX/0G2P;->A01(LX/0G2P;I)LX/0N8K;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0G2P;->A07(LX/0N8K;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, LX/0G2P;->A05(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0G2P;->A09:LX/0TPN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TPN;->A0C:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G2P;->A09:LX/0TPN;

    return-void
.end method

.method public final A07(LX/0N8K;)V
    .locals 8

    const/4 v4, 0x0

    iget-object v2, p0, LX/0G2P;->A08:LX/0Fu3;

    if-eqz v2, :cond_0

    sget-object v1, LX/0ATb;->A00:LX/0BKk;

    iget-object v0, p0, LX/0G2P;->A0N:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v2}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G2P;->A08:LX/0Fu3;

    :cond_0
    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget v1, p0, LX/0G2P;->A01:I

    iget v0, p0, LX/0G2P;->A00:I

    new-instance v2, LX/0Fu3;

    invoke-direct {v2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v1, v2, LX/0Fu3;->A04:I

    iput v0, v2, LX/0Fu3;->A02:I

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v6

    iput-object v6, v2, LX/0Fu3;->A0B:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v2, LX/0Fu3;->A0C:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v7

    iput-object v7, v2, LX/0Fu3;->A0A:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0125;->A1H(Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070025

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v7}, LX/0125;->A1G(Landroid/graphics/Paint;)V

    invoke-static {v5, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v6

    fill-array-data v6, :array_0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v6, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {v5}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0Fu3;->A06:I

    invoke-static {v5}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0Fu3;->A05:I

    invoke-static {v5}, LX/0161;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0Fu3;->A07:I

    const v0, 0x7f0407b9

    invoke-static {v5, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0Fu3;->A09:I

    const v0, 0x7f060046

    invoke-static {v5, v3, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {v5}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v3, v1}, LX/0130;->A1B(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    invoke-static {v5}, LX/0137;->A0I(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0Fu3;->A08:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0G2P;->A08:LX/0Fu3;

    iput-object p1, v2, LX/0Fu3;->A0D:LX/0N8K;

    iget-object v0, p1, LX/0N8K;->A03:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v2, LX/0Fu3;->A0E:[F

    iget-object v1, p0, LX/0G2P;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qqt;

    iget v3, v0, LX/0Qqt;->A02:F

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qqt;

    iget v2, v0, LX/0Qqt;->A01:F

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qqt;

    iget-object v1, v0, LX/0Qqt;->A0C:[F

    iget-object v0, p0, LX/0G2P;->A08:LX/0Fu3;

    if-eqz v0, :cond_2

    iput v3, v0, LX/0Fu3;->A01:F

    iput v2, v0, LX/0Fu3;->A00:F

    iput-object v1, v0, LX/0Fu3;->A0F:[F

    :cond_1
    iget-object v2, p0, LX/0G2P;->A0N:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0G2P;->A08:LX/0Fu3;

    iget v0, p0, LX/0G2P;->A05:I

    invoke-static {v1, v2, v0}, LX/0280;->A0z(Landroid/view/View;Landroid/view/ViewGroup;I)V

    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public final A08(LX/0IPY;)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v7, p1

    iget v0, v7, LX/0IPY;->A00:I

    move-object/from16 v3, p0

    iput v0, v3, LX/0G2P;->A02:I

    iget v0, v7, LX/0IPY;->A01:I

    iput v0, v3, LX/0G2P;->A03:I

    iget-object v11, v7, LX/0IPY;->A02:LX/0QLY;

    iget-object v5, v7, LX/0IPY;->A0B:Ljava/util/List;

    iget-object v9, v7, LX/0IPY;->A0C:Ljava/util/List;

    iget-object v0, v7, LX/0IPY;->A09:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v4, v7, LX/0IPY;->A0D:Ljava/util/List;

    iget-object v6, v7, LX/0IPY;->A0A:Ljava/util/List;

    iget-object v8, v7, LX/0IPY;->A08:Ljava/util/List;

    iget-object v1, v7, LX/0IPY;->A04:Ljava/lang/Float;

    iput-object v1, v3, LX/0G2P;->A0C:Ljava/lang/Float;

    iget-object v0, v7, LX/0IPY;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/0G2P;->A0F:Ljava/lang/String;

    iget-object v0, v7, LX/0IPY;->A06:Ljava/lang/Integer;

    iput-object v0, v3, LX/0G2P;->A0E:Ljava/lang/Integer;

    iget-object v0, v7, LX/0IPY;->A05:Ljava/lang/Integer;

    iput-object v0, v3, LX/0G2P;->A0D:Ljava/lang/Integer;

    iget-object v0, v7, LX/0IPY;->A03:Ljava/lang/Float;

    iput-object v0, v3, LX/0G2P;->A0B:Ljava/lang/Float;

    if-eqz v1, :cond_c

    iget-boolean v0, v3, LX/0G2P;->A0G:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0Ftf;->A0F:Landroid/graphics/Typeface;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700fc

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0G2P;->A01:I

    invoke-direct {v3}, LX/0G2P;->getBottomMargin()I

    move-result v12

    iput v12, v3, LX/0G2P;->A00:I

    if-eqz v11, :cond_1

    iget v13, v3, LX/0G2P;->A01:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-boolean v1, v3, LX/0G2P;->A0G:Z

    const v0, 0x7f07000a

    if-eqz v1, :cond_0

    const v0, 0x7f070026

    :cond_0
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v10, LX/0FuD;

    invoke-direct {v10, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v13, v10, LX/0FuD;->A05:I

    iput v0, v10, LX/0FuD;->A06:I

    iput v12, v10, LX/0FuD;->A03:I

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v14

    iput-object v14, v10, LX/0FuD;->A09:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v12

    iput-object v12, v10, LX/0FuD;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v15

    iput-object v15, v10, LX/0FuD;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v10, LX/0FuD;->A0A:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07008e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f0407fe

    invoke-static {v7, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v15}, LX/0130;->A14(ILandroid/graphics/Paint;)V

    invoke-static {v7}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v14, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07006a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v7}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v12, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {v7, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v12}, LX/0125;->A1F(Landroid/graphics/Paint;)V

    iput v13, v10, LX/0FuD;->A04:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v11}, LX/0FuD;->setRulersAndMarks(LX/0QLY;)V

    invoke-virtual {v10}, LX/0FuD;->getXMarksPositions()[F

    move-result-object v0

    iput-object v0, v3, LX/0G2P;->A0L:[F

    iget v0, v10, LX/0FuD;->A02:I

    iput v0, v3, LX/0G2P;->A06:I

    iput v0, v3, LX/0G2P;->A05:I

    iget-object v0, v3, LX/0G2P;->A0N:Landroid/widget/FrameLayout;

    invoke-static {v10, v0, v2}, LX/0280;->A0z(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, v3, LX/0G2P;->A0Q:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-eqz v9, :cond_3

    iget-object v0, v3, LX/0G2P;->A0S:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-eqz v8, :cond_4

    iget-object v0, v3, LX/0G2P;->A0O:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, v3, LX/0G2P;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v13, v3, LX/0G2P;->A0F:Ljava/lang/String;

    if-eqz v13, :cond_8

    iget-object v12, v3, LX/0G2P;->A0E:Ljava/lang/Integer;

    if-nez v12, :cond_5

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    iget-object v1, v3, LX/0G2P;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qqt;

    iget v11, v0, LX/0Qqt;->A02:F

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qqt;

    iget v10, v0, LX/0Qqt;->A01:F

    iget v1, v3, LX/0G2P;->A01:I

    iget v0, v3, LX/0G2P;->A00:I

    new-instance v8, LX/0Ftf;

    invoke-direct {v8, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v1, v8, LX/0Ftf;->A08:I

    iput v0, v8, LX/0Ftf;->A06:I

    const-string v0, ""

    iput-object v0, v8, LX/0Ftf;->A0E:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/0Ftf;->A0D:Ljava/lang/Integer;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/0125;->A1G(Landroid/graphics/Paint;)V

    invoke-static {v7}, LX/0137;->A0M(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v7}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, v8, LX/0Ftf;->A0A:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f07006a

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, LX/0Ftf;->A0F:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v1}, LX/0125;->A1F(Landroid/graphics/Paint;)V

    invoke-static {v7}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, v8, LX/0Ftf;->A0B:Landroid/graphics/Paint;

    invoke-static {v7}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v8, LX/0Ftf;->A09:I

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v8, LX/0Ftf;->A0C:Landroid/graphics/Rect;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v3, LX/0G2P;->A03:I

    int-to-float v9, v0

    iget v0, v3, LX/0G2P;->A02:I

    int-to-float v1, v0

    iget-object v0, v3, LX/0G2P;->A0D:Ljava/lang/Integer;

    iget-object v7, v3, LX/0G2P;->A0B:Ljava/lang/Float;

    iput v14, v8, LX/0Ftf;->A01:F

    iput-object v13, v8, LX/0Ftf;->A0E:Ljava/lang/String;

    iput-object v12, v8, LX/0Ftf;->A0D:Ljava/lang/Integer;

    iput v11, v8, LX/0Ftf;->A03:F

    iput v10, v8, LX/0Ftf;->A02:F

    iput v9, v8, LX/0Ftf;->A05:F

    iput v1, v8, LX/0Ftf;->A04:F

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v8, LX/0Ftf;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v8, LX/0Ftf;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v8, LX/0Ftf;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    iput-object v8, v3, LX/0G2P;->A07:LX/0Ftf;

    iget-object v1, v3, LX/0G2P;->A0N:Landroid/widget/FrameLayout;

    iget v0, v3, LX/0G2P;->A05:I

    invoke-static {v8, v1, v0}, LX/0280;->A0z(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qqt;

    iget-object v0, v0, LX/0Qqt;->A0D:[F

    array-length v0, v0

    if-eqz v0, :cond_9

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Qqt;

    iget v1, v3, LX/0G2P;->A01:I

    iget v0, v3, LX/0G2P;->A00:I

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v3

    move v10, v1

    move v11, v0

    invoke-static/range {v6 .. v11}, LX/0G2P;->A02(LX/0Qqt;LX/0Qqt;LX/0Qqt;LX/0G2P;II)LX/0Fug;

    move-result-object v6

    iget-object v1, v3, LX/0G2P;->A0N:Landroid/widget/FrameLayout;

    iget v0, v3, LX/0G2P;->A06:I

    invoke-static {v6, v1, v0}, LX/0280;->A0z(Landroid/view/View;Landroid/view/ViewGroup;I)V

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

    check-cast v7, LX/0Qqt;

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

    check-cast v8, LX/0Qqt;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Qqt;

    iget v1, v3, LX/0G2P;->A01:I

    iget v0, v3, LX/0G2P;->A00:I

    :goto_2
    move-object v10, v3

    move v11, v1

    move v12, v0

    invoke-static/range {v7 .. v12}, LX/0G2P;->A02(LX/0Qqt;LX/0Qqt;LX/0Qqt;LX/0G2P;II)LX/0Fug;

    move-result-object v5

    iget-object v1, v3, LX/0G2P;->A0N:Landroid/widget/FrameLayout;

    iget v0, v3, LX/0G2P;->A06:I

    invoke-static {v5, v1, v0}, LX/0280;->A0z(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget-object v0, v3, LX/0G2P;->A0P:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    iget v1, v3, LX/0G2P;->A01:I

    iget v0, v3, LX/0G2P;->A00:I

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

    iput-boolean p1, p0, LX/0G2P;->A0G:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0G2P;->A0M:I

    :cond_0
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public final setIsDistributionChart(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0G2P;->A0H:Z

    return-void
.end method

.method public final setIsLinkedToVideo(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0G2P;->A0I:Z

    return-void
.end method

.method public final setIsRetentionChart(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0G2P;->A0J:Z

    return-void
.end method

.method public final setIsTappableChart(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0G2P;->A0K:Z

    return-void
.end method

.method public final setSpriteSheetInfo(LX/0HfE;)V
    .locals 0

    iput-object p1, p0, LX/0G2P;->A0A:LX/0HfE;

    return-void
.end method
