.class public abstract LX/0BV9;
.super LX/0bGk;
.source ""


# static fields
.field public static final A0C:Ljava/util/ArrayList;

.field public static final A0D:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0ViU;

.field public A03:LX/05a7;

.field public A04:LX/0al2;

.field public A05:[I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x16

    new-array v2, v0, [Ljava/lang/String;

    sput-object v2, LX/0BV9;->A0D:[Ljava/lang/String;

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x15

    if-le v1, v0, :cond_0

    const/4 v1, 0x5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, LX/0BV9;->A0C:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A06(Z)V
    .locals 0

    invoke-super {p0, p1}, LX/0bGk;->A06(Z)V

    return-void
.end method

.method public A0A(Landroid/graphics/Canvas;)V
    .locals 38

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0bGk;->A08:LX/0bIl;

    iget-object v8, v0, LX/0bIl;->A0E:LX/0835;

    const/4 v0, 0x0

    iput v0, v9, LX/0BV9;->A01:I

    iput v0, v9, LX/0BV9;->A00:I

    iget v0, v8, LX/0835;->A0H:I

    iget v2, v9, LX/0BV9;->A0A:I

    if-eq v0, v2, :cond_0

    if-ltz v2, :cond_15

    sget-object v1, LX/0BV9;->A0D:[Ljava/lang/String;

    const/16 v0, 0x16

    if-ge v2, v0, :cond_15

    aget-object v0, v1, v2

    :goto_0
    invoke-static {v0}, LX/0nzP;->A03(Ljava/lang/String;)V

    :cond_0
    iget v0, v8, LX/0835;->A0H:I

    iput v0, v9, LX/0BV9;->A0A:I

    iget-object v0, v9, LX/0bGk;->A09:LX/0aoJ;

    iget-object v10, v9, LX/0BV9;->A03:LX/05a7;

    invoke-virtual {v0, v10}, LX/0aoJ;->A05(LX/05a7;)V

    iget-wide v6, v8, LX/0835;->A02:D

    iget-wide v1, v10, LX/05a7;->A01:D

    cmpg-double v0, v6, v1

    if-gez v0, :cond_1

    iget-wide v0, v8, LX/0835;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    add-double/2addr v6, v0

    :cond_1
    iget-wide v11, v8, LX/0835;->A03:D

    move-object/from16 v32, p1

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Canvas;->save()I

    iget v3, v8, LX/0835;->A0B:F

    iget v2, v8, LX/0835;->A04:F

    iget v1, v8, LX/0835;->A05:F

    move-object/from16 v0, v32

    invoke-virtual {v0, v3, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v3, v8, LX/0835;->A0C:F

    iget v2, v8, LX/0835;->A04:F

    iget v1, v8, LX/0835;->A05:F

    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget v0, v8, LX/0835;->A0F:I

    int-to-double v4, v0

    iget-wide v2, v10, LX/05a7;->A01:D

    mul-double v0, v4, v2

    double-to-int v2, v0

    move/from16 v31, v2

    iget-wide v2, v10, LX/05a7;->A03:D

    mul-double v0, v4, v2

    double-to-int v2, v0

    move/from16 v30, v2

    iget-wide v2, v10, LX/05a7;->A02:D

    mul-double v0, v4, v2

    double-to-int v2, v0

    move/from16 v29, v2

    iget-wide v0, v10, LX/05a7;->A00:D

    mul-double/2addr v4, v0

    double-to-int v0, v4

    move/from16 v28, v0

    iget v1, v9, LX/0BV9;->A08:I

    move/from16 v0, v31

    if-ne v1, v0, :cond_2

    iget v1, v9, LX/0BV9;->A09:I

    move/from16 v0, v30

    if-ne v1, v0, :cond_2

    iget v1, v9, LX/0BV9;->A06:I

    if-ne v1, v2, :cond_2

    iget v1, v9, LX/0BV9;->A07:I

    move/from16 v0, v28

    if-eq v1, v0, :cond_3

    :cond_2
    iget v2, v8, LX/0835;->A0H:I

    if-ltz v2, :cond_14

    sget-object v1, LX/0BV9;->A0D:[Ljava/lang/String;

    const/16 v0, 0x16

    if-ge v2, v0, :cond_14

    aget-object v0, v1, v2

    :goto_1
    invoke-static {v0}, LX/0nzP;->A03(Ljava/lang/String;)V

    :cond_3
    move/from16 v0, v31

    iput v0, v9, LX/0BV9;->A08:I

    move/from16 v0, v30

    iput v0, v9, LX/0BV9;->A09:I

    move/from16 v0, v29

    iput v0, v9, LX/0BV9;->A06:I

    move/from16 v0, v28

    iput v0, v9, LX/0BV9;->A07:I

    iget v10, v8, LX/0835;->A0F:I

    const/16 v27, 0x1

    add-int/lit8 v26, v10, -0x1

    sub-int v3, v29, v31

    add-int/lit8 v25, v3, 0x1

    sub-int v2, v28, v30

    const/4 v15, 0x0

    add-int/lit8 v1, v2, 0x1

    move/from16 v0, v25

    if-gt v0, v1, :cond_4

    move/from16 v25, v1

    :cond_4
    mul-int v25, v25, v25

    shr-int v3, v3, v27

    add-int v24, v31, v3

    shr-int/lit8 v23, v2, 0x1

    add-int v23, v23, v30

    iget-wide v0, v8, LX/0835;->A0K:J

    long-to-double v4, v0

    move/from16 v0, v24

    int-to-double v2, v0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v13

    int-to-double v0, v10

    div-double/2addr v2, v0

    sub-double/2addr v2, v6

    mul-double v6, v4, v2

    iget v2, v8, LX/0835;->A04:F

    float-to-double v2, v2

    add-double/2addr v6, v2

    double-to-float v2, v6

    move/from16 v22, v2

    move/from16 v2, v23

    int-to-double v2, v2

    mul-double/2addr v2, v13

    div-double/2addr v2, v0

    sub-double/2addr v2, v11

    mul-double/2addr v2, v4

    iget v0, v8, LX/0835;->A05:F

    float-to-double v0, v0

    add-double/2addr v2, v0

    double-to-float v0, v2

    move/from16 v21, v0

    const/4 v6, -0x1

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v19, 0x0

    :goto_2
    move/from16 v1, v20

    move/from16 v0, v25

    if-ge v1, v0, :cond_16

    add-int v3, v5, v24

    add-int v2, v4, v23

    iget v1, v9, LX/0bGk;->A0A:I

    mul-int v0, v1, v5

    int-to-float v0, v0

    add-float v18, v0, v22

    mul-int v0, v1, v4

    int-to-float v0, v0

    add-float v17, v0, v21

    move/from16 v0, v30

    if-lt v2, v0, :cond_c

    move/from16 v0, v28

    if-gt v2, v0, :cond_c

    int-to-float v0, v1

    add-float v35, v18, v0

    add-float v36, v17, v0

    sget-object v37, Landroid/graphics/Canvas$EdgeType;->BW:Landroid/graphics/Canvas$EdgeType;

    move/from16 v33, v18

    move/from16 v34, v17

    invoke-virtual/range {v32 .. v37}, Landroid/graphics/Canvas;->quickReject(FFFFLandroid/graphics/Canvas$EdgeType;)Z

    move-result v0

    if-nez v0, :cond_c

    and-int v12, v3, v26

    iget-object v11, v9, LX/0BV9;->A04:LX/0al2;

    iget v7, v8, LX/0835;->A0H:I

    iget-object v10, v9, LX/0BV9;->A02:LX/0ViU;

    const/4 v1, 0x0

    iput v15, v10, LX/0ViU;->A03:I

    const/4 v13, 0x0

    iput-object v13, v10, LX/0ViU;->A05:LX/0anz;

    iput-object v13, v10, LX/0ViU;->A04:LX/0anz;

    :cond_5
    iget-object v0, v10, LX/0ViU;->A06:[LX/0anz;

    aput-object v13, v0, v1

    add-int/lit8 v1, v1, 0x1

    const/16 v16, 0x4

    move/from16 v0, v16

    if-lt v1, v0, :cond_5

    iput v12, v10, LX/0ViU;->A00:I

    iput v2, v10, LX/0ViU;->A01:I

    iput v7, v10, LX/0ViU;->A02:I

    iget-object v1, v11, LX/0al2;->A06:LX/0anz;

    :goto_3
    iget v0, v1, LX/0anz;->A04:I

    if-ge v0, v7, :cond_7

    invoke-virtual {v1}, LX/0anz;->A02()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v1, v10, LX/0ViU;->A04:LX/0anz;

    :cond_6
    iget v0, v1, LX/0anz;->A04:I

    sub-int v0, v7, v0

    add-int/lit8 v14, v0, -0x1

    shr-int v0, v12, v14

    and-int/lit8 v13, v0, 0x1

    shr-int v0, v2, v14

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v0

    iget-object v0, v1, LX/0anz;->A09:[LX/0anz;

    aget-object v0, v0, v13

    if-eqz v0, :cond_7

    move-object v1, v0

    goto :goto_3

    :cond_7
    iget v0, v1, LX/0anz;->A04:I

    if-ne v0, v7, :cond_8

    iget v0, v1, LX/0anz;->A02:I

    if-ne v0, v12, :cond_8

    iget v0, v1, LX/0anz;->A03:I

    if-ne v0, v2, :cond_8

    invoke-virtual {v1}, LX/0anz;->A02()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_12

    iput-object v1, v10, LX/0ViU;->A05:LX/0anz;

    :cond_8
    iget-object v1, v10, LX/0ViU;->A05:LX/0anz;

    if-nez v1, :cond_9

    iget-object v1, v10, LX/0ViU;->A04:LX/0anz;

    if-eqz v1, :cond_a

    :cond_9
    invoke-static {v11, v1}, LX/0al2;->A01(LX/0al2;LX/0anz;)V

    iget-object v0, v11, LX/0al2;->A05:LX/0anz;

    iput-object v1, v0, LX/0anz;->A07:LX/0anz;

    iput-object v0, v1, LX/0anz;->A06:LX/0anz;

    iput-object v1, v11, LX/0al2;->A05:LX/0anz;

    :cond_a
    iget-object v7, v9, LX/0BV9;->A02:LX/0ViU;

    iget-object v0, v7, LX/0ViU;->A05:LX/0anz;

    const/4 v11, 0x1

    if-nez v0, :cond_11

    const/4 v11, 0x0

    iget v1, v7, LX/0ViU;->A03:I

    move/from16 v0, v27

    if-eq v1, v0, :cond_11

    iget v1, v8, LX/0835;->A0H:I

    const/4 v0, 0x2

    invoke-virtual {v9, v12, v2, v1, v0}, LX/0BV9;->A0D(IIII)V

    :cond_b
    :goto_4
    iget-object v10, v9, LX/0BV9;->A02:LX/0ViU;

    move-object/from16 v7, v32

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-virtual {v10, v7, v1, v0}, LX/0ViU;->A00(Landroid/graphics/Canvas;FF)V

    iget v0, v9, LX/0BV9;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0BV9;->A01:I

    if-nez v11, :cond_c

    iget v0, v9, LX/0BV9;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0BV9;->A00:I

    :cond_c
    if-eq v5, v4, :cond_10

    if-gez v5, :cond_f

    neg-int v0, v5

    if-eq v0, v4, :cond_10

    :cond_d
    move/from16 v7, v19

    :goto_5
    add-int/2addr v3, v7

    add-int/2addr v2, v6

    move/from16 v0, v30

    if-gt v0, v2, :cond_e

    move/from16 v0, v28

    if-gt v2, v0, :cond_e

    move/from16 v0, v31

    if-gt v0, v3, :cond_e

    move/from16 v0, v29

    if-gt v3, v0, :cond_e

    add-int/2addr v5, v7

    add-int/2addr v4, v6

    :goto_6
    move/from16 v19, v7

    add-int/lit8 v20, v20, 0x1

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, v7, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v0, -0x1

    mul-int/2addr v1, v5

    shr-int/lit8 v0, v6, 0x1

    and-int/lit8 v0, v0, 0x1

    add-int v5, v1, v0

    and-int/lit8 v0, v6, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v0, -0x1

    mul-int/2addr v1, v4

    neg-int v7, v7

    shr-int/lit8 v0, v7, 0x1

    and-int/lit8 v0, v0, 0x1

    add-int v4, v1, v0

    neg-int v6, v6

    goto :goto_6

    :cond_f
    if-lez v5, :cond_d

    rsub-int/lit8 v0, v4, 0x1

    if-ne v5, v0, :cond_d

    :cond_10
    neg-int v7, v6

    move/from16 v6, v19

    goto :goto_5

    :cond_11
    iget v1, v7, LX/0ViU;->A03:I

    move/from16 v0, v27

    if-ne v1, v0, :cond_b

    sget-object v1, LX/0BV9;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    iget v0, v1, LX/0anz;->A0B:I

    iput v0, v10, LX/0ViU;->A03:I

    iget-object v0, v1, LX/0anz;->A09:[LX/0anz;

    move-object v7, v0

    iget-object v0, v10, LX/0ViU;->A06:[LX/0anz;

    const/4 v14, 0x0

    move-object v1, v0

    move/from16 v0, v16

    invoke-static {v7, v15, v1, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_7
    aget-object v1, v7, v14

    if-eqz v1, :cond_13

    invoke-static {v11, v1}, LX/0al2;->A01(LX/0al2;LX/0anz;)V

    iget-object v0, v11, LX/0al2;->A05:LX/0anz;

    iput-object v1, v0, LX/0anz;->A07:LX/0anz;

    iput-object v0, v1, LX/0anz;->A06:LX/0anz;

    iput-object v1, v11, LX/0al2;->A05:LX/0anz;

    :cond_13
    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v16

    if-ge v14, v0, :cond_8

    goto :goto_7

    :cond_14
    const-string v0, "INVALID_ZOOM_LEVEL"

    goto/16 :goto_1

    :cond_15
    const-string v0, "INVALID_ZOOM_LEVEL"

    goto/16 :goto_0

    :cond_16
    iget v1, v9, LX/0BV9;->A01:I

    iget v0, v9, LX/0BV9;->A0B:I

    if-le v1, v0, :cond_18

    iput v1, v9, LX/0BV9;->A0B:I

    iget-object v2, v9, LX/0BV9;->A05:[I

    sget-object v1, LX/0BWJ;->A07:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {v2}, LX/0BWJ;->A00([I)V

    iget-object v1, v9, LX/0BV9;->A04:LX/0al2;

    aget v0, v2, v15

    iput v0, v1, LX/0al2;->A01:I

    aget v0, v2, v27

    iput v0, v1, LX/0al2;->A02:I

    :cond_18
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public abstract A0B(III)LX/0anz;
.end method

.method public A0C()V
    .locals 3

    iget-object v2, p0, LX/0BV9;->A04:LX/0al2;

    iget-object v1, v2, LX/0al2;->A04:LX/0anz;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0anz;->A07:LX/0anz;

    invoke-virtual {v1}, LX/0anz;->A03()V

    move-object v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    new-instance v1, LX/0anz;

    invoke-direct {v1, v0, v0}, LX/0anz;-><init>(II)V

    iput-object v1, v2, LX/0al2;->A06:LX/0anz;

    const/4 v0, 0x0

    iput v0, v1, LX/0anz;->A02:I

    iput v0, v1, LX/0anz;->A03:I

    iput v0, v1, LX/0anz;->A04:I

    iput-object v1, v2, LX/0al2;->A04:LX/0anz;

    iput-object v1, v2, LX/0al2;->A05:LX/0anz;

    iput v0, v2, LX/0al2;->A00:I

    return-void
.end method

.method public final A0D(IIII)V
    .locals 9

    move-object v3, p0

    iget v0, p0, LX/0bGk;->A0A:I

    new-instance v4, LX/0anz;

    invoke-direct {v4, v0, v0}, LX/0anz;-><init>(II)V

    move v5, p1

    iput p1, v4, LX/0anz;->A02:I

    move v6, p2

    iput p2, v4, LX/0anz;->A03:I

    move v7, p3

    iput p3, v4, LX/0anz;->A04:I

    const/4 v0, 0x1

    iput v0, v4, LX/0anz;->A0B:I

    iget-object v0, p0, LX/0BV9;->A04:LX/0al2;

    invoke-virtual {v0, v4}, LX/0al2;->A03(LX/0anz;)V

    new-instance v2, LX/0BWA;

    move v8, p4

    invoke-direct/range {v2 .. v8}, LX/0BWA;-><init>(LX/0BV9;LX/0anz;IIII)V

    if-ltz p3, :cond_0

    sget-object v1, LX/0BV9;->A0D:[Ljava/lang/String;

    const/16 v0, 0x16

    if-ge p3, v0, :cond_0

    aget-object v0, v1, p3

    :goto_0
    invoke-static {v2, v0}, LX/0nzP;->A02(LX/109j;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "INVALID_ZOOM_LEVEL"

    goto :goto_0
.end method
