.class public final LX/0lyS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lyS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lyS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lyS;->A00:LX/0lyS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0FIp;IZZZ)Landroid/graphics/drawable/ShapeDrawable;
    .locals 5

    new-instance v4, LX/0lEp;

    invoke-direct {v4, p0}, LX/0lEp;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    if-eqz p5, :cond_0

    invoke-static {p0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    new-instance v1, LX/0D8D;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    iput v0, v1, LX/0D8D;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    if-eqz p6, :cond_1

    invoke-static {p0}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0BUB;->A16(Landroid/graphics/drawable/ShapeDrawable;I)V

    return-object v2

    :cond_0
    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_4

    iget-object v3, p2, LX/0FIp;->A0O:[I

    array-length v1, v3

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {v2, v4, v3}, LX/0lEp;->A00(Landroid/graphics/drawable/ShapeDrawable;LX/0lEp;[I)LX/0yi1;

    move-result-object v1

    if-nez p4, :cond_4

    invoke-virtual {v4}, LX/0lEp;->A01()I

    move-result v0

    invoke-static {p1, v0}, LX/0125;->A0G(Landroid/view/View;I)I

    move-result v0

    sub-int/2addr v0, p3

    invoke-interface {v1, v0}, LX/0yi1;->Gei(I)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    aget v0, v3, v0

    invoke-static {v2, v0}, LX/0BUB;->A16(Landroid/graphics/drawable/ShapeDrawable;I)V

    return-object v2

    :cond_3
    const v0, 0x7f04032f

    invoke-static {p0, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0BUB;->A16(Landroid/graphics/drawable/ShapeDrawable;I)V

    return-object v2

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final A01(Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0FIp;IZ)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v4, p3

    iget-object v0, p3, LX/0FIp;->A0O:[I

    array-length v0, v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0137;->A0i()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0BUB;->A16(Landroid/graphics/drawable/ShapeDrawable;I)V

    :goto_0
    const v0, 0x3b148fec

    invoke-static {v1, p2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object v3, p1

    move v5, p4

    move v6, p5

    invoke-static/range {v2 .. v8}, LX/0lyS;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0FIp;IZZZ)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    goto :goto_0
.end method
