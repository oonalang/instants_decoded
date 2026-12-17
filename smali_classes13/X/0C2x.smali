.class public final LX/0C2x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0C52;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0C52;IIJ)V
    .locals 29

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v10, LX/0C2x;->A04:LX/0C52;

    move/from16 v0, p2

    iput v0, v10, LX/0C2x;->A03:I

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

    iget-object v14, v4, LX/0C52;->A01:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v6, v7, :cond_5

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C32;

    iget-object v11, v3, LX/0C32;->A02:LX/0lfL;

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
    invoke-static {v8, v13, v8, v12}, LX/0674;->A05(IIII)J

    move-result-wide v25

    iget v1, v10, LX/0C2x;->A03:I

    sub-int/2addr v1, v5

    check-cast v11, LX/0C20;

    new-instance v0, LX/0C1g;

    move/from16 v24, p3

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move/from16 v23, v1

    invoke-direct/range {v21 .. v26}, LX/0C1g;-><init>(LX/0C20;IIJ)V

    iget v1, v0, LX/0C1g;->A00:F

    add-float v24, v4, v1

    iget-object v11, v0, LX/0C1g;->A03:LX/0C1h;

    iget v1, v11, LX/0C1h;->A06:I

    add-int v2, v5, v1

    iget v12, v3, LX/0C32;->A01:I

    iget v3, v3, LX/0C32;->A00:I

    new-instance v1, LX/0C30;

    move/from16 v26, v3

    move/from16 v27, v5

    move/from16 v28, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v23, v4

    move/from16 v25, v12

    invoke-direct/range {v21 .. v28}, LX/0C30;-><init>(LX/0liP;FFIIII)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v11, LX/0C1h;->A0D:Z

    if-nez v0, :cond_1

    iget v0, v10, LX/0C2x;->A03:I

    if-ne v2, v0, :cond_4

    iget-object v0, v10, LX/0C2x;->A04:LX/0C52;

    iget-object v0, v0, LX/0C52;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    if-eq v6, v0, :cond_4

    :cond_1
    move v5, v2

    move/from16 v4, v24

    :goto_1
    iput v4, v10, LX/0C2x;->A00:F

    iput v5, v10, LX/0C2x;->A02:I

    iput-boolean v9, v10, LX/0C2x;->A07:Z

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0C2x;->A05:Ljava/util/List;

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v0, v0

    iput v0, v10, LX/0C2x;->A01:F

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

    check-cast v13, LX/0C30;

    iget-object v0, v13, LX/0C30;->A06:LX/0liP;

    check-cast v0, LX/0C1g;

    iget-object v9, v0, LX/0C1g;->A05:Ljava/util/List;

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

    check-cast v4, LX/0R65;

    if-eqz v4, :cond_2

    iget v1, v13, LX/0C30;->A01:F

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

    iget v15, v4, LX/0R65;->A01:F

    shr-long v0, v2, v14

    long-to-int v14, v0

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v15, v1

    iget v14, v4, LX/0R65;->A03:F

    and-long v2, v2, v16

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v14, v0

    iget v2, v4, LX/0R65;->A02:F

    add-float/2addr v2, v1

    iget v1, v4, LX/0R65;->A00:F

    add-float/2addr v1, v0

    new-instance v0, LX/0R65;

    invoke-direct {v0, v15, v14, v2, v1}, LX/0R65;-><init>(FFFF)V

    :goto_4
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    move-object/from16 v0, v18

    goto :goto_4

    :cond_3
    invoke-static {v7, v11}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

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

    iget-object v0, v10, LX/0C2x;->A04:LX/0C52;

    iget-object v0, v0, LX/0C52;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    iget-object v0, v10, LX/0C2x;->A04:LX/0C52;

    iget-object v0, v0, LX/0C52;->A02:Ljava/util/List;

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
    invoke-static {v1, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_8
    iput-object v11, v10, LX/0C2x;->A06:Ljava/util/List;

    return-void

    :cond_9
    const-string v0, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0C2x;I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0C2x;->A04:LX/0C52;

    iget-object v0, v0, LX/0C52;->A00:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0C2x;->A04:LX/0C52;

    iget-object v0, v0, LX/0C52;->A00:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result p0

    const-string v0, "offset("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0C2x;I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0C2x;->A04:LX/0C52;

    iget-object v0, v0, LX/0C52;->A00:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0C2x;->A04:LX/0C52;

    iget-object v0, v0, LX/0C52;->A00:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result p0

    const-string v0, "offset("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(I)F
    .locals 3

    iget v2, p0, LX/0C2x;->A02:I

    if-ge p1, v2, :cond_0

    iget-object v1, p0, LX/0C2x;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/0XkB;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C30;

    iget-object v1, v2, LX/0C30;->A06:LX/0liP;

    iget v0, v2, LX/0C30;->A03:I

    sub-int/2addr p1, v0

    check-cast v1, LX/0C1g;

    iget-object v0, v1, LX/0C1g;->A03:LX/0C1h;

    invoke-virtual {v0, p1}, LX/0C1h;->A01(I)F

    move-result v1

    iget v0, v2, LX/0C30;->A01:F

    add-float/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "lineIndex("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A03(I)F
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, LX/0C2x;->A02:I

    if-ge p1, v0, :cond_0

    iget-object v1, p0, LX/0C2x;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/0XkB;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C30;

    iget-object v1, v2, LX/0C30;->A06:LX/0liP;

    iget v0, v2, LX/0C30;->A03:I

    sub-int/2addr p1, v0

    check-cast v1, LX/0C1g;

    iget-object v0, v1, LX/0C1g;->A03:LX/0C1h;

    invoke-virtual {v0, p1}, LX/0C1h;->A03(I)F

    move-result v1

    iget v0, v2, LX/0C30;->A01:F

    add-float/2addr v1, v0

    return v1

    :cond_0
    iget v2, p0, LX/0C2x;->A02:I

    const-string v0, "lineIndex("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A04(I)I
    .locals 5

    iget-object v0, p0, LX/0C2x;->A04:LX/0C52;

    iget-object v0, v0, LX/0C52;->A00:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v0

    if-lt p1, v0, :cond_4

    iget-object v0, p0, LX/0C2x;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0C2x;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C30;

    iget-object v0, v4, LX/0C30;->A06:LX/0liP;

    iget v3, v4, LX/0C30;->A05:I

    iget v2, v4, LX/0C30;->A04:I

    if-gt v3, v2, :cond_6

    if-ge p1, v3, :cond_3

    move p1, v3

    :cond_0
    :goto_1
    sub-int/2addr p1, v3

    check-cast v0, LX/0C1g;

    iget-object v0, v0, LX/0C1g;->A03:LX/0C1h;

    iget v1, v0, LX/0C1h;->A06:I

    if-gtz v1, :cond_2

    const/4 v0, 0x0

    :goto_2
    move v1, v0

    :cond_1
    iget v0, v4, LX/0C30;->A03:I

    add-int/2addr v1, v0

    return v1

    :cond_2
    iget-object v0, v0, LX/0C1h;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    add-int/lit8 v1, v1, -0x1

    if-gt v0, v1, :cond_1

    goto :goto_2

    :cond_3
    if-le p1, v2, :cond_0

    move p1, v2

    goto :goto_1

    :cond_4
    if-gez p1, :cond_5

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0C2x;->A05:Ljava/util/List;

    invoke-static {v0, p1}, LX/0XkB;->A01(Ljava/util/List;I)I

    move-result v1

    goto :goto_0

    :cond_6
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

    iget v0, p0, LX/0C2x;->A02:I

    if-ge p1, v0, :cond_3

    iget-object v1, p0, LX/0C2x;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/0XkB;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C30;

    iget-object v1, v5, LX/0C30;->A06:LX/0liP;

    iget v0, v5, LX/0C30;->A03:I

    sub-int/2addr p1, v0

    check-cast v1, LX/0C1g;

    iget-object v4, v1, LX/0C1g;->A03:LX/0C1h;

    if-eqz p2, :cond_2

    iget-object v3, v4, LX/0C1h;->A0A:Landroid/text/Layout;

    invoke-virtual {v3, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v4, LX/0C1h;->A0C:Landroid/text/TextUtils$TruncateAt;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v3, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    iget v0, v5, LX/0C30;->A05:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v2, v4, LX/0C1h;->A00:LX/0Wn0;

    if-nez v2, :cond_1

    new-instance v2, LX/0Wn0;

    invoke-direct {v2, v3}, LX/0Wn0;-><init>(Landroid/text/Layout;)V

    iput-object v2, v4, LX/0C1h;->A00:LX/0Wn0;

    :cond_1
    iget-object v0, v2, LX/0Wn0;->A01:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Wn0;->A00(LX/0Wn0;II)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {v4, p1}, LX/0C1h;->A06(I)I

    move-result v1

    goto :goto_0

    :cond_3
    iget v2, p0, LX/0C2x;->A02:I

    const-string v0, "lineIndex("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A06(J)I
    .locals 10

    iget-object v5, p0, LX/0C2x;->A05:Ljava/util/List;

    const-wide v0, 0xffffffffL

    and-long v3, v0, p1

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v5, v9}, LX/0XkB;->A00(Ljava/util/List;F)I

    move-result v2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C30;

    iget v2, v6, LX/0C30;->A04:I

    iget v5, v6, LX/0C30;->A05:I

    sub-int/2addr v2, v5

    if-nez v2, :cond_0

    return v5

    :cond_0
    iget-object v4, v6, LX/0C30;->A06:LX/0liP;

    const/16 v8, 0x20

    shr-long/2addr p1, v8

    long-to-int v2, p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v2, v6, LX/0C30;->A01:F

    sub-float/2addr v9, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v6, v8

    and-long/2addr v2, v0

    or-long/2addr v2, v6

    check-cast v4, LX/0C1g;

    iget-object v7, v4, LX/0C1g;->A03:LX/0C1h;

    and-long/2addr v0, v2

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x0

    sub-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v6, v7, LX/0C1h;->A0A:Landroid/text/Layout;

    iget v0, v7, LX/0C1h;->A07:I

    sub-int/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v4

    iget v1, v7, LX/0C1h;->A06:I

    if-lt v4, v1, :cond_1

    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    add-int/2addr v0, v5

    return v0

    :cond_1
    shr-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v2, -0x40800000    # -1.0f

    add-int/lit8 v0, v1, -0x1

    if-ne v4, v0, :cond_2

    iget v1, v7, LX/0C1h;->A02:F

    iget v0, v7, LX/0C1h;->A03:F

    add-float/2addr v1, v0

    :goto_1
    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    invoke-virtual {v6, v4, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A07(LX/0R65;LX/13ZA;I)J
    .locals 11

    iget-object v8, p0, LX/0C2x;->A05:Ljava/util/List;

    iget v0, p1, LX/0R65;->A03:F

    invoke-static {v8, v0}, LX/0XkB;->A00(Ljava/util/List;F)I

    move-result v7

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C30;

    iget v0, v0, LX/0C30;->A00:F

    iget v1, p1, LX/0R65;->A00:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v7, v0, :cond_4

    invoke-static {v8, v1}, LX/0XkB;->A00(Ljava/util/List;F)I

    move-result v6

    sget-wide v9, LX/0G2d;->A01:J

    move-wide v2, v9

    :goto_0
    cmp-long v0, v2, v9

    if-nez v0, :cond_0

    if-gt v7, v6, :cond_0

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C30;

    iget-object v1, v2, LX/0C30;->A06:LX/0liP;

    invoke-virtual {v2, p1}, LX/0C30;->A01(LX/0R65;)LX/0R65;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/0liP;->Cog(LX/0R65;LX/13ZA;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0C30;->A00(J)J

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

    check-cast v4, LX/0C30;

    iget-object v1, v4, LX/0C30;->A06:LX/0liP;

    invoke-virtual {v4, p1}, LX/0C30;->A01(LX/0R65;)LX/0R65;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/0liP;->Cog(LX/0R65;LX/13ZA;I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0C30;->A00(J)J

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

    invoke-static {v4, v5}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C30;

    iget-object v1, v2, LX/0C30;->A06:LX/0liP;

    invoke-virtual {v2, p1}, LX/0C30;->A01(LX/0R65;)LX/0R65;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/0liP;->Cog(LX/0R65;LX/13ZA;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0C30;->A00(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A08(LX/0BW9;LX/0C0u;LX/0PLX;LX/0R6O;J)V
    .locals 12

    move-object v6, p1

    invoke-interface {p1}, LX/0BW9;->G02()V

    iget-object v4, p0, LX/0C2x;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C30;

    iget-object v5, v0, LX/0C30;->A06:LX/0liP;

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-wide/from16 v10, p5

    invoke-interface/range {v5 .. v11}, LX/0liP;->FhZ(LX/0BW9;LX/0C0u;LX/0PLX;LX/0R6O;J)V

    check-cast v5, LX/0C1g;

    iget v1, v5, LX/0C1g;->A00:F

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0BW9;->Ge0(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/0BW9;->FyW()V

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

    invoke-static {p0, v0}, LX/0C2x;->A00(LX/0C2x;I)V

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, v0}, LX/0C2x;->A01(LX/0C2x;I)V

    new-instance v10, LX/05fl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v5, v10, LX/05fl;->A00:I

    new-instance v9, LX/0qMk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0C2x;->A05:Ljava/util/List;

    const/4 v5, 0x1

    new-instance v4, LX/0fsn;

    move-object v8, p1

    invoke-direct/range {v4 .. v10}, LX/0fsn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, p2, p3}, LX/0XkB;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method
