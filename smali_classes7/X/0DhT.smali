.class public final LX/0DhT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DhT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DhT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DhT;->A00:LX/0DhT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([III)Landroid/graphics/LinearGradient;
    .locals 5

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0Aff;->A02:[I

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    const/4 v0, 0x5

    if-eqz v1, :cond_0

    int-to-float v3, p1

    int-to-float v4, p2

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/LinearGradient;

    move v2, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0

    :cond_0
    int-to-float v2, p2

    int-to-float v3, p1

    new-array p1, v0, [F

    fill-array-data p1, :array_1

    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/LinearGradient;

    move v4, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0

    :array_0
    .array-data 4
        0x3d75c28f    # 0.06f
        0x3ebd70a4    # 0.37f
        0x3f23d70a    # 0.64f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e8a3d71    # 0.27f
        0x3f028f5c    # 0.51f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A01(Landroid/content/Context;Landroid/util/AttributeSet;[II)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p0, p2}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/00xc;->A0e:[I

    invoke-virtual {v1, p1, v0, v5, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :try_start_0
    const/high16 v2, -0x1000000

    invoke-virtual {v3, v5, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    aput v0, p2, v5

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    aput v0, p2, v1

    const/4 v1, 0x2

    invoke-virtual {v3, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    aput v0, p2, v1

    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    aput v0, p2, v4

    const/4 v1, 0x4

    invoke-virtual {v3, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    aput v0, p2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;)[I
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-array v2, v0, [I

    const/4 v1, 0x0

    const v0, 0x7f14016f

    invoke-static {p1, v1, v2, v0}, LX/0DhT;->A01(Landroid/content/Context;Landroid/util/AttributeSet;[II)V

    return-object v2
.end method
