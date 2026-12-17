.class public final LX/0YBx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0UIN;


# instance fields
.field public final A00:LX/0TLQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UIN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YBx;->A01:LX/0UIN;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0TLQ;

    invoke-direct {v0}, LX/0TLQ;-><init>()V

    iput-object v0, p0, LX/0YBx;->A00:LX/0TLQ;

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;LX/0Wg1;LX/0YBx;)Landroid/graphics/drawable/Drawable;
    .locals 6

    :try_start_0
    iget-object v2, p1, LX/0Wg1;->A04:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p1, LX/0Wg1;->A03:Ljava/lang/String;

    :cond_0
    iget v3, p1, LX/0Wg1;->A02:I

    iget v4, p1, LX/0Wg1;->A00:I

    iget v5, p1, LX/0Wg1;->A01:I

    move-object v1, p0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, LX/0YBx;->A04(Landroid/content/res/Resources;Ljava/lang/String;III)LX/0CsF;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0Wg1;->A05:LX/00Ps;

    invoke-virtual {v0, p1}, LX/00Pr;->Fqv(Ljava/lang/Object;)Z

    return-object v1

    :catchall_0
    move-exception v1

    sget-object v0, LX/0Wg1;->A05:LX/00Ps;

    invoke-virtual {v0, p1}, LX/00Pr;->Fqv(Ljava/lang/Object;)Z

    throw v1
.end method

.method public static final A01(Landroid/content/res/Resources;Landroid/util/AttributeSet;I)LX/0Wg1;
    .locals 5

    sget-object v0, LX/00xc;->A1Y:[I

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    :try_start_0
    sget-object v1, LX/0YBx;->A01:LX/0UIN;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UIN;->A00(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0Wg1;->A05:LX/00Ps;

    invoke-virtual {v0}, LX/00Pr;->ALB()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wg1;

    if-nez v0, :cond_2

    new-instance v0, LX/0Wg1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_2
    iput-object p0, v0, LX/0Wg1;->A03:Ljava/lang/String;

    iput-object p1, v0, LX/0Wg1;->A04:Ljava/lang/String;

    iput v3, v0, LX/0Wg1;->A02:I

    iput v2, v0, LX/0Wg1;->A00:I

    iput v1, v0, LX/0Wg1;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static final A02(Ljava/lang/String;I)LX/0Wg1;
    .locals 5

    const-string v0, "\\|"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0YBx;->A01:LX/0UIN;

    const/4 v0, 0x2

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, LX/0UIN;->A00(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Wg1;->A05:LX/00Ps;

    invoke-virtual {v1}, LX/00Pr;->ALB()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wg1;

    if-nez v1, :cond_2

    new-instance v1, LX/0Wg1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_2
    iput-object v0, v1, LX/0Wg1;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0Wg1;->A04:Ljava/lang/String;

    iput v4, v1, LX/0Wg1;->A02:I

    iput v3, v1, LX/0Wg1;->A00:I

    iput v2, v1, LX/0Wg1;->A01:I

    return-object v1

    :cond_3
    const-string v0, "Unexpected inline redrawable format: "

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(Landroid/content/res/Resources;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LX/0YBx;->A00:LX/0TLQ;

    iget-object v0, v0, LX/0TLQ;->A00:Ljava/util/Map;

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

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Landroid/content/res/Resources;Ljava/lang/String;III)LX/0CsF;
    .locals 6

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    int-to-float v0, p5

    div-float/2addr v1, v0

    int-to-float v0, p3

    invoke-static {v0, v1}, LX/0429;->A09(FF)I

    move-result v5

    int-to-float v0, p4

    invoke-static {v0, v1}, LX/0429;->A09(FF)I

    move-result v4

    new-instance v3, LX/0CsF;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v2, LX/0CWf;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    new-instance v1, LX/0azi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0azi;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0azi;->A04:Ljava/util/Queue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0CWf;->A01:LX/0azi;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0CWf;->A00:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0CsF;->A00:LX/0CWf;

    iget-object v1, v2, LX/0CWf;->A01:LX/0azi;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p2, v5, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iput-object v0, v1, LX/0azi;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v3
.end method
