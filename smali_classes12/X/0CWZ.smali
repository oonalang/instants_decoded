.class public final LX/0CWZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0CVU;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0CVU;IIJ)V
    .locals 29

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v10, LX/0CWZ;->A04:LX/0CVU;

    move/from16 v0, p2

    iput v0, v10, LX/0CWZ;->A03:I

    const-wide/16 v1, 0x3

    and-long v1, v1, p4

    long-to-int v0, v1

    and-int/lit8 v3, v0, 0x1

    const/4 v2, 0x1

    shl-int/2addr v3, v2

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v3, v0

    add-int/lit8 v0, v3, 0xd

    shl-int v3, v2, v0

    sub-int/2addr v3, v2

    shr-long v1, p4, v1

    long-to-int v0, v1

    and-int/2addr v0, v3

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_9

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-nez v0, :cond_9

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v4, LX/0CVU;->A01:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v6, v7, :cond_5

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CVT;

    iget-object v11, v3, LX/0CVT;->A02:LX/0faX;

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v13

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v0

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v12

    if-eqz v0, :cond_0

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    sub-int/2addr v12, v0

    if-ge v12, v8, :cond_0

    const/4 v12, 0x0

    :cond_0
    invoke-static {v8, v13, v8, v12}, LX/0EoD;->A05(IIII)J

    move-result-wide v25

    iget v1, v10, LX/0CWZ;->A03:I

    sub-int/2addr v1, v5

    check-cast v11, LX/0CYe;

    new-instance v0, LX/0CYY;

    move/from16 v24, p3

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move/from16 v23, v1

    invoke-direct/range {v21 .. v26}, LX/0CYY;-><init>(LX/0CYe;IIJ)V

    invoke-virtual {v0}, LX/0CYY;->CJ5()F

    move-result v1

    add-float v24, v4, v1

    iget-object v11, v0, LX/0CYY;->A01:LX/0CZd;

    iget v1, v11, LX/0CZd;->A06:I

    add-int v2, v5, v1

    iget v12, v3, LX/0CVT;->A01:I

    iget v3, v3, LX/0CVT;->A00:I

    new-instance v1, LX/0CVJ;

    move/from16 v26, v3

    move/from16 v27, v5

    move/from16 v28, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v23, v4

    move/from16 v25, v12

    invoke-direct/range {v21 .. v28}, LX/0CVJ;-><init>(LX/0fil;FFIIII)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v11, LX/0CZd;->A0D:Z

    if-nez v0, :cond_1

    iget v0, v10, LX/0CWZ;->A03:I

    if-ne v2, v0, :cond_4

    iget-object v0, v10, LX/0CWZ;->A04:LX/0CVU;

    iget-object v0, v0, LX/0CVU;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v0

    if-eq v6, v0, :cond_4

    :cond_1
    move v5, v2

    move/from16 v4, v24

    :goto_1
    iput v4, v10, LX/0CWZ;->A00:F

    iput v5, v10, LX/0CWZ;->A02:I

    iput-boolean v9, v10, LX/0CWZ;->A07:Z

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0CWZ;->A05:Ljava/util/List;

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v0, v0

    iput v0, v10, LX/0CWZ;->A01:F

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    const/4 v12, 0x0

    :goto_2
    const/16 v18, 0x0

    move/from16 v0, v19

    if-ge v12, v0, :cond_6

    move-object/from16 v0, v20

    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CVJ;

    iget-object v0, v13, LX/0CVJ;->A06:LX/0fil;

    check-cast v0, LX/0CYY;

    iget-object v9, v0, LX/0CYY;->A04:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_3

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EUK;

    if-eqz v4, :cond_2

    iget v1, v13, LX/0CVJ;->A01:F

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v14, 0x20

    shl-long/2addr v2, v14

    const-wide v16, 0xffffffffL

    and-long v0, v0, v16

    or-long/2addr v2, v0

    iget v15, v4, LX/0EUK;->A01:F

    shr-long v0, v2, v14

    long-to-int v14, v0

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v15, v1

    iget v14, v4, LX/0EUK;->A03:F

    and-long v2, v2, v16

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v14, v0

    iget v2, v4, LX/0EUK;->A02:F

    add-float/2addr v2, v1

    iget v1, v4, LX/0EUK;->A00:F

    add-float/2addr v1, v0

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v15, v14, v2, v1}, LX/0EUK;-><init>(FFFF)V

    :goto_4
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    move-object/from16 v0, v18

    goto :goto_4

    :cond_3
    invoke-static {v7, v11}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    move v5, v2

    move/from16 v4, v24

    goto/16 :goto_0

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v10, LX/0CWZ;->A04:LX/0CVU;

    iget-object v0, v0, LX/0CVU;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    iget-object v0, v10, LX/0CWZ;->A04:LX/0CVU;

    iget-object v0, v0, LX/0CVU;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v2, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    if-ge v8, v2, :cond_7

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_7
    invoke-static {v1, v11}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_8
    iput-object v11, v10, LX/0CWZ;->A06:Ljava/util/List;

    return-void

    :cond_9
    const-string v0, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0CWZ;I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0CWZ;->A04:LX/0CVU;

    iget-object v0, v0, LX/0CVU;->A00:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "offset("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CWZ;->A04:LX/0CVU;

    iget-object v0, v0, LX/0CVU;->A00:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0CWZ;I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0CWZ;->A04:LX/0CVU;

    iget-object v0, v0, LX/0CVU;->A00:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "offset("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CWZ;->A04:LX/0CVU;

    iget-object v0, v0, LX/0CVU;->A00:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(I)F
    .locals 6

    if-ltz p1, :cond_2

    iget v0, p0, LX/0CWZ;->A02:I

    if-ge p1, v0, :cond_2

    iget-object v1, p0, LX/0CWZ;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/0SmZ;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CVJ;

    iget-object v1, v4, LX/0CVJ;->A06:LX/0fil;

    iget v0, v4, LX/0CVJ;->A03:I

    sub-int/2addr p1, v0

    check-cast v1, LX/0CYY;

    iget-object v5, v1, LX/0CYY;->A01:LX/0CZd;

    iget v0, v5, LX/0CZd;->A06:I

    add-int/lit8 v3, v0, -0x1

    if-ne p1, v3, :cond_0

    iget-object v2, v5, LX/0CZd;->A08:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0CZd;->A0A:Landroid/text/Layout;

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :goto_0
    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, v4, LX/0CVJ;->A01:F

    add-float/2addr v1, v0

    return v1

    :cond_0
    iget v0, v5, LX/0CZd;->A07:I

    int-to-float v1, v0

    iget-object v0, v5, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    if-ne p1, v3, :cond_1

    iget v0, v5, LX/0CZd;->A04:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "lineIndex("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0CWZ;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A03(I)F
    .locals 4

    if-ltz p1, :cond_1

    iget v0, p0, LX/0CWZ;->A02:I

    if-ge p1, v0, :cond_1

    iget-object v1, p0, LX/0CWZ;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/0SmZ;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CVJ;

    iget-object v1, v3, LX/0CVJ;->A06:LX/0fil;

    iget v0, v3, LX/0CVJ;->A03:I

    sub-int/2addr p1, v0

    check-cast v1, LX/0CYY;

    iget-object v2, v1, LX/0CYY;->A01:LX/0CZd;

    iget-object v0, v2, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v1, v0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, v3, LX/0CVJ;->A01:F

    add-float/2addr v1, v0

    return v1

    :cond_0
    iget v0, v2, LX/0CZd;->A07:I

    goto :goto_0

    :cond_1
    const-string v0, "lineIndex("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0CWZ;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A04(I)I
    .locals 5

    iget-object v0, p0, LX/0CWZ;->A04:LX/0CVU;

    iget-object v0, v0, LX/0CVU;->A00:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    if-lt p1, v0, :cond_2

    iget-object v0, p0, LX/0CWZ;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0CWZ;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CVJ;

    iget-object v0, v4, LX/0CVJ;->A06:LX/0fil;

    iget v3, v4, LX/0CVJ;->A05:I

    iget v2, v4, LX/0CVJ;->A04:I

    if-gt v3, v2, :cond_4

    if-ge p1, v3, :cond_1

    move p1, v3

    :cond_0
    :goto_1
    sub-int/2addr p1, v3

    check-cast v0, LX/0CYY;

    iget-object v0, v0, LX/0CYY;->A01:LX/0CZd;

    iget-object v0, v0, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    iget v0, v4, LX/0CVJ;->A03:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    if-le p1, v2, :cond_0

    move p1, v2

    goto :goto_1

    :cond_2
    if-gez p1, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0CWZ;->A05:Ljava/util/List;

    invoke-static {v0, p1}, LX/0SmZ;->A01(Ljava/util/List;I)I

    move-result v1

    goto :goto_0

    :cond_4
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(IZ)I
    .locals 6

    if-ltz p1, :cond_3

    iget v0, p0, LX/0CWZ;->A02:I

    if-ge p1, v0, :cond_3

    iget-object v1, p0, LX/0CWZ;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/0SmZ;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CVJ;

    iget-object v1, v5, LX/0CVJ;->A06:LX/0fil;

    iget v0, v5, LX/0CVJ;->A03:I

    sub-int/2addr p1, v0

    check-cast v1, LX/0CYY;

    iget-object v4, v1, LX/0CYY;->A01:LX/0CZd;

    if-eqz p2, :cond_2

    iget-object v3, v4, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v3, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v4, LX/0CZd;->A0C:Landroid/text/TextUtils$TruncateAt;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v3, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    iget v0, v5, LX/0CVJ;->A05:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v2, v4, LX/0CZd;->A00:LX/0S6m;

    if-nez v2, :cond_1

    new-instance v2, LX/0S6m;

    invoke-direct {v2, v3}, LX/0S6m;-><init>(Landroid/text/Layout;)V

    iput-object v2, v4, LX/0CZd;->A00:LX/0S6m;

    :cond_1
    iget-object v0, v2, LX/0S6m;->A01:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0S6m;->A00(LX/0S6m;II)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {v4, p1}, LX/0CZd;->A05(I)I

    move-result v1

    goto :goto_0

    :cond_3
    const-string v0, "lineIndex("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0CWZ;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A06(J)I
    .locals 10

    iget-object v5, p0, LX/0CWZ;->A05:Ljava/util/List;

    const-wide v3, 0xffffffffL

    and-long v1, v3, p1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v5, v2}, LX/0SmZ;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CVJ;

    iget v0, v6, LX/0CVJ;->A04:I

    iget v5, v6, LX/0CVJ;->A05:I

    sub-int/2addr v0, v5

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v8, v6, LX/0CVJ;->A06:LX/0fil;

    const/16 v9, 0x20

    shr-long/2addr p1, v9

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v0, v6, LX/0CVJ;->A01:F

    sub-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v6, v9

    and-long/2addr v1, v3

    or-long/2addr v1, v6

    check-cast v8, LX/0CYY;

    iget-object v7, v8, LX/0CYY;->A01:LX/0CZd;

    and-long/2addr v3, v1

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v3, v0

    iget-object v6, v7, LX/0CZd;->A0A:Landroid/text/Layout;

    iget v0, v7, LX/0CZd;->A07:I

    sub-int/2addr v3, v0

    invoke-virtual {v6, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v4

    shr-long/2addr v1, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v2, -0x40800000    # -1.0f

    iget v0, v7, LX/0CZd;->A06:I

    add-int/lit8 v0, v0, -0x1

    if-ne v4, v0, :cond_1

    iget v1, v7, LX/0CZd;->A02:F

    iget v0, v7, LX/0CZd;->A03:F

    add-float/2addr v1, v0

    :goto_0
    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    invoke-virtual {v6, v4, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    add-int/2addr v0, v5

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A07(LX/0EUK;LX/0gAN;I)J
    .locals 11

    iget-object v8, p0, LX/0CWZ;->A05:Ljava/util/List;

    iget v0, p1, LX/0EUK;->A03:F

    invoke-static {v8, v0}, LX/0SmZ;->A00(Ljava/util/List;F)I

    move-result v7

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVJ;

    iget v0, v0, LX/0CVJ;->A00:F

    iget v1, p1, LX/0EUK;->A00:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v7, v0, :cond_4

    invoke-static {v8, v1}, LX/0SmZ;->A00(Ljava/util/List;F)I

    move-result v6

    sget-wide v9, LX/0CNb;->A01:J

    move-wide v2, v9

    :goto_0
    cmp-long v0, v2, v9

    if-nez v0, :cond_0

    if-gt v7, v6, :cond_0

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CVJ;

    iget-object v1, v2, LX/0CVJ;->A06:LX/0fil;

    invoke-virtual {v2, p1}, LX/0CVJ;->A01(LX/0EUK;)LX/0EUK;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/0fil;->D5q(LX/0EUK;LX/0gAN;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0CVJ;->A00(J)J

    move-result-wide v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    cmp-long v0, v2, v9

    if-nez v0, :cond_1

    return-wide v9

    :cond_1
    move-wide v4, v9

    :goto_1
    cmp-long v0, v4, v9

    if-nez v0, :cond_2

    if-gt v7, v6, :cond_2

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CVJ;

    iget-object v1, v4, LX/0CVJ;->A06:LX/0fil;

    invoke-virtual {v4, p1}, LX/0CVJ;->A01(LX/0EUK;)LX/0EUK;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/0fil;->D5q(LX/0EUK;LX/0gAN;I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0CVJ;->A00(J)J

    move-result-wide v4

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_2
    cmp-long v0, v4, v9

    if-nez v0, :cond_3

    return-wide v2

    :cond_3
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v1, v2

    invoke-static {v4, v5}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CVJ;

    iget-object v1, v2, LX/0CVJ;->A06:LX/0fil;

    invoke-virtual {v2, p1}, LX/0CVJ;->A01(LX/0EUK;)LX/0EUK;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/0fil;->D5q(LX/0EUK;LX/0gAN;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0CVJ;->A00(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A08(LX/0DGG;LX/0Awf;LX/05WX;LX/0CPu;J)V
    .locals 9

    const/4 v5, 0x3

    invoke-interface {p1}, LX/0DGG;->GEd()V

    iget-object v4, p0, LX/0CWZ;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVJ;

    iget-object v7, v0, LX/0CVJ;->A06:LX/0fil;

    move-object v8, v7

    check-cast v8, LX/0CYY;

    iget-object v0, v8, LX/0CYY;->A02:LX/0CYe;

    iget-object v6, v0, LX/0CYe;->A05:LX/0CYf;

    iget v1, v6, LX/0CYf;->A00:I

    invoke-virtual {v6, p5, p6}, LX/0CYf;->A01(J)V

    invoke-virtual {v6, p2}, LX/0CYf;->A03(LX/0Awf;)V

    invoke-virtual {v6, p4}, LX/0CYf;->A05(LX/0CPu;)V

    invoke-virtual {v6, p3}, LX/0CYf;->A04(LX/05WX;)V

    iget v0, v6, LX/0CYf;->A00:I

    if-eq v5, v0, :cond_0

    invoke-static {v6}, LX/0CYf;->A00(LX/0CYf;)LX/0CZb;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0CZb;->GJi(I)V

    iput v5, v6, LX/0CYf;->A00:I

    :cond_0
    invoke-static {p1, v8}, LX/0CYY;->A01(LX/0DGG;LX/0CYY;)V

    iget v0, v6, LX/0CYf;->A00:I

    if-eq v1, v0, :cond_1

    invoke-static {v6}, LX/0CYf;->A00(LX/0CYf;)LX/0CZb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0CZb;->GJi(I)V

    iput v1, v6, LX/0CYf;->A00:I

    :cond_1
    check-cast v7, LX/0CYY;

    iget-object v6, v7, LX/0CYY;->A01:LX/0CZd;

    iget-boolean v0, v6, LX/0CZd;->A0D:Z

    iget-object v1, v6, LX/0CZd;->A0A:Landroid/text/Layout;

    if-eqz v0, :cond_2

    iget v0, v6, LX/0CZd;->A06:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    :goto_1
    iget v0, v6, LX/0CZd;->A07:I

    add-int/2addr v1, v0

    iget v0, v6, LX/0CZd;->A04:I

    add-int/2addr v1, v0

    iget v0, v6, LX/0CZd;->A05:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0DGG;->Grc(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-interface {p1}, LX/0DGG;->GD6()V

    return-void
.end method

.method public final A09([FJ)V
    .locals 11

    const/4 v5, 0x0

    const/16 v0, 0x20

    move-wide v6, p2

    shr-long v0, p2, v0

    long-to-int v4, v0

    const-wide v0, 0xffffffffL

    and-long v2, p2, v0

    long-to-int v1, v2

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0, v0}, LX/0CWZ;->A00(LX/0CWZ;I)V

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, v0}, LX/0CWZ;->A01(LX/0CWZ;I)V

    new-instance v10, LX/05fm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v5, v10, LX/05fm;->A00:I

    new-instance v9, LX/0ZGl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0CWZ;->A05:Ljava/util/List;

    const/4 v5, 0x1

    new-instance v4, LX/0abJ;

    move-object v8, p1

    invoke-direct/range {v4 .. v10}, LX/0abJ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, p2, p3}, LX/0SmZ;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method
