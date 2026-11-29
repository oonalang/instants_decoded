.class public final LX/0D5y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public final A03:Landroid/util/SparseBooleanArray;

.field public final A04:Landroid/util/SparseLongArray;

.field public final A05:LX/00AX;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, LX/0D5y;->A04:Landroid/util/SparseLongArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LX/0D5y;->A03:Landroid/util/SparseBooleanArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0D5y;->A06:Ljava/util/List;

    new-instance v3, LX/00AX;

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

    iput-object v0, v3, LX/00AX;->A02:[J

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v3, LX/00AX;->A03:[Ljava/lang/Object;

    iput-object v3, p0, LX/0D5y;->A05:LX/00AX;

    const/4 v0, -0x1

    iput v0, p0, LX/0D5y;->A01:I

    iput v0, p0, LX/0D5y;->A00:I

    return-void
.end method

.method public static final A00(Landroid/view/MotionEvent;LX/0D5y;)V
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

    iget-object v4, p1, LX/0D5y;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v4, v5}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    iget-wide v0, p1, LX/0D5y;->A02:J

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0D5y;->A02:J

    invoke-virtual {v4, v5, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iget-object v4, p1, LX/0D5y;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v4, v5}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    iget-wide v0, p1, LX/0D5y;->A02:J

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0D5y;->A02:J

    invoke-virtual {v4, v5, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0D5y;->A03:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    return-void
.end method

.method public static final A01(Landroid/view/MotionEvent;LX/0D5y;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    iget-object v5, p1, LX/0D5y;->A04:Landroid/util/SparseLongArray;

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

    iget-object v0, p1, LX/0D5y;->A03:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseBooleanArray;->delete(I)V

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget-object v1, p1, LX/0D5y;->A03:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0D5y;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseLongArray;->delete(I)V

    invoke-virtual {v1, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/MotionEvent;LX/0exm;)LX/0Bxa;
    .locals 45

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v0, 0x3

    move-object/from16 v6, p0

    if-eq v3, v0, :cond_13

    const/4 v0, 0x4

    if-eq v3, v0, :cond_13

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    iget v0, v6, LX/0D5y;->A01:I

    if-ne v2, v0, :cond_0

    iget v0, v6, LX/0D5y;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    iput v2, v6, LX/0D5y;->A01:I

    iput v1, v6, LX/0D5y;->A00:I

    iget-object v0, v6, LX/0D5y;->A03:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, v6, LX/0D5y;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    :cond_1
    invoke-static {v5, v6}, LX/0D5y;->A00(Landroid/view/MotionEvent;LX/0D5y;)V

    const/16 v0, 0x9

    const/4 v2, 0x1

    if-eq v3, v0, :cond_11

    const/4 v0, 0x7

    if-eq v3, v0, :cond_11

    const/16 v0, 0xa

    if-eq v3, v0, :cond_11

    const/16 v25, 0x0

    const/16 v0, 0x8

    const/16 v24, 0x1

    if-eq v3, v0, :cond_10

    :goto_0
    const/16 v24, 0x0

    if-eqz v25, :cond_2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget-object v0, v6, LX/0D5y;->A03:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_2
    if-eq v3, v2, :cond_f

    const/4 v0, 0x6

    if-ne v3, v0, :cond_10

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v23

    :goto_1
    iget-object v0, v6, LX/0D5y;->A06:Ljava/util/List;

    move-object/from16 v44, v0

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->clear()V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v22

    const/4 v4, 0x0

    :goto_2
    move/from16 v0, v22

    if-ge v4, v0, :cond_12

    if-nez v25, :cond_e

    move/from16 v0, v23

    if-eq v4, v0, :cond_e

    if-eqz v24, :cond_3

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-eqz v0, :cond_e

    :cond_3
    const/16 v42, 0x1

    :goto_3
    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget-object v2, v6, LX/0D5y;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v3}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_d

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v14

    :goto_4
    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v28

    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v21, 0x20

    shl-long v2, v2, v21

    const-wide v19, 0xffffffffL

    and-long v0, v0, v19

    or-long/2addr v0, v2

    shr-long v2, v0, v21

    long-to-int v7, v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v2, v19, v0

    long-to-int v7, v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v12, v12, v21

    and-long v2, v2, v19

    or-long/2addr v12, v2

    move-object/from16 v7, p2

    if-nez v4, :cond_b

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v21

    and-long v2, v2, v19

    or-long/2addr v2, v0

    :goto_5
    invoke-interface {v7, v2, v3}, LX/0exm;->GFa(J)J

    move-result-wide v0

    :goto_6
    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v8

    if-eqz v8, :cond_a

    const/4 v7, 0x1

    if-eq v8, v7, :cond_9

    const/4 v7, 0x2

    if-eq v8, v7, :cond_8

    const/4 v7, 0x3

    if-eq v8, v7, :cond_7

    const/4 v7, 0x4

    if-ne v8, v7, :cond_a

    const/16 v29, 0x4

    :goto_7
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v8

    new-instance v18, Ljava/util/ArrayList;

    move-object/from16 v7, v18

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v17

    const/4 v9, 0x0

    :goto_8
    move/from16 v7, v17

    if-ge v9, v7, :cond_5

    invoke-virtual {v5, v4, v9}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v16

    invoke-virtual {v5, v4, v9}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    const v10, 0x7fffffff

    and-int/2addr v7, v10

    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v7, v8, :cond_4

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v10

    if-ge v7, v8, :cond_4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v7, v7, v21

    and-long v10, v10, v19

    or-long/2addr v7, v10

    invoke-virtual {v5, v9}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v31

    new-instance v10, LX/0944;

    move-object/from16 v30, v10

    move-wide/from16 v33, v7

    move-wide/from16 v35, v7

    invoke-direct/range {v30 .. v36}, LX/0944;-><init>(JJJ)V

    move-object/from16 v7, v18

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_5
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    const/16 v7, 0x8

    if-ne v8, v7, :cond_6

    const/16 v7, 0xa

    invoke-virtual {v5, v7}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v9

    const/16 v7, 0x9

    invoke-virtual {v5, v7}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v7

    neg-float v7, v7

    const/4 v8, 0x0

    add-float/2addr v7, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v9, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v9, v9, v21

    and-long v7, v7, v19

    or-long/2addr v7, v9

    :goto_9
    iget-object v11, v6, LX/0D5y;->A03:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v10

    const/4 v9, 0x0

    invoke-virtual {v11, v10, v9}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v43

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v32

    new-instance v9, LX/0AwG;

    move-object/from16 v26, v9

    move-object/from16 v27, v18

    move-wide/from16 v30, v14

    move-wide/from16 v34, v2

    move-wide/from16 v36, v0

    move-wide/from16 v38, v7

    move-wide/from16 v40, v12

    invoke-direct/range {v26 .. v43}, LX/0AwG;-><init>(Ljava/util/List;FIJJJJJJZZ)V

    move-object/from16 v0, v44

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_6
    const-wide/16 v7, 0x0

    goto :goto_9

    :cond_7
    const/16 v29, 0x2

    goto/16 :goto_7

    :cond_8
    const/16 v29, 0x3

    goto/16 :goto_7

    :cond_9
    const/16 v29, 0x1

    goto/16 :goto_7

    :cond_a
    const/16 v29, 0x0

    goto/16 :goto_7

    :cond_b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v3, v2, :cond_c

    invoke-static {v5, v4}, LX/0OIU;->A00(Landroid/view/MotionEvent;I)J

    move-result-wide v2

    goto/16 :goto_5

    :cond_c
    invoke-interface {v7, v0, v1}, LX/0exm;->ERi(J)J

    move-result-wide v2

    goto/16 :goto_6

    :cond_d
    iget-wide v14, v6, LX/0D5y;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v14

    iput-wide v0, v6, LX/0D5y;->A02:J

    invoke-virtual {v2, v3, v14, v15}, Landroid/util/SparseLongArray;->put(IJ)V

    goto/16 :goto_4

    :cond_e
    const/16 v42, 0x0

    goto/16 :goto_3

    :cond_f
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_10
    const/16 v23, -0x1

    goto/16 :goto_1

    :cond_11
    const/16 v25, 0x1

    goto/16 :goto_0

    :cond_12
    invoke-static {v5, v6}, LX/0D5y;->A01(Landroid/view/MotionEvent;LX/0D5y;)V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    new-instance v1, LX/0Bxa;

    move-object/from16 v0, v44

    invoke-direct {v1, v5, v0}, LX/0Bxa;-><init>(Landroid/view/MotionEvent;Ljava/util/List;)V

    return-object v1

    :cond_13
    iget-object v0, v6, LX/0D5y;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    iget-object v0, v6, LX/0D5y;->A03:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    const/4 v1, 0x0

    return-object v1
.end method
