.class public final LX/0abJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0abJ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0abJ;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0abJ;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/0abJ;->A00:J

    iput-object p5, p0, LX/0abJ;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p0

    move-object/from16 v14, p1

    iget v0, v6, LX/0abJ;->$t:I

    if-eqz v0, :cond_12

    iget-wide v4, v6, LX/0abJ;->A00:J

    iget-object v9, v6, LX/0abJ;->A01:Ljava/lang/Object;

    check-cast v9, [F

    iget-object v8, v6, LX/0abJ;->A02:Ljava/lang/Object;

    check-cast v8, LX/05fm;

    iget-object v3, v6, LX/0abJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    check-cast v14, LX/0CVJ;

    iget v6, v14, LX/0CVJ;->A05:I

    move v2, v6

    const/16 v13, 0x20

    shr-long v0, v4, v13

    long-to-int v10, v0

    const-wide v11, 0xffffffffL

    and-long/2addr v4, v11

    long-to-int v7, v4

    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v6, v0, :cond_0

    move v2, v0

    :cond_0
    iget v1, v14, LX/0CVJ;->A04:I

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-ge v1, v4, :cond_1

    move v4, v1

    :cond_1
    if-gt v6, v1, :cond_11

    if-ge v2, v6, :cond_9

    move v2, v6

    :cond_2
    :goto_0
    sub-int/2addr v2, v6

    if-ge v4, v6, :cond_8

    move v4, v6

    :cond_3
    :goto_1
    sub-int/2addr v4, v6

    if-ltz v2, :cond_f

    if-ltz v4, :cond_f

    invoke-static {v2, v4}, LX/011T;->A04(II)J

    move-result-wide v0

    iget-object v2, v14, LX/0CVJ;->A06:LX/0fil;

    iget v10, v8, LX/05fm;->A00:I

    check-cast v2, LX/0CYY;

    iget-object v5, v2, LX/0CYY;->A01:LX/0CZd;

    shr-long v6, v0, v13

    long-to-int v4, v6

    and-long/2addr v0, v11

    long-to-int v2, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget-object v7, v5, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-static {v7}, LX/0267;->A0E(Landroid/text/Layout;)I

    move-result v0

    const/4 v12, 0x1

    if-ltz v14, :cond_e

    if-ge v14, v0, :cond_d

    if-le v13, v14, :cond_c

    if-gt v13, v0, :cond_10

    sub-int v0, v13, v14

    mul-int/lit8 v11, v0, 0x4

    array-length v0, v9

    sub-int/2addr v0, v10

    if-lt v0, v11, :cond_b

    invoke-virtual {v7, v14}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v6

    add-int/lit8 v0, v13, -0x1

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    new-instance v2, LX/0QPR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0QPR;->A02:LX/0CZd;

    const/4 v0, -0x1

    iput v0, v2, LX/0QPR;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-gt v6, v4, :cond_a

    :goto_2
    invoke-virtual {v7, v6}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v5, v6}, LX/0CZd;->A05(I)I

    move-result v0

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v21

    invoke-virtual {v5, v6}, LX/0CZd;->A02(I)F

    move-result v20

    invoke-virtual {v5, v6}, LX/0CZd;->A01(I)F

    move-result v19

    invoke-virtual {v7, v6}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    invoke-static {v0, v12}, LX/001K;->A1Q(II)Z

    move-result v18

    :goto_3
    move/from16 v0, v21

    if-ge v1, v0, :cond_7

    invoke-virtual {v7, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v18, :cond_5

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v12}, LX/0QPR;->A00(LX/0QPR;IZZZ)F

    move-result v17

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0, v12, v12, v12}, LX/0QPR;->A00(LX/0QPR;IZZZ)F

    move-result v16

    :goto_4
    aput v17, v9, v10

    add-int/lit8 v0, v10, 0x1

    aput v20, v9, v0

    add-int/lit8 v0, v10, 0x2

    aput v16, v9, v0

    add-int/lit8 v0, v10, 0x3

    aput v19, v9, v0

    add-int/lit8 v10, v10, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    invoke-static {v2, v1, v15, v15, v15}, LX/0QPR;->A00(LX/0QPR;IZZZ)F

    move-result v16

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0, v12, v12, v15}, LX/0QPR;->A00(LX/0QPR;IZZZ)F

    move-result v17

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v12}, LX/0QPR;->A00(LX/0QPR;IZZZ)F

    move-result v16

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0, v12, v12, v12}, LX/0QPR;->A00(LX/0QPR;IZZZ)F

    move-result v17

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    invoke-static {v2, v1, v15, v15, v15}, LX/0QPR;->A00(LX/0QPR;IZZZ)F

    move-result v17

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0, v12, v12, v15}, LX/0QPR;->A00(LX/0QPR;IZZZ)F

    move-result v16

    goto :goto_4

    :cond_7
    if-eq v6, v4, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    if-le v4, v1, :cond_3

    move v4, v1

    goto/16 :goto_1

    :cond_9
    if-le v2, v1, :cond_2

    move v2, v1

    goto/16 :goto_0

    :cond_a
    iget v6, v8, LX/05fm;->A00:I

    add-int v4, v6, v11

    :goto_5
    if-ge v6, v4, :cond_13

    add-int/lit8 v1, v6, 0x1

    aget v0, v9, v1

    iget v2, v3, LX/0ZGl;->A00:F

    add-float/2addr v0, v2

    aput v0, v9, v1

    add-int/lit8 v1, v6, 0x3

    aget v0, v9, v1

    add-float/2addr v0, v2

    aput v0, v9, v1

    add-int/lit8 v6, v6, 0x4

    goto :goto_5

    :cond_b
    const-string v0, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    goto :goto_6

    :cond_c
    const-string v0, "endOffset must be greater than startOffset"

    goto :goto_6

    :cond_d
    const-string v0, "startOffset must be less than text length"

    goto :goto_6

    :cond_e
    const-string v0, "startOffset must be > 0"

    goto :goto_6

    :cond_f
    const-string v0, "start and end cannot be negative. [start: "

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A11(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_10
    const-string v0, "endOffset must be smaller or equal to text length"

    :goto_6
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A0q(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v3, v6, LX/0abJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EUK;

    iget-object v2, v6, LX/0abJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-wide v0, v6, LX/0abJ;->A00:J

    iget-object v15, v6, LX/0abJ;->A03:Ljava/lang/Object;

    check-cast v15, LX/027R;

    check-cast v14, LX/0Evc;

    invoke-interface {v14}, LX/0Evc;->B7Z()V

    iget v5, v3, LX/0EUK;->A01:F

    iget v4, v3, LX/0EUK;->A03:F

    invoke-static {v14, v5, v4}, LX/02N8;->A00(LX/0325;FF)LX/02N8;

    move-result-object v3

    :try_start_0
    iget-object v2, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/043Q;

    const-wide/16 v21, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    sget-object v17, LX/0EwG;->A00:LX/0EwG;

    const/16 v19, 0x3

    const/16 v20, 0x1

    move-object/from16 v16, v2

    move-wide/from16 v23, v0

    move-wide/from16 v25, v21

    move-wide/from16 v27, v0

    invoke-interface/range {v14 .. v28}, LX/0325;->B7g(LX/027R;LX/043Q;LX/05WX;FIIJJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v5, v4}, LX/02N8;->A01(LX/02N8;FF)V

    goto :goto_8

    :cond_13
    iput v4, v8, LX/05fm;->A00:I

    iget v2, v3, LX/0ZGl;->A00:F

    iget-boolean v0, v5, LX/0CZd;->A0D:Z

    if-eqz v0, :cond_14

    iget v0, v5, LX/0CZd;->A06:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    :goto_7
    iget v0, v5, LX/0CZd;->A07:I

    add-int/2addr v1, v0

    iget v0, v5, LX/0CZd;->A04:I

    add-int/2addr v1, v0

    iget v0, v5, LX/0CZd;->A05:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    iput v2, v3, LX/0ZGl;->A00:F

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v1

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {v3, v5, v4}, LX/02N8;->A01(LX/02N8;FF)V

    throw v0
.end method
