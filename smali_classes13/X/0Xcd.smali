.class public abstract LX/0Xcd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0Xcd;->A00:[I

    return-void

    :array_0
    .array-data 4
        0x43
        0x47
        0x46
        0x4e
        0x44
        0x48
        0x4c
        0x51
        0x57
        0x58
        0x59
        0x5a
        0x5b
        0x5d
        0x4d
    .end array-data
.end method

.method public static A00(LX/0aH1;)I
    .locals 1

    invoke-virtual {p0}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "column"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "row"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "Unknown direction: "

    invoke-static {v0, p0}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static A01(LX/0apQ;LX/0dBD;LX/0aH1;)LX/0EY2;
    .locals 16

    move-object/from16 v14, p1

    iget-object v0, v14, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    const/16 v0, 0x47

    move-object/from16 v13, p2

    invoke-static {v13, v1, v0}, LX/0XOk;->A01(LX/0aH1;FI)I

    move-result v12

    const/16 v0, 0x46

    invoke-virtual {v13, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-static {v1, v14, v0}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v11

    :goto_0
    const/16 v0, 0x4e

    invoke-virtual {v13, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0, v14, v10}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v9

    :goto_1
    const/16 v0, 0x44

    invoke-virtual {v13, v0, v10}, LX/0aH1;->A0S(IZ)Z

    move-result v8

    const/16 v0, 0x48

    const/4 v7, 0x0

    invoke-static {v13, v7, v0}, LX/0XOk;->A01(LX/0aH1;FI)I

    move-result v6

    move-object/from16 p2, p0

    move-object/from16 v0, p2

    iget-object v5, v0, LX/0apQ;->A09:LX/0EY2;

    const/16 v1, 0x57

    invoke-virtual {v13, v1}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v15

    if-eqz v15, :cond_5

    const/16 v0, 0x2a

    invoke-static {v15, v7, v0}, LX/0XOk;->A01(LX/0aH1;FI)I

    move-result v4

    const/16 v0, 0x28

    invoke-static {v15, v7, v0}, LX/0XOk;->A01(LX/0aH1;FI)I

    move-result p1

    const/16 v0, 0x29

    invoke-static {v15, v7, v0}, LX/0XOk;->A01(LX/0aH1;FI)I

    move-result v3

    const/16 v0, 0x23

    invoke-static {v15, v7, v0}, LX/0XOk;->A01(LX/0aH1;FI)I

    move-result v2

    const/16 v0, 0x24

    invoke-static {v15, v7, v0}, LX/0XOk;->A01(LX/0aH1;FI)I

    move-result p0

    const/16 v0, 0x26

    invoke-static {v15, v7, v0}, LX/0XOk;->A01(LX/0aH1;FI)I

    move-result v15

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v4, :cond_0

    move/from16 v4, p0

    :cond_0
    if-nez v3, :cond_1

    move v3, v15

    :cond_1
    move/from16 v0, p1

    invoke-static {v4, v0, v3, v2}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v15

    :goto_2
    const/16 v0, 0x51

    invoke-virtual {v13, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v13, v1}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    const/16 v0, 0x5a

    invoke-static {v13, v7, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result p0

    const/16 v0, 0x59

    invoke-static {v13, v7, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v3

    const/16 v0, 0x5d

    invoke-static {v13, v7, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v2

    cmpl-float v0, v2, v7

    if-nez v0, :cond_4

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_4
    const/16 v0, 0x5b

    invoke-virtual {v13, v0, v7}, LX/0aH1;->A02(IF)F

    move-result v1

    cmpg-float v0, v1, v7

    if-ltz v0, :cond_a

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v7

    if-gtz v0, :cond_a

    const/16 v0, 0x58

    invoke-static {v13, v14, v0}, LX/0437;->A0G(LX/0aH1;LX/0mmC;I)I

    move-result v14

    new-instance v13, LX/0QNQ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p0

    iput v0, v13, LX/0QNQ;->A01:F

    iput v3, v13, LX/0QNQ;->A00:F

    iput v1, v13, LX/0QNQ;->A02:F

    iput v2, v13, LX/0QNQ;->A03:F

    iput v14, v13, LX/0QNQ;->A04:I

    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v14, v0}, LX/0437;->A06(II)I

    move-result v0

    iput v0, v13, LX/0QNQ;->A05:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_8

    iget v0, v5, LX/0EY2;->A03:I

    if-ne v0, v11, :cond_8

    iget v0, v5, LX/0EY2;->A01:I

    if-ne v0, v9, :cond_8

    iget v0, v5, LX/0EY2;->A05:I

    if-ne v0, v12, :cond_8

    iget v0, v5, LX/0EY2;->A04:I

    if-ne v0, v6, :cond_8

    iget-boolean v0, v5, LX/0EY2;->A0E:Z

    if-ne v0, v8, :cond_8

    iget-object v0, v5, LX/0EY2;->A08:Landroid/graphics/Rect;

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/0EY2;->A0F:Z

    if-ne v0, v4, :cond_8

    iget-object v2, v5, LX/0EY2;->A0C:LX/0QNQ;

    iget v1, v2, LX/0QNQ;->A01:F

    iget v0, v13, LX/0QNQ;->A01:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_8

    iget v1, v2, LX/0QNQ;->A00:F

    iget v0, v13, LX/0QNQ;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_8

    iget v1, v2, LX/0QNQ;->A02:F

    iget v0, v13, LX/0QNQ;->A02:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_8

    iget v1, v2, LX/0QNQ;->A03:F

    iget v0, v13, LX/0QNQ;->A03:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_8

    iget v1, v2, LX/0QNQ;->A04:I

    iget v0, v13, LX/0QNQ;->A04:I

    if-ne v1, v0, :cond_8

    return-object v5

    :cond_5
    const/16 v0, 0x4c

    invoke-static {v13, v7, v0}, LX/0XOk;->A01(LX/0aH1;FI)I

    move-result v0

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_2

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_7
    const v11, -0x777778

    goto/16 :goto_0

    :cond_8
    new-instance v1, LX/0EY2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/0EY2;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0EY2;->A0A:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0EY2;->A09:Landroid/graphics/RectF;

    iput-boolean v10, v1, LX/0EY2;->A0D:Z

    iput v9, v1, LX/0EY2;->A01:I

    iput v11, v1, LX/0EY2;->A03:I

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v1, LX/0EY2;->A06:I

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v1, LX/0EY2;->A02:I

    iput v12, v1, LX/0EY2;->A05:I

    iput v6, v1, LX/0EY2;->A04:I

    iput-boolean v8, v1, LX/0EY2;->A0E:Z

    if-eqz v8, :cond_9

    iput v7, v1, LX/0EY2;->A00:F

    :cond_9
    iput-object v15, v1, LX/0EY2;->A08:Landroid/graphics/Rect;

    iput-boolean v4, v1, LX/0EY2;->A0F:Z

    iput-object v13, v1, LX/0EY2;->A0C:LX/0QNQ;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p2

    iput-object v1, v0, LX/0apQ;->A09:LX/0EY2;

    return-object v1

    :cond_a
    const-string v0, "Error parsing scroll indicator\'s shadow opacity: it should be in range [0..1]"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
