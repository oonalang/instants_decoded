.class public final LX/0Wlw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wlw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wlw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wlw;->A00:LX/0Wlw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0dBD;LX/0aH1;LX/0aH1;)Landroid/graphics/drawable/Drawable;
    .locals 14

    move-object/from16 v1, p2

    iget v3, v1, LX/0aH1;->A02:I

    invoke-static {v3}, LX/05ta;->A0u(I)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v0, 0x3406

    move-object/from16 v2, p3

    if-eq v3, v0, :cond_28

    const/16 v0, 0x340a

    if-eq v3, v0, :cond_24

    const/16 v0, 0x3412

    if-eq v3, v0, :cond_22

    const/16 v0, 0x3414

    if-eq v3, v0, :cond_1b

    const/16 v0, 0x341c

    if-eq v3, v0, :cond_1a

    const/16 v0, 0x35c1

    if-eq v3, v0, :cond_c

    const/16 v0, 0x3d9f

    if-eq v3, v0, :cond_2d

    const/16 v0, 0x3e68

    if-eq v3, v0, :cond_7

    const/16 v0, 0x408e

    if-eq v3, v0, :cond_1

    const/16 v0, 0x6097

    if-eq v3, v0, :cond_29

    const/16 v0, 0x63ca

    if-eq v3, v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, v1, v2}, LX/0XB4;->A00(LX/0dBD;LX/0aH1;LX/0aH1;)LX/0D0Q;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static {p1}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v5

    const-string v10, "rectangle"

    const/16 v0, 0x2b

    invoke-static {v1, v10, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0SOI;->A00:[Ljava/lang/Integer;

    array-length v7, v8

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_3

    aget-object v2, v8, v4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v12, :cond_2

    move-object v0, v10

    :goto_1
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "circle"

    goto :goto_1

    :cond_3
    const-string v0, "Error finding Shape enum value for: "

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "CDSShadowDrawableV2Utils"

    invoke-static {v0, v2}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_4
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5, v4}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v3

    const/16 v0, 0x2a

    invoke-static {v1, v3, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/16 v0, 0x24

    invoke-static {v1, p1, v0}, LX/0437;->A0G(LX/0aH1;LX/0mmC;I)I

    move-result v11

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p1, v6}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v10

    :goto_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_6

    new-instance v0, LX/0CYc;

    invoke-direct {v0, v10, v11, v7}, LX/0CYc;-><init>(IIF)V

    return-object v0

    :cond_5
    sget-object v0, LX/0XOV;->A0Q:LX/0XOV;

    invoke-static {v0}, LX/02zi;->A04(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v10, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_2

    :cond_6
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v5, v0}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v2

    const/16 v0, 0x23

    invoke-static {v1, v2, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/16 v2, 0x26

    invoke-static {v5, v4}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v1, v0, v2}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/16 v2, 0x28

    invoke-static {v5, v4}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v1, v0, v2}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    new-instance v5, LX/0CZ9;

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/0CZ9;-><init>(FFFFIIZZ)V

    return-object v5

    :cond_7
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0421;->A10(LX/0aH1;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0429;->A0e(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v6

    const/16 v0, 0x24

    invoke-static {v6, v0}, LX/0421;->A10(LX/0aH1;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_8

    invoke-static {v3, v1}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v0

    invoke-static {v0, p1, v5}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v0

    aput v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    const/16 v0, 0x2b

    invoke-virtual {v6, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0VCI;->A01(LX/0aH1;)LX/0QNR;

    move-result-object v7

    const/16 v0, 0x2c

    invoke-virtual {v6, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0VCI;->A01(LX/0aH1;)LX/0QNR;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/0aH1;->A0T(Z)Z

    move-result v2

    const/16 v1, 0x28

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/0aH1;->A02(IF)F

    move-result v9

    new-instance v6, LX/0QRG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0QRG;->A07:[I

    iput-object v7, v6, LX/0QRG;->A05:LX/0QNR;

    iput-object v3, v6, LX/0QRG;->A04:LX/0QNR;

    iput-boolean v2, v6, LX/0QRG;->A06:Z

    iget v11, v7, LX/0QNR;->A03:F

    iget v0, v7, LX/0QNR;->A02:F

    sub-float/2addr v11, v0

    iget v10, v3, LX/0QNR;->A03:F

    iget v0, v3, LX/0QNR;->A02:F

    sub-float/2addr v10, v0

    iget v8, v7, LX/0QNR;->A05:F

    iget v0, v7, LX/0QNR;->A04:F

    sub-float/2addr v8, v0

    iget v7, v3, LX/0QNR;->A05:F

    iget v0, v3, LX/0QNR;->A04:F

    sub-float/2addr v7, v0

    mul-float v1, v11, v10

    mul-float v0, v8, v7

    add-float/2addr v1, v0

    float-to-double v2, v1

    mul-float/2addr v11, v7

    mul-float/2addr v10, v8

    sub-float/2addr v11, v10

    float-to-double v0, v11

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    const-wide v1, 0x4056800000000000L    # 90.0

    sub-double/2addr v1, v7

    double-to-float v0, v1

    iput v0, v6, LX/0QRG;->A01:F

    float-to-long v2, v9

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v6, LX/0QRG;->A02:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    const-string v0, "End line must not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Start line must not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v5, LX/0D0a;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v5, LX/0D0a;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0D0a;->A00:Ljava/util/List;

    goto/16 :goto_12

    :cond_c
    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0D01;

    invoke-direct {v3}, LX/0D01;-><init>()V

    const/16 v0, 0x29

    invoke-virtual {v1, v0, v9}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v4, LX/0JKI;

    invoke-direct {v4}, LX/0JKI;-><init>()V

    :goto_5
    instance-of v0, v4, LX/0JKI;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0397;->A0q(LX/0aH1;)LX/0aH1;

    move-result-object v6

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v5

    if-eqz v6, :cond_d

    if-nez v5, :cond_e

    :cond_d
    const-string v2, "ShimmerDrawableUtils"

    const-string v0, "Base Color or highlight color were null for a Color highlight Shimmer Drawable"

    invoke-static {v2, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object v2, v4

    check-cast v2, LX/0JKI;

    if-nez v6, :cond_16

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v2, v0}, LX/0JKI;->A0C(I)V

    if-nez v5, :cond_15

    const/4 v0, 0x0

    :goto_7
    iget-object v2, v2, LX/0UuO;->A00:LX/0UkU;

    iput v0, v2, LX/0UkU;->A09:I

    :cond_f
    const/16 v2, 0x28

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    iget-object v5, v4, LX/0UuO;->A00:LX/0UkU;

    iput-boolean v0, v5, LX/0UkU;->A0I:Z

    const/16 v2, 0x24

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v2, v0}, LX/0aH1;->A02(IF)F

    move-result v0

    invoke-virtual {v4, v0}, LX/0UuO;->A01(F)V

    const/16 v0, 0x31

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v8}, LX/0aH1;->A02(IF)F

    move-result v0

    invoke-virtual {v4, v0}, LX/0UuO;->A04(F)V

    const/16 v2, 0x2c

    const/16 v0, 0x3e8

    invoke-virtual {v1, v2, v0}, LX/0aH1;->A03(II)I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {v4, v6, v7}, LX/0UuO;->A08(J)V

    const/16 v2, 0x34

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, LX/0aH1;->A03(II)I

    move-result v0

    iput v0, v5, LX/0UkU;->A0A:I

    const/16 v0, 0x35

    invoke-virtual {v1, v0, v9}, LX/0aH1;->A03(II)I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {v4, v6, v7}, LX/0UuO;->A09(J)V

    const/16 v2, 0x2b

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v0}, LX/0aH1;->A02(IF)F

    move-result v0

    invoke-virtual {v4, v0}, LX/0UuO;->A02(F)V

    const/16 v0, 0x2e

    invoke-virtual {v1, v0, v9}, LX/0aH1;->A03(II)I

    move-result v2

    if-ltz v2, :cond_19

    iget-object v0, v4, LX/0UuO;->A00:LX/0UkU;

    iput v2, v0, LX/0UkU;->A08:I

    const/16 v0, 0x2d

    invoke-virtual {v1, v0, v9}, LX/0aH1;->A03(II)I

    move-result v2

    if-ltz v2, :cond_18

    iget-object v0, v4, LX/0UuO;->A00:LX/0UkU;

    iput v2, v0, LX/0UkU;->A07:I

    const/16 v0, 0x33

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/0aH1;->A02(IF)F

    move-result v0

    invoke-virtual {v4, v0}, LX/0UuO;->A05(F)V

    const/16 v0, 0x39

    invoke-virtual {v1, v0, v8}, LX/0aH1;->A02(IF)F

    move-result v0

    invoke-virtual {v4, v0}, LX/0UuO;->A06(F)V

    const/16 v0, 0x30

    invoke-virtual {v1, v0, v8}, LX/0aH1;->A02(IF)F

    move-result v0

    invoke-virtual {v4, v0}, LX/0UuO;->A03(F)V

    const/16 v0, 0x38

    invoke-virtual {v1, v0, v2}, LX/0aH1;->A02(IF)F

    move-result v0

    iput v0, v5, LX/0UkU;->A03:F

    invoke-virtual {v1}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x42a8d1fb

    if-eq v2, v0, :cond_14

    const v0, -0x40b109db

    if-eq v2, v0, :cond_13

    const v0, -0x53453d8

    if-ne v2, v0, :cond_10

    const-string v0, "right_to_left"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v6, 0x2

    :cond_10
    :goto_8
    invoke-virtual {v4, v6}, LX/0UuO;->A07(I)V

    const/16 v0, 0x36

    invoke-virtual {v1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    if-eqz v4, :cond_11

    const-string v0, "reverse"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v2, 0x2

    :cond_11
    iput v2, v5, LX/0UkU;->A0B:I

    const/16 v0, 0x37

    invoke-virtual {v1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    const-string v0, "radial"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    :cond_12
    iput v1, v5, LX/0UkU;->A0C:I

    invoke-virtual {v5}, LX/0UkU;->A00()V

    invoke-virtual {v5}, LX/0UkU;->A01()V

    invoke-virtual {v3, v5}, LX/0D01;->A03(LX/0UkU;)V

    return-object v3

    :cond_13
    const-string v0, "bottom_to_top"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v6, 0x3

    goto :goto_8

    :cond_14
    const-string v0, "top_to_bottom"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v6, 0x1

    goto :goto_8

    :cond_15
    invoke-static {v5, p1, v9}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v0

    goto/16 :goto_7

    :cond_16
    invoke-static {v6, p1, v9}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v0

    goto/16 :goto_6

    :cond_17
    new-instance v4, LX/0JKH;

    invoke-direct {v4}, LX/0JKH;-><init>()V

    goto/16 :goto_5

    :cond_18
    const-string v0, "Given invalid height: "

    invoke-static {v0, v2}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "Given invalid width: "

    invoke-static {v0, v2}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v0

    invoke-static {p1, v2, v0}, LX/0YYl;->A03(LX/0dBD;LX/0aH1;I)LX/0CZ4;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_3

    :cond_1b
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v0, 0x6

    new-array v4, v0, [Landroid/graphics/drawable/Drawable;

    const/16 v6, 0x23

    invoke-virtual {v1, v6}, LX/0aH1;->A0O(I)Ljava/util/List;

    move-result-object v7

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_20

    invoke-static {v7, v5}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v9

    invoke-virtual {v9, v6}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v8

    const-string v1, "StateDrawableUtils"

    if-nez v8, :cond_1f

    const-string v0, "Null Drawable model when creating children of a StateDrawable"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    :goto_a
    const-string v8, ""

    const/16 v0, 0x24

    invoke-static {v9, v8, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v9, 0x4

    sparse-switch v0, :sswitch_data_0

    :cond_1c
    :goto_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :sswitch_0
    const-string v0, "focused"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v9, 0x1

    goto :goto_c

    :sswitch_1
    const-string v0, "pressed"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v9, 0x3

    goto :goto_c

    :sswitch_2
    const-string v0, "disabled"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_b

    :sswitch_3
    const-string v0, "selected"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v9, 0x2

    goto :goto_c

    :sswitch_4
    const-string v0, "default"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v9, 0x0

    :cond_1d
    :goto_c
    aget-object v0, v4, v9

    if-eqz v0, :cond_1e

    const-string v0, "Duplicate state in StateDrawable: "

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    aput-object v10, v4, v9

    goto :goto_b

    :cond_1f
    invoke-static {}, LX/06fo;->A00()LX/06fo;

    sget-object v0, LX/0Wlw;->A00:LX/0Wlw;

    invoke-virtual {v0, p1, v8, v2}, LX/0Wlw;->A00(LX/0dBD;LX/0aH1;LX/0aH1;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_a

    :cond_20
    const/4 v2, 0x5

    :goto_d
    aget-object v1, v4, v2

    if-eqz v1, :cond_21

    sget-object v0, LX/0SOh;->A00:[[I

    aget-object v0, v0, v2

    invoke-virtual {v3, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_21
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2a

    goto :goto_d

    :cond_22
    invoke-virtual {v1}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v3

    if-nez v3, :cond_23

    const-string v3, "RippleDrawableUtils"

    const-string v0, "Client received a RippleDrawable with null content"

    invoke-static {v3, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    :goto_e
    const/4 v5, 0x0

    const/16 v0, 0x8

    new-array v4, v0, [F

    const/16 v3, 0x2e

    const/4 v0, 0x0

    invoke-static {v2, v0, v3}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v0

    invoke-static {v4, v0}, Ljava/util/Arrays;->fill([FF)V

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v4, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v1, v6, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_23
    invoke-static {}, LX/06fo;->A00()LX/06fo;

    sget-object v0, LX/0Wlw;->A00:LX/0Wlw;

    invoke-virtual {v0, p1, v3, v2}, LX/0Wlw;->A00(LX/0dBD;LX/0aH1;LX/0aH1;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_e

    :cond_24
    invoke-virtual {v1}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v3

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v7

    const-string v4, "GradientDrawableUtils"

    if-eqz v3, :cond_27

    if-eqz v7, :cond_27

    invoke-static {v1}, LX/0397;->A0q(LX/0aH1;)LX/0aH1;

    move-result-object v6

    invoke-virtual {v1}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    :try_start_1
    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_f

    :cond_25
    invoke-static {v0}, LX/0Ycf;->A0B(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-result-object v5

    goto :goto_f
    :try_end_1
    .catch LX/0P0l; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error parsing orientation for GradientDrawable"

    invoke-static {p1, v4, v0, v1}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_f
    const/4 v0, 0x0

    invoke-static {v3, p1, v0}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v3

    invoke-static {v7, p1, v0}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v1

    if-eqz v6, :cond_26

    invoke-static {v6, p1, v0}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v0

    filled-new-array {v3, v0, v1}, [I

    move-result-object v0

    :goto_10
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3, v5, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v1, 0x2e

    const/4 v0, 0x0

    goto :goto_11

    :cond_26
    filled-new-array {v3, v1}, [I

    move-result-object v0

    goto :goto_10

    :goto_11
    :try_start_2
    invoke-static {v2, v0, v1}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v0

    invoke-static {v2, v0}, LX/0Xlu;->A03(LX/0aH1;F)[F

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v3
    :try_end_2
    .catch LX/0P0l; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v0, "Error parsing Corner radius for Box decoration"

    invoke-static {v4, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_27
    const-string v0, "Gradient drawable received with null begin or end color"

    invoke-static {v4, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_28
    const/4 v3, 0x0

    :try_start_3
    invoke-virtual {v1}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0Ycf;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v2, v0}, LX/0YYl;->A03(LX/0dBD;LX/0aH1;I)LX/0CZ4;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch LX/0P0l; {:try_start_3 .. :try_end_3} :catch_2

    :cond_29
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v7

    const/4 v3, 0x0

    if-nez v7, :cond_2b

    const-string v1, "CanvasDrawableUtils"

    const-string v0, "CanvasDrawable received without canvas_definition"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    return-object v3

    :cond_2b
    invoke-virtual {v7}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {p1, v1}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3d

    check-cast v6, LX/0Xyz;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v0, 0x2e

    invoke-static {v2, v3, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v1

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_2c

    invoke-static {v2, v1}, LX/0Xlu;->A03(LX/0aH1;F)[F

    move-result-object v4

    :cond_2c
    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0CXW;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v7, v5, LX/0CXW;->A02:LX/0aH1;

    iput-object p1, v5, LX/0CXW;->A01:LX/0dBD;

    iput-object v6, v5, LX/0CXW;->A00:LX/0Xyz;

    iput-object v4, v5, LX/0CXW;->A03:[F

    goto :goto_12

    :cond_2d
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "primary"

    const/16 v0, 0x26

    invoke-static {v1, v2, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "circular"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v2, p1, LX/0dBD;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v5, LX/0CYZ;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v5, LX/0CYZ;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-static {v0}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    if-eqz v2, :cond_3c

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v0}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, v5, LX/0CYZ;->A03:F

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v5, LX/0CYZ;->A05:Landroid/graphics/RectF;

    iget-boolean v0, p1, LX/0dBD;->A05:Z

    iput-boolean v0, v5, LX/0CYZ;->A06:Z

    :cond_2e
    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2f
    const-string v0, "elevated"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v3, LX/0PCU;->A08:LX/0PCU;

    :goto_13
    const/16 v0, 0x24

    invoke-static {v1, p1, v0}, LX/0437;->A0G(LX/0aH1;LX/0mmC;I)I

    move-result v10

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x0

    :cond_30
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_14

    :sswitch_5
    const-string v0, "right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    or-int/lit8 v13, v13, 0x4

    goto :goto_14

    :sswitch_6
    const-string v0, "left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    or-int/lit8 v13, v13, 0x2

    goto :goto_14

    :sswitch_7
    const-string v0, "top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    or-int/lit8 v13, v13, 0x1

    goto :goto_14

    :sswitch_8
    const-string v0, "all"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v13, 0xf

    goto :goto_14

    :sswitch_9
    const-string v0, "bottom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    or-int/lit8 v13, v13, 0x8

    goto :goto_14

    :cond_31
    const-string v0, "persistent"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v3, LX/0PCU;->A09:LX/0PCU;

    goto :goto_13

    :cond_32
    sget-object v3, LX/0PCU;->A0A:LX/0PCU;

    goto :goto_13

    :cond_33
    invoke-static {p1}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v4

    const/4 v8, 0x1

    const/4 v1, 0x2

    new-instance v5, LX/0CxI;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v0}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v6

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v4, v9}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v2

    invoke-static {v3}, LX/0Uyz;->A01(LX/0PCU;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_34

    add-float/2addr v6, v2

    float-to-int v6, v6

    :try_start_4
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v8, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v7, v2

    goto :goto_15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    sget-object v3, LX/0PCU;->A0B:LX/0PCU;

    :cond_34
    move-object v0, v7

    :goto_15
    iput-object v7, v5, LX/0CxI;->A05:Landroid/graphics/Bitmap;

    iput-object v0, v5, LX/0CxI;->A04:Landroid/graphics/Bitmap;

    iput-object v3, v5, LX/0CxI;->A0B:LX/0PCU;

    invoke-static {v4, v9}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v5, LX/0CxI;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v0}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v5, LX/0CxI;->A01:F

    iget v0, v3, LX/0PCU;->A04:I

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v5, LX/0CxI;->A02:F

    iget-boolean v9, p1, LX/0dBD;->A05:Z

    iput-boolean v9, v5, LX/0CxI;->A0H:Z

    if-eqz v9, :cond_3b

    iget v11, v3, LX/0PCU;->A02:I

    :goto_16
    iput v11, v5, LX/0CxI;->A03:I

    and-int/lit8 v0, v13, 0x1

    invoke-static {v0, v8}, LX/0029;->A1P(II)Z

    move-result v12

    iput-boolean v12, v5, LX/0CxI;->A0G:Z

    and-int/lit8 v0, v13, 0x2

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v7

    iput-boolean v7, v5, LX/0CxI;->A0E:Z

    const/4 v6, 0x4

    and-int/lit8 v0, v13, 0x4

    invoke-static {v0, v6}, LX/0029;->A1P(II)Z

    move-result v2

    iput-boolean v2, v5, LX/0CxI;->A0F:Z

    const/16 v1, 0x8

    and-int/lit8 v0, v13, 0x8

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v1

    iput-boolean v1, v5, LX/0CxI;->A0D:Z

    const/4 v4, 0x0

    if-eqz v12, :cond_35

    if-eqz v7, :cond_35

    if-eqz v2, :cond_35

    const/4 v0, 0x1

    if-nez v1, :cond_36

    :cond_35
    const/4 v0, 0x0

    :cond_36
    iput-boolean v0, v5, LX/0CxI;->A0C:Z

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v5, LX/0CxI;->A07:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, v5, LX/0CxI;->A06:Landroid/graphics/Paint;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3e99999a    # 0.3f

    if-eqz v9, :cond_3a

    iget v1, v3, LX/0PCU;->A00:F

    :goto_17
    mul-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-boolean v0, v3, LX/0PCU;->A05:Z

    if-nez v0, :cond_37

    const/4 v6, 0x1

    :cond_37
    new-array v0, v6, [Landroid/graphics/Path;

    iput-object v0, v5, LX/0CxI;->A0K:[Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v5, LX/0CxI;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v5, LX/0CxI;->A0A:Landroid/graphics/RectF;

    new-array v2, v6, [Landroid/graphics/Paint;

    const/4 v1, 0x0

    :cond_38
    const/4 v3, 0x4

    invoke-static {v7, v3}, LX/0421;->A0V(Landroid/graphics/Paint$Style;I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_38

    iput-object v2, v5, LX/0CxI;->A0I:[Landroid/graphics/Paint;

    new-array v2, v6, [Landroid/graphics/Paint;

    const/4 v1, 0x0

    :cond_39
    invoke-static {v7, v3}, LX/0421;->A0V(Landroid/graphics/Paint$Style;I)Landroid/graphics/Paint;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_39

    iput-object v2, v5, LX/0CxI;->A0J:[Landroid/graphics/Paint;

    :goto_18
    iget-object v1, v5, LX/0CxI;->A0K:[Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    aput-object v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_2e

    goto :goto_18

    :cond_3a
    iget v1, v3, LX/0PCU;->A01:F

    goto :goto_17

    :cond_3b
    iget v11, v3, LX/0PCU;->A03:I

    goto/16 :goto_16

    :cond_3c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v2

    const-string v1, "ColorDrawableUtils"

    const-string v0, "Error parsing color for ColorDrawable"

    goto :goto_19

    :catch_3
    move-exception v2

    const-string v1, "ThemedColorDrawableUtils"

    const-string v0, "Parse error for ThemedColorDrawable"

    :goto_19
    invoke-static {p1, v1, v0, v2}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_3e
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x29307489 -> :sswitch_0
        -0x12f853de -> :sswitch_1
        0x10263a7c -> :sswitch_2
        0x4705f29b -> :sswitch_3
        0x5c13d641 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x527265d5 -> :sswitch_9
        0x179a1 -> :sswitch_8
        0x1c155 -> :sswitch_7
        0x32a007 -> :sswitch_6
        0x677c21c -> :sswitch_5
    .end sparse-switch
.end method

.method public final A01(LX/0aH1;)Z
    .locals 2

    iget v1, p1, LX/0aH1;->A02:I

    invoke-static {v1}, LX/05ta;->A0u(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3406

    if-eq v1, v0, :cond_2

    const/16 v0, 0x340a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3412

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3414

    if-eq v1, v0, :cond_2

    const/16 v0, 0x341c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x35c1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3d9f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3e68

    if-eq v1, v0, :cond_2

    const/16 v0, 0x408e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x6097

    if-eq v1, v0, :cond_2

    const/16 v0, 0x63ca

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0XB4;->A02()Z

    move-result v0

    return v0

    :cond_1
    const/16 v1, 0x28

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
