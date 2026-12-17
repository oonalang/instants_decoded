.class public final LX/0Spd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    iput p2, p0, LX/0Spd;->$t:I

    iput p1, p0, LX/0Spd;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ZvP;[Ljava/lang/Object;FI)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0Spd;

    invoke-direct {v0, p2, p3}, LX/0Spd;-><init>(FI)V

    invoke-static {p0, v0, p1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Spd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v0, p0, LX/0Spd;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_1
    iget v3, p0, LX/0Spd;->A00:F

    const/4 v2, 0x3

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-static {v3, v1}, LX/0NCl;->A02(FI)LX/0pge;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :pswitch_2
    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    iget v0, p0, LX/0Spd;->A00:F

    invoke-static {v0}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v0

    iput-object v0, v1, LX/0UQY;->A0L:LX/0WuL;

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v1, v0}, LX/0UQY;->A02(LX/0oaD;)V

    new-instance v5, LX/0UQd;

    invoke-direct {v5, v1}, LX/0UQd;-><init>(LX/0UQY;)V

    return-object v5

    :pswitch_3
    iget v0, p0, LX/0Spd;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_4
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget v2, p0, LX/0Spd;->A00:F

    const/high16 v0, 0x66000000

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v5

    :pswitch_5
    iget v1, p0, LX/0Spd;->A00:F

    const/16 v0, 0xe

    new-instance v5, LX/072w;

    invoke-direct {v5, v1, v0}, LX/072w;-><init>(FI)V

    return-object v5

    :pswitch_6
    iget v4, p0, LX/0Spd;->A00:F

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v2, -0x80000000

    const/high16 v1, 0x1a000000

    const/4 v0, 0x0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    invoke-static {v1, v4}, LX/013P;->A1P([FF)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/013P;->A1Q([FF)V

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v5

    :pswitch_7
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget v0, p0, LX/0Spd;->A00:F

    invoke-static {v5, v0}, LX/01Z1;->A10(Landroid/graphics/drawable/GradientDrawable;F)V

    const/high16 v0, 0x42ff0000    # 127.5f

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v5

    :pswitch_8
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget v2, p0, LX/0Spd;->A00:F

    const/16 v1, 0x66

    const/16 v0, 0x30

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v2

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    const/4 v0, 0x1

    if-ge v2, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    const/16 v1, 0xd

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v5

    :pswitch_9
    iget v1, p0, LX/0Spd;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_a
    invoke-static {}, LX/024J;->A01()LX/024J;

    move-result-object v5

    iget v0, p0, LX/0Spd;->A00:F

    invoke-static {v5, v0}, LX/01Z1;->A10(Landroid/graphics/drawable/GradientDrawable;F)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v5

    :pswitch_b
    iget v2, p0, LX/0Spd;->A00:F

    const v1, 0x66ffffff

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v5, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v5

    :pswitch_c
    iget v2, p0, LX/0Spd;->A00:F

    const/4 v1, -0x1

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v5, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v5

    :pswitch_d
    iget v1, p0, LX/0Spd;->A00:F

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, 0x66000000

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v5

    :pswitch_e
    const/high16 v0, 0x41a00000    # 20.0f

    iget v1, p0, LX/0Spd;->A00:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x4d000000    # 1.3421773E8f

    invoke-static {v1, v0}, LX/020P;->A0D(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    return-object v5

    :pswitch_f
    iget v0, p0, LX/0Spd;->A00:F

    new-instance v5, LX/02H1;

    invoke-direct {v5}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v5, LX/02H1;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_10
    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v1, v0}, LX/0UQY;->A02(LX/0oaD;)V

    iget v0, p0, LX/0Spd;->A00:F

    invoke-static {v1, v0}, LX/020P;->A0G(LX/0UQY;F)LX/0UQd;

    move-result-object v5

    return-object v5

    :pswitch_11
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget v0, p0, LX/0Spd;->A00:F

    invoke-static {v5, v0}, LX/01Z1;->A10(Landroid/graphics/drawable/GradientDrawable;F)V

    return-object v5

    :pswitch_12
    iget v1, p0, LX/0Spd;->A00:F

    const/16 v0, 0xb

    new-instance v5, LX/072w;

    invoke-direct {v5, v1, v0}, LX/072w;-><init>(FI)V

    return-object v5

    :pswitch_13
    iget v1, p0, LX/0Spd;->A00:F

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v0

    invoke-static {v0, v1}, LX/020P;->A0G(LX/0UQY;F)LX/0UQd;

    move-result-object v5

    return-object v5

    :pswitch_14
    iget v0, p0, LX/0Spd;->A00:F

    new-instance v5, LX/0Ijc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0Ijc;->A00:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Ijc;->A03:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Ijc;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_15
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v1, 0x20000000

    const/high16 v0, -0x80000000

    filled-new-array {v1, v0, v0, v1}, [I

    move-result-object v0

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget v0, p0, LX/0Spd;->A00:F

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v5

    :pswitch_16
    iget v1, p0, LX/0Spd;->A00:F

    const/16 v0, 0xa

    new-instance v5, LX/072w;

    invoke-direct {v5, v1, v0}, LX/072w;-><init>(FI)V

    return-object v5

    :pswitch_17
    iget v1, p0, LX/0Spd;->A00:F

    const/16 v0, 0x9

    new-instance v5, LX/072w;

    invoke-direct {v5, v1, v0}, LX/072w;-><init>(FI)V

    return-object v5

    :pswitch_18
    iget v0, p0, LX/0Spd;->A00:F

    new-instance v5, LX/029v;

    invoke-direct {v5}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v5, LX/029v;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_19
    iget v0, p0, LX/0Spd;->A00:F

    new-instance v5, LX/02G4;

    invoke-direct {v5}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v5, LX/02G4;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1a
    iget v0, p0, LX/0Spd;->A00:F

    invoke-static {v0}, LX/0MKZ;->A00(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    return-object v5

    :pswitch_1b
    iget v0, p0, LX/0Spd;->A00:F

    new-instance v5, LX/0Icx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0Icx;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1c
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget v1, p0, LX/0Spd;->A00:F

    const v0, -0x7fd9d9da

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v5

    :pswitch_1d
    iget v1, p0, LX/0Spd;->A00:F

    const/4 v0, 0x4

    new-instance v5, LX/072w;

    invoke-direct {v5, v1, v0}, LX/072w;-><init>(FI)V

    return-object v5

    :pswitch_1e
    iget v0, p0, LX/0Spd;->A00:F

    new-instance v5, LX/023R;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v5, LX/023R;->A00:F

    const/4 v7, 0x1

    invoke-static {v7}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, -0xf0f0f1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v5, LX/023R;->A03:Landroid/graphics/Paint;

    const/4 v8, 0x4

    new-array v2, v8, [Landroid/graphics/Paint;

    const/4 v9, 0x0

    const/4 v1, 0x0

    :cond_2
    const/4 v0, 0x5

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v8, :cond_2

    iput-object v2, v5, LX/023R;->A08:[Landroid/graphics/Paint;

    new-array v0, v8, [F

    iput-object v0, v5, LX/023R;->A05:[F

    new-array v6, v8, [Landroid/animation/ValueAnimator;

    :cond_3
    const/4 v10, 0x2

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    int-to-long v2, v9

    const-wide/16 v0, 0x384

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x1770

    add-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/020P;->A18(Landroid/animation/ValueAnimator;J)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v4, v10}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, LX/0Ydw;

    invoke-direct {v0, v5, v9, v7}, LX/0Ydw;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v4, v6, v9

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v8, :cond_3

    iput-object v6, v5, LX/023R;->A07:[Landroid/animation/ValueAnimator;

    sget-object v0, LX/0gvo;->A03:[I

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/023R;->A06:[I

    iput-boolean v7, v5, LX/023R;->A04:Z

    const/16 v0, 0xff

    iput v0, v5, LX/023R;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1e
        :pswitch_1d
        :pswitch_1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
