.class public final LX/0Z3m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Z3m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z3m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Z3m;->A00:LX/0Z3m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/res/Resources;Ljava/lang/Integer;I)I
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v9

    invoke-static {p1}, LX/012U;->A0F(Landroid/content/res/Resources;)I

    move-result v8

    const v0, 0x7f070081

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f070165

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sub-int v7, p3, v9

    div-int v0, v7, v5

    mul-int/2addr v0, v8

    add-int/2addr v0, v9

    sub-int v0, p3, v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    div-double/2addr v2, v0

    double-to-int v4, v2

    div-int/2addr v7, v6

    mul-int/2addr v7, v8

    add-int/2addr v9, v7

    sub-int/2addr p3, v9

    int-to-double v2, p3

    const-wide/high16 v0, 0x4002000000000000L    # 2.25

    div-double/2addr v2, v0

    double-to-int v0, v2

    if-gt v6, v4, :cond_0

    if-gt v4, v5, :cond_0

    return v4

    :cond_0
    if-gt v6, v0, :cond_1

    if-gt v0, v5, :cond_1

    return v0

    :cond_1
    if-le v4, v5, :cond_2

    return v5

    :cond_2
    if-lt v0, v6, :cond_7

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    return v6

    :cond_3
    const-wide v4, 0x3ffccccccccccccdL    # 1.8

    const v0, 0x7f070009

    const v3, 0x7f0700b7

    const v2, 0x7f070029

    goto :goto_0

    :cond_4
    const-wide v4, 0x3ffb333333333333L    # 1.7

    const v0, 0x7f070009

    const v3, 0x7f070038

    const v2, 0x7f07019e

    :goto_0
    invoke-static {p1}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sub-int/2addr p3, v1

    sub-int/2addr p3, v0

    int-to-double v1, p3

    div-double/2addr v1, v4

    double-to-int v0, v1

    if-gt v6, v0, :cond_5

    if-gt v0, v3, :cond_5

    return v0

    :cond_5
    if-le v0, v3, :cond_7

    return v3

    :cond_6
    const v0, 0x7f07003b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :cond_7
    return v6
.end method
