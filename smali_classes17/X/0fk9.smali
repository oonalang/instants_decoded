.class public abstract LX/0fk9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/util/AttributeSet;)LX/0mXZ;
    .locals 10

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0mXZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_3

    new-instance v0, LX/0Rn2;

    invoke-direct {v0}, LX/0Rn2;-><init>()V

    iput-object v0, v4, LX/0mXZ;->A03:LX/0Rn2;

    new-instance v2, LX/0iy1;

    invoke-direct {v2}, LX/0iy1;-><init>()V

    iput-object v2, v4, LX/0mXZ;->A04:LX/0iy1;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/0mXZ;->A00:F

    const v0, 0x7f0600a9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/0mXZ;->A02:I

    invoke-static {p0}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/0mXZ;->A01:I

    iput v0, v2, LX/0iy1;->A06:I

    iget-object v0, v2, LX/0iy1;->A09:LX/11zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11zD;->EKb()V

    :cond_0
    sget-object v0, LX/0Rn2;->A02:LX/0Rn2;

    invoke-static {v0, v4}, LX/0mXZ;->A01(LX/0Rn2;LX/0mXZ;)V

    :goto_0
    iget-object v3, v4, LX/0mXZ;->A04:LX/0iy1;

    iget v0, v4, LX/0mXZ;->A01:I

    iget v2, v4, LX/0mXZ;->A02:I

    iget v1, v4, LX/0mXZ;->A00:F

    iput v0, v3, LX/0iy1;->A06:I

    iget-object v0, v3, LX/0iy1;->A09:LX/11zD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11zD;->EKb()V

    :cond_1
    iget-object v0, v3, LX/0iy1;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v0}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    sget-object v0, LX/0Rn2;->A02:LX/0Rn2;

    iput-object v0, v3, LX/0iy1;->A08:LX/0Rn2;

    iget-object v0, v3, LX/0iy1;->A09:LX/11zD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11zD;->EKb()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0iy1;->A0A:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3
    new-instance v3, LX/0Rn2;

    invoke-direct {v3}, LX/0Rn2;-><init>()V

    iput-object v3, v4, LX/0mXZ;->A03:LX/0Rn2;

    new-instance v5, LX/0iy1;

    invoke-direct {v5}, LX/0iy1;-><init>()V

    iput-object v5, v4, LX/0mXZ;->A04:LX/0iy1;

    sget-object v0, LX/00xc;->A1n:[I

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v9

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    int-to-float v8, v0

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    int-to-float v7, v0

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v8, v7, v1, v0}, LX/0Rn2;->A08(FFFF)V

    const/4 v7, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v7, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/0mXZ;->A00:F

    const/4 v1, 0x6

    const v0, 0x7f0600a9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v4, LX/0mXZ;->A02:I

    const v0, 0x7f060097

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v4, LX/0mXZ;->A01:I

    iput v0, v5, LX/0iy1;->A06:I

    iget-object v0, v5, LX/0iy1;->A09:LX/11zD;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/11zD;->EKb()V

    :cond_4
    invoke-static {v3, v4}, LX/0mXZ;->A01(LX/0Rn2;LX/0mXZ;)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_0
.end method
