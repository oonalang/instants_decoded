.class public final LX/0HVH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0Q8O;

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/util/SparseBooleanArray;

.field public final A07:Landroid/util/SparseLongArray;

.field public final A08:LX/00AT;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, LX/0HVH;->A07:Landroid/util/SparseLongArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LX/0HVH;->A06:Landroid/util/SparseBooleanArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0HVH;->A09:Ljava/util/List;

    new-instance v3, LX/00AT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x50

    const/4 v1, 0x4

    :cond_0
    const/4 v0, 0x1

    shl-int/2addr v0, v1

    add-int/lit8 v0, v0, -0xc

    if-le v2, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_0

    const/16 v0, 0x50

    :cond_1
    div-int/lit8 v1, v0, 0x8

    new-array v0, v1, [J

    iput-object v0, v3, LX/00AT;->A02:[J

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v3, LX/00AT;->A03:[Ljava/lang/Object;

    iput-object v3, p0, LX/0HVH;->A08:LX/00AT;

    const/4 v0, -0x1

    iput v0, p0, LX/0HVH;->A01:I

    iput v0, p0, LX/0HVH;->A00:I

    return-void
.end method

.method private final A00(Landroid/view/MotionEvent;LX/0Q8O;LX/10nz;IZ)LX/0H3C;
    .locals 43

    move-object/from16 v5, p1

    move/from16 v4, p4

    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    move-object/from16 v13, p0

    iget-object v2, v13, LX/0HVH;->A07:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v3}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_d

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v14

    :goto_0
    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v22

    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v11, v2

    or-long/2addr v11, v0

    const/16 v1, 0x1d

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    if-nez p4, :cond_a

    if-eqz p2, :cond_9

    iget-wide v0, v2, LX/0Q8O;->A00:J

    const-wide v16, 0xffffffffL

    :goto_1
    invoke-interface {v7, v0, v1}, LX/10nz;->G0z(J)J

    move-result-wide v31

    :goto_2
    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    const/16 v20, 0x20

    if-eqz v3, :cond_8

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_6

    const/4 v2, 0x4

    if-ne v3, v2, :cond_8

    const/16 v24, 0x4

    :goto_3
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    new-instance v19, Ljava/util/ArrayList;

    move-object/from16 v2, v19

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v18

    const/4 v8, 0x0

    :goto_4
    const/high16 v23, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move/from16 v2, v18

    if-ge v8, v2, :cond_e

    invoke-virtual {v5, v4, v8}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v7

    invoke-virtual {v5, v4, v8}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    const v6, 0x7fffffff

    and-int/2addr v2, v6

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v2, v3, :cond_1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v6

    if-ge v2, v3, :cond_1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v6, v6, v20

    and-long v2, v2, v16

    or-long/2addr v6, v2

    invoke-virtual {v5, v8}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v35

    const/16 v2, 0x34

    invoke-virtual {v5, v2, v4, v8}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    cmpl-float v2, v2, v10

    if-lez v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v23

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v3, v2, :cond_2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_2

    const/16 v2, 0x32

    invoke-virtual {v5, v2, v4, v8}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v3

    const/16 v2, 0x33

    invoke-virtual {v5, v2, v4, v8}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v2, v2, v20

    and-long v9, v9, v16

    or-long/2addr v2, v9

    :goto_5
    new-instance v9, LX/0H3U;

    move-object/from16 v33, v9

    move/from16 v34, v23

    move-wide/from16 v37, v6

    move-wide/from16 v39, v2

    move-wide/from16 v41, v6

    invoke-direct/range {v33 .. v42}, LX/0H3U;-><init>(FJJJJ)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_3
    const/16 v24, 0x3

    goto/16 :goto_3

    :cond_4
    const/16 v2, 0x2002

    invoke-virtual {v5, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-nez v2, :cond_5

    const v2, 0x100008

    invoke-virtual {v5, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    iget-boolean v2, v13, LX/0HVH;->A04:Z

    if-eqz v2, :cond_6

    iget-boolean v2, v13, LX/0HVH;->A05:Z

    if-eqz v2, :cond_7

    :cond_6
    const/16 v24, 0x2

    goto/16 :goto_3

    :cond_7
    const/16 v24, 0x1

    goto/16 :goto_3

    :cond_8
    const/16 v24, 0x0

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const-wide v16, 0xffffffffL

    const/16 v6, 0x20

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v6

    and-long v2, v2, v16

    or-long/2addr v0, v2

    goto/16 :goto_1

    :cond_a
    const-wide v16, 0xffffffffL

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_c

    if-eqz p2, :cond_b

    iget-wide v0, v2, LX/0Q8O;->A00:J

    goto/16 :goto_1

    :cond_b
    invoke-static {v5, v4}, LX/0efd;->A00(Landroid/view/MotionEvent;I)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_c
    invoke-interface {v7, v11, v12}, LX/10nz;->ECJ(J)J

    move-result-wide v0

    move-wide/from16 v31, v11

    goto/16 :goto_2

    :cond_d
    iget-wide v14, v13, LX/0HVH;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v14

    iput-wide v0, v13, LX/0HVH;->A02:J

    invoke-virtual {v2, v3, v14, v15}, Landroid/util/SparseLongArray;->put(IJ)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/16 v2, 0x8

    if-ne v3, v2, :cond_11

    const/16 v2, 0xa

    invoke-virtual {v5, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    const/16 v2, 0x9

    invoke-virtual {v5, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v2

    neg-float v6, v2

    add-float/2addr v6, v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v2, v2, v20

    and-long v6, v6, v16

    or-long/2addr v6, v2

    :goto_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v3, v2, :cond_10

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    const/4 v2, 0x5

    if-ne v3, v2, :cond_f

    const/16 v2, 0x34

    invoke-virtual {v5, v2, v4}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v3

    cmpl-float v2, v3, v10

    if-lez v2, :cond_f

    move/from16 v23, v3

    :cond_f
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_10

    const/16 v2, 0x32

    invoke-virtual {v5, v2, v4}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v3

    const/16 v2, 0x33

    invoke-virtual {v5, v2, v4}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v2, v2, v20

    and-long v8, v8, v16

    or-long/2addr v2, v8

    :goto_7
    iget-object v9, v13, LX/0HVH;->A06:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    const/4 v4, 0x0

    invoke-virtual {v9, v8, v4}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v40

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v27

    new-instance v20, LX/0H3C;

    move/from16 v39, p5

    move-wide/from16 v25, v14

    move-wide/from16 v29, v0

    move-wide/from16 v33, v6

    move-wide/from16 v35, v2

    move-wide/from16 v37, v11

    move-object/from16 v21, v19

    invoke-direct/range {v20 .. v40}, LX/0H3C;-><init>(Ljava/util/List;FFIJJJJJJJZZ)V

    return-object v20

    :cond_10
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_11
    const-wide/16 v6, 0x0

    goto :goto_6
.end method

.method public static final A01(Landroid/view/MotionEvent;LX/0HVH;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iget-object v4, p1, LX/0HVH;->A07:Landroid/util/SparseLongArray;

    invoke-virtual {v4, v5}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    iget-wide v0, p1, LX/0HVH;->A02:J

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0HVH;->A02:J

    invoke-virtual {v4, v5, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iget-object v4, p1, LX/0HVH;->A07:Landroid/util/SparseLongArray;

    invoke-virtual {v4, v5}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    iget-wide v0, p1, LX/0HVH;->A02:J

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0HVH;->A02:J

    invoke-virtual {v4, v5, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0HVH;->A06:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    return-void
.end method

.method public static final A02(Landroid/view/MotionEvent;LX/0HVH;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    iget-object v5, p1, LX/0HVH;->A07:Landroid/util/SparseLongArray;

    invoke-virtual {v5}, Landroid/util/SparseLongArray;->size()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v1, v0, :cond_4

    invoke-virtual {v5}, Landroid/util/SparseLongArray;->size()I

    move-result v4

    sub-int/2addr v4, v3

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v4, :cond_4

    invoke-virtual {v5, v4}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    if-eq v0, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v5, v4}, Landroid/util/SparseLongArray;->removeAt(I)V

    iget-object v0, p1, LX/0HVH;->A06:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseBooleanArray;->delete(I)V

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget-object v1, p1, LX/0HVH;->A06:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0HVH;->A07:Landroid/util/SparseLongArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseLongArray;->delete(I)V

    invoke-virtual {v1, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/MotionEvent;LX/10nz;)LX/0H3S;
    .locals 18

    move-object/from16 v13, p1

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v14, 0x0

    const/4 v3, 0x3

    move-object/from16 v12, p0

    if-eq v4, v3, :cond_16

    const/4 v0, 0x4

    if-eq v4, v0, :cond_16

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    iget v0, v12, LX/0HVH;->A01:I

    if-ne v2, v0, :cond_0

    iget v0, v12, LX/0HVH;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    iput v2, v12, LX/0HVH;->A01:I

    iput v1, v12, LX/0HVH;->A00:I

    iget-object v0, v12, LX/0HVH;->A06:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, v12, LX/0HVH;->A07:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    :cond_1
    invoke-static {v13, v12}, LX/0HVH;->A01(Landroid/view/MotionEvent;LX/0HVH;)V

    const/16 v0, 0x9

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eq v4, v0, :cond_d

    const/4 v0, 0x7

    if-eq v4, v0, :cond_d

    const/16 v0, 0xa

    if-eq v4, v0, :cond_d

    const/4 v7, 0x0

    const/16 v0, 0x8

    const/4 v6, 0x1

    if-eq v4, v0, :cond_c

    :goto_0
    const/4 v6, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget-object v0, v12, LX/0HVH;->A06:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v1, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_2
    if-eq v4, v8, :cond_b

    const/4 v0, 0x6

    if-ne v4, v0, :cond_c

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    :goto_1
    iget-object v10, v12, LX/0HVH;->A09:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0x22

    const/4 v4, 0x5

    if-nez v0, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_a

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getClassification()I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getClassification()I

    move-result v0

    if-ne v0, v4, :cond_a

    :cond_3
    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x2002

    invoke-virtual {v13, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x100008

    invoke-virtual {v13, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_3
    if-nez v2, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    iput-boolean v8, v12, LX/0HVH;->A04:Z

    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v15, p2

    if-lt v0, v1, :cond_e

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getClassification()I

    move-result v0

    if-eq v0, v3, :cond_7

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getClassification()I

    move-result v0

    if-ne v0, v4, :cond_e

    :cond_7
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getClassification()I

    move-result v0

    if-ne v0, v4, :cond_11

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v8, :cond_11

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v8, :cond_8

    iput-boolean v9, v12, LX/0HVH;->A04:Z

    iput-boolean v9, v12, LX/0HVH;->A05:Z

    iput-object v14, v12, LX/0HVH;->A03:LX/0Q8O;

    :cond_8
    invoke-static {v13, v12}, LX/0HVH;->A02(Landroid/view/MotionEvent;LX/0HVH;)V

    return-object v14

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    const/4 v5, 0x0

    goto :goto_1

    :cond_c
    const/4 v5, -0x1

    goto :goto_1

    :cond_d
    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_e
    iput-boolean v9, v12, LX/0HVH;->A05:Z

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_13

    if-nez v7, :cond_10

    if-eq v1, v5, :cond_10

    if-eqz v6, :cond_f

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/16 v17, 0x1

    :goto_5
    move/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/0HVH;->A00(Landroid/view/MotionEvent;LX/0Q8O;LX/10nz;IZ)LX/0H3C;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_10
    const/16 v17, 0x0

    goto :goto_5

    :cond_11
    iput-boolean v8, v12, LX/0HVH;->A05:Z

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-wide v1, 0xffffffffL

    const/16 v11, 0x20

    if-nez v0, :cond_15

    invoke-virtual {v13, v9}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v5

    invoke-virtual {v13, v9}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v3

    :goto_6
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v4, v11

    and-long/2addr v1, v6

    or-long/2addr v1, v4

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    iput-object v0, v12, LX/0HVH;->A03:LX/0Q8O;

    :cond_12
    iget-object v0, v12, LX/0HVH;->A03:LX/0Q8O;

    move-object v1, v12

    move-object v2, v13

    move-object v3, v0

    move-object v4, v15

    move v5, v9

    move v6, v9

    invoke-direct/range {v1 .. v6}, LX/0HVH;->A00(Landroid/view/MotionEvent;LX/0Q8O;LX/10nz;IZ)LX/0H3C;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v8, :cond_14

    iput-boolean v9, v12, LX/0HVH;->A04:Z

    iput-boolean v9, v12, LX/0HVH;->A05:Z

    iput-object v14, v12, LX/0HVH;->A03:LX/0Q8O;

    :cond_14
    invoke-static {v13, v12}, LX/0HVH;->A02(Landroid/view/MotionEvent;LX/0HVH;)V

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getEventTime()J

    new-instance v0, LX/0H3S;

    invoke-direct {v0, v13, v10}, LX/0H3S;-><init>(Landroid/view/MotionEvent;Ljava/util/List;)V

    return-object v0

    :cond_15
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_12

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getClassification()I

    move-result v0

    if-ne v0, v4, :cond_12

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_12

    invoke-virtual {v13, v9}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v5

    invoke-virtual {v13, v8}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v0

    add-float/2addr v5, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    invoke-virtual {v13, v9}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v3

    invoke-virtual {v13, v8}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v0

    add-float/2addr v3, v0

    div-float/2addr v3, v4

    goto :goto_6

    :cond_16
    iget-object v0, v12, LX/0HVH;->A07:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    iget-object v0, v12, LX/0HVH;->A06:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v12, LX/0HVH;->A04:Z

    iput-boolean v0, v12, LX/0HVH;->A05:Z

    iput-object v14, v12, LX/0HVH;->A03:LX/0Q8O;

    return-object v14
.end method
