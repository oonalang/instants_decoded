.class public final LX/0TGM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0LUU;


# instance fields
.field public final A00:LX/0QFS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LUU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TGM;->A01:LX/0LUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QFS;

    invoke-direct {v0}, LX/0QFS;-><init>()V

    iput-object v0, p0, LX/0TGM;->A00:LX/0QFS;

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;LX/0RlX;LX/0TGM;)Landroid/graphics/drawable/Drawable;
    .locals 6

    :try_start_0
    iget-object v2, p1, LX/0RlX;->A04:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p1, LX/0RlX;->A03:Ljava/lang/String;

    :cond_0
    iget v3, p1, LX/0RlX;->A02:I

    iget v4, p1, LX/0RlX;->A00:I

    iget v5, p1, LX/0RlX;->A01:I

    move-object v1, p0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, LX/0TGM;->A04(Landroid/content/res/Resources;Ljava/lang/String;III)LX/0FPf;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0RlX;->A05:LX/00Pg;

    invoke-virtual {v0, p1}, LX/00Pf;->G5Y(Ljava/lang/Object;)Z

    return-object v1

    :catchall_0
    move-exception v1

    sget-object v0, LX/0RlX;->A05:LX/00Pg;

    invoke-virtual {v0, p1}, LX/00Pf;->G5Y(Ljava/lang/Object;)Z

    throw v1
.end method

.method public static final A01(Landroid/content/res/Resources;Landroid/util/AttributeSet;I)LX/0RlX;
    .locals 5

    sget-object v0, LX/00wt;->A1Y:[I

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    :try_start_0
    sget-object v1, LX/0TGM;->A01:LX/0LUU;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LUU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Tried to parse ReDrawable but couldn\'t find a valid URL! (id: 0x"

    invoke-static {v0, v1}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0RlX;->A05:LX/00Pg;

    invoke-virtual {v0}, LX/00Pf;->AM6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RlX;

    if-nez v0, :cond_2

    new-instance v0, LX/0RlX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_2
    iput-object p0, v0, LX/0RlX;->A03:Ljava/lang/String;

    iput-object p1, v0, LX/0RlX;->A04:Ljava/lang/String;

    iput v3, v0, LX/0RlX;->A02:I

    iput v2, v0, LX/0RlX;->A00:I

    iput v1, v0, LX/0RlX;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static final A02(Ljava/lang/String;I)LX/0RlX;
    .locals 5

    const-string v0, "\\|"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0TGM;->A01:LX/0LUU;

    const/4 v0, 0x2

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, LX/0LUU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    aget-object v1, v2, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://lookaside.facebook.com/redrawable/%s/"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x3

    aget-object v1, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v1, 0x4

    aget-object v1, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v1, 0x5

    aget-object v1, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-nez v0, :cond_1

    if-nez p0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Tried to parse ReDrawable but couldn\'t find a valid URL! (id: 0x"

    invoke-static {v0, v1}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0RlX;->A05:LX/00Pg;

    invoke-virtual {v1}, LX/00Pf;->AM6()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RlX;

    if-nez v1, :cond_2

    new-instance v1, LX/0RlX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_2
    iput-object v0, v1, LX/0RlX;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0RlX;->A04:Ljava/lang/String;

    iput v4, v1, LX/0RlX;->A02:I

    iput v3, v1, LX/0RlX;->A00:I

    iput v2, v1, LX/0RlX;->A01:I

    return-object v1

    :cond_3
    const-string v0, "Unexpected inline redrawable format: "

    invoke-static {v0, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(Landroid/content/res/Resources;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LX/0TGM;->A00:LX/0QFS;

    iget-object v0, v0, LX/0QFS;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1, p3, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    if-nez v1, :cond_0

    move p3, p4

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Could not find drawable: %d"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p1, p4, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "Experiment key not found: %s"

    invoke-static {v0, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Landroid/content/res/Resources;Ljava/lang/String;III)LX/0FPf;
    .locals 6

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    int-to-float v0, p5

    div-float/2addr v1, v0

    int-to-float v0, p3

    invoke-static {v0, v1}, LX/0267;->A06(FF)I

    move-result v5

    int-to-float v0, p4

    invoke-static {v0, v1}, LX/0267;->A06(FF)I

    move-result v4

    new-instance v3, LX/0FPf;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v2, LX/0FJF;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    new-instance v1, LX/0XcF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0XcF;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0XcF;->A04:Ljava/util/Queue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0FJF;->A01:LX/0XcF;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0FJF;->A00:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0FPf;->A00:LX/0FJF;

    iget-object v1, v2, LX/0FJF;->A01:LX/0XcF;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p2, v5, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iput-object v0, v1, LX/0XcF;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v3
.end method
