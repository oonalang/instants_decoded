.class public final LX/0fsn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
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

    iput p1, p0, LX/0fsn;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0fsn;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0fsn;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/0fsn;->A00:J

    iput-object p5, p0, LX/0fsn;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v14, p1

    iget v0, v4, LX/0fsn;->$t:I

    if-eqz v0, :cond_12

    iget-wide v2, v4, LX/0fsn;->A00:J

    iget-object v8, v4, LX/0fsn;->A01:Ljava/lang/Object;

    check-cast v8, [F

    iget-object v7, v4, LX/0fsn;->A02:Ljava/lang/Object;

    check-cast v7, LX/05fl;

    iget-object v6, v4, LX/0fsn;->A03:Ljava/lang/Object;

    check-cast v6, LX/0qMk;

    check-cast v14, LX/0C30;

    iget v5, v14, LX/0C30;->A05:I

    move v4, v5

    const/16 v13, 0x20

    shr-long v0, v2, v13

    long-to-int v10, v0

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    long-to-int v9, v2

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v5, v0, :cond_0

    move v4, v0

    :cond_0
    iget v1, v14, LX/0C30;->A04:I

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-ge v1, v2, :cond_1

    move v2, v1

    :cond_1
    if-gt v5, v1, :cond_11

    if-ge v4, v5, :cond_9

    move v4, v5

    :cond_2
    :goto_0
    sub-int/2addr v4, v5

    if-ge v2, v5, :cond_8

    move v2, v5

    :cond_3
    :goto_1
    sub-int/2addr v2, v5

    if-ltz v4, :cond_f

    if-ltz v2, :cond_f

    invoke-static {v4, v2}, LX/0226;->A08(II)J

    move-result-wide v0

    iget-object v5, v14, LX/0C30;->A06:LX/0liP;

    iget v9, v7, LX/05fl;->A00:I

    check-cast v5, LX/0C1g;

    iget-object v4, v5, LX/0C1g;->A03:LX/0C1h;

    shr-long v2, v0, v13

    long-to-int v10, v2

    and-long/2addr v0, v11

    long-to-int v2, v0

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget-object v11, v4, LX/0C1h;->A0A:Landroid/text/Layout;

    invoke-static {v11}, LX/0421;->A0I(Landroid/text/Layout;)I

    move-result v0

    const/4 v10, 0x1

    if-ltz v13, :cond_e

    if-ge v13, v0, :cond_d

    if-le v12, v13, :cond_c

    if-gt v12, v0, :cond_10

    sub-int v0, v12, v13

    mul-int/lit8 v22, v0, 0x4

    array-length v1, v8

    sub-int/2addr v1, v9

    move/from16 v0, v22

    if-lt v1, v0, :cond_b

    invoke-virtual {v4, v13}, LX/0C1h;->A07(I)I

    move-result v14

    add-int/lit8 v0, v12, -0x1

    invoke-virtual {v4, v0}, LX/0C1h;->A07(I)I

    move-result v3

    new-instance v2, LX/0TkW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0TkW;->A02:LX/0C1h;

    const/4 v0, -0x1

    iput v0, v2, LX/0TkW;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-gt v14, v3, :cond_a

    :goto_2
    invoke-virtual {v11, v14}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v4, v14}, LX/0C1h;->A06(I)I

    move-result v0

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v21

    invoke-virtual {v4, v14}, LX/0C1h;->A03(I)F

    move-result v20

    invoke-virtual {v4, v14}, LX/0C1h;->A01(I)F

    move-result v19

    invoke-virtual {v11, v14}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    invoke-static {v0, v10}, LX/0029;->A1P(II)Z

    move-result v18

    :goto_3
    move/from16 v0, v21

    if-ge v1, v0, :cond_7

    invoke-virtual {v11, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v18, :cond_5

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v10}, LX/0TkW;->A00(LX/0TkW;IZZZ)F

    move-result v17

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0, v10, v10, v10}, LX/0TkW;->A00(LX/0TkW;IZZZ)F

    move-result v16

    :goto_4
    aput v17, v8, v9

    add-int/lit8 v0, v9, 0x1

    aput v20, v8, v0

    add-int/lit8 v0, v9, 0x2

    aput v16, v8, v0

    add-int/lit8 v0, v9, 0x3

    aput v19, v8, v0

    add-int/lit8 v9, v9, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    invoke-static {v2, v1, v15, v15, v15}, LX/0TkW;->A00(LX/0TkW;IZZZ)F

    move-result v16

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0, v10, v10, v15}, LX/0TkW;->A00(LX/0TkW;IZZZ)F

    move-result v17

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v10}, LX/0TkW;->A00(LX/0TkW;IZZZ)F

    move-result v16

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0, v10, v10, v10}, LX/0TkW;->A00(LX/0TkW;IZZZ)F

    move-result v17

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    invoke-static {v2, v1, v15, v15, v15}, LX/0TkW;->A00(LX/0TkW;IZZZ)F

    move-result v17

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0, v10, v10, v15}, LX/0TkW;->A00(LX/0TkW;IZZZ)F

    move-result v16

    goto :goto_4

    :cond_7
    if-eq v14, v3, :cond_a

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_8
    if-le v2, v1, :cond_3

    move v2, v1

    goto/16 :goto_1

    :cond_9
    if-le v4, v1, :cond_2

    move v4, v1

    goto/16 :goto_0

    :cond_a
    iget v4, v7, LX/05fl;->A00:I

    add-int v3, v4, v22

    :goto_5
    if-ge v4, v3, :cond_13

    add-int/lit8 v1, v4, 0x1

    aget v0, v8, v1

    iget v2, v6, LX/0qMk;->A00:F

    add-float/2addr v0, v2

    aput v0, v8, v1

    add-int/lit8 v1, v4, 0x3

    aget v0, v8, v1

    add-float/2addr v0, v2

    aput v0, v8, v1

    add-int/lit8 v4, v4, 0x4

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

    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_10
    const-string v0, "endOffset must be smaller or equal to text length"

    :goto_6
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v2, v4, LX/0fsn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R65;

    iget-object v5, v4, LX/0fsn;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-wide v0, v4, LX/0fsn;->A00:J

    iget-object v12, v4, LX/0fsn;->A03:Ljava/lang/Object;

    check-cast v12, LX/0BVR;

    check-cast v14, LX/031P;

    invoke-interface {v14}, LX/031P;->Ao0()V

    iget v4, v2, LX/0R65;->A01:F

    iget v3, v2, LX/0R65;->A03:F

    invoke-static {v14, v4, v3}, LX/0335;->A00(LX/0367;FF)LX/0335;

    move-result-object v2

    :try_start_0
    iget-object v13, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, LX/0N75;

    const/16 v18, 0x37a

    const-wide/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v16

    move-wide/from16 v21, v0

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    invoke-static/range {v12 .. v26}, LX/0252;->A0A(LX/0BVR;LX/0N75;LX/0367;FIIIJJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4, v3}, LX/0335;->A01(LX/0335;FF)V

    goto :goto_7

    :cond_13
    iput v3, v7, LX/05fl;->A00:I

    iget v1, v6, LX/0qMk;->A00:F

    iget v0, v5, LX/0C1g;->A00:F

    add-float/2addr v1, v0

    iput v1, v6, LX/0qMk;->A00:F

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2, v4, v3}, LX/0335;->A01(LX/0335;FF)V

    throw v0
.end method
