.class public final LX/0YTm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YTm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YTm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YTm;->A00:LX/0YTm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0aH1;III)LX/0UlI;
    .locals 7

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    move v4, p3

    :cond_0
    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne p4, v3, :cond_3

    if-eqz p1, :cond_5

    iget v2, p1, LX/0aH1;->A02:I

    const/16 v1, 0x5e89

    const/16 v0, 0x30

    if-ne v2, v1, :cond_1

    const/16 v0, 0x35

    :cond_1
    invoke-virtual {p1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget v2, p1, LX/0aH1;->A02:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2d

    if-ne v2, v1, :cond_2

    const/16 v0, 0x33

    :cond_2
    invoke-virtual {p1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/00ZI;

    invoke-direct {v0, v1}, LX/00ZI;-><init>(I)V

    invoke-static {v6, v0, v4}, LX/0YTm;->A06(Ljava/lang/String;LX/00ZI;I)LX/00ZI;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v2, v0, LX/00ZI;->A00:I

    invoke-static {v3, v5, v4}, LX/0YTm;->A06(Ljava/lang/String;LX/00ZI;I)LX/00ZI;

    move-result-object v1

    new-instance v0, LX/0UlI;

    invoke-direct {v0, v1, v2}, LX/0UlI;-><init>(LX/00ZI;I)V

    return-object v0

    :cond_3
    if-eqz p1, :cond_5

    iget v2, p1, LX/0aH1;->A02:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2e

    if-ne v2, v1, :cond_4

    const/16 v0, 0x34

    :cond_4
    invoke-virtual {p1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    if-ne p4, v3, :cond_6

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_5
    move-object v6, v5

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_8

    iget v2, p1, LX/0aH1;->A02:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2c

    if-ne v2, v1, :cond_7

    const/16 v0, 0x32

    :cond_7
    invoke-virtual {p1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_8
    move-object v3, v5

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0aH1;III)LX/0UlI;
    .locals 7

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    move v4, p3

    :cond_0
    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne p4, v3, :cond_3

    if-eqz p1, :cond_5

    iget v2, p1, LX/0aH1;->A02:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2e

    if-ne v2, v1, :cond_1

    const/16 v0, 0x34

    :cond_1
    invoke-virtual {p1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget v2, p1, LX/0aH1;->A02:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2c

    if-ne v2, v1, :cond_2

    const/16 v0, 0x32

    :cond_2
    invoke-virtual {p1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/00ZI;

    invoke-direct {v0, v1}, LX/00ZI;-><init>(I)V

    invoke-static {v6, v0, v4}, LX/0YTm;->A06(Ljava/lang/String;LX/00ZI;I)LX/00ZI;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v2, v0, LX/00ZI;->A00:I

    invoke-static {v3, v5, v4}, LX/0YTm;->A06(Ljava/lang/String;LX/00ZI;I)LX/00ZI;

    move-result-object v1

    new-instance v0, LX/0UlI;

    invoke-direct {v0, v1, v2}, LX/0UlI;-><init>(LX/00ZI;I)V

    return-object v0

    :cond_3
    if-eqz p1, :cond_5

    iget v2, p1, LX/0aH1;->A02:I

    const/16 v1, 0x5e89

    const/16 v0, 0x30

    if-ne v2, v1, :cond_4

    const/16 v0, 0x35

    :cond_4
    invoke-virtual {p1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    if-ne p4, v3, :cond_6

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_5
    move-object v6, v5

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_8

    iget v2, p1, LX/0aH1;->A02:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2d

    if-ne v2, v1, :cond_7

    const/16 v0, 0x33

    :cond_7
    invoke-virtual {p1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_8
    move-object v3, v5

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0ULb;LX/0dBD;LX/0aH1;LX/0Wn2;IJZ)LX/0Wg2;
    .locals 7

    move-object v6, p2

    iget v0, p2, LX/0aH1;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 p2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, LX/0ULb;->A01:Landroid/util/LongSparseArray;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v3, 0x0

    if-nez v4, :cond_1

    iget-object v2, p0, LX/0ULb;->A00:Landroid/util/LongSparseArray;

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    move-object v4, v3

    :cond_1
    :goto_0
    instance-of v0, v4, LX/0Wg2;

    if-eqz v0, :cond_2

    check-cast v4, LX/0Wg2;

    :goto_1
    iget v0, v6, LX/0aH1;->A01:I

    new-instance v3, LX/0hfo;

    move-object v5, p1

    move-object p0, p3

    move p1, p4

    move-wide p3, p5

    invoke-direct/range {v3 .. v11}, LX/0hfo;-><init>(LX/0Wg2;LX/0dBD;LX/0aH1;LX/0Wn2;IIJ)V

    invoke-static {v0, v3}, LX/0RHV;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wg2;

    return-object v0

    :cond_2
    move-object v4, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A03(LX/0ULb;LX/0YTm;LX/0aH1;LX/0aH1;LX/0lpb;IIIIZZ)LX/0JKB;
    .locals 32

    const/4 v2, 0x0

    const/16 v10, 0x64

    move-object/from16 v11, p3

    invoke-virtual {v11, v10}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    sget-object v9, LX/0P5i;->A05:LX/0P5i;

    invoke-static {v9, v0}, LX/0YDi;->A02(LX/0P5i;Ljava/lang/String;)LX/0P5i;

    move-result-object v5

    move-object/from16 v18, p2

    invoke-static/range {v18 .. v18}, LX/0YJl;->A04(LX/0aH1;)LX/0aH1;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v3, v4, LX/0aH1;->A02:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2a

    if-ne v3, v1, :cond_0

    const/16 v0, 0x3d

    :cond_0
    invoke-virtual {v4, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v11, v10}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v5, v0}, LX/0YDi;->A02(LX/0P5i;Ljava/lang/String;)LX/0P5i;

    move-result-object v16

    invoke-interface/range {p4 .. p4}, LX/0lpb;->B3r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Rh9;->A00(Landroid/content/Context;)Z

    move-result v15

    const/4 v6, 0x1

    invoke-static/range {v18 .. v18}, LX/0YJl;->A04(LX/0aH1;)LX/0aH1;

    move-result-object v5

    move/from16 v23, p7

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    move/from16 v22, p6

    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    move-object/from16 v7, p1

    move/from16 v3, p5

    invoke-direct {v7, v5, v1, v0, v3}, LX/0YTm;->A00(LX/0aH1;III)LX/0UlI;

    move-result-object v8

    move/from16 v17, v12

    if-ne v3, v6, :cond_3

    move/from16 v17, v0

    :cond_3
    move/from16 v25, p9

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/0YJl;->A05(LX/0aH1;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-direct {v7, v5, v13, v12, v3}, LX/0YTm;->A01(LX/0aH1;III)LX/0UlI;

    move-result-object v27

    move-object/from16 v26, v7

    move-object/from16 v28, v5

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v3

    invoke-direct/range {v26 .. v31}, LX/0YTm;->A05(LX/0UlI;LX/0aH1;III)LX/00ZI;

    move-result-object v12

    if-eqz v12, :cond_13

    iget v5, v12, LX/00ZI;->A00:I

    if-ne v3, v6, :cond_12

    float-to-double v0, v4

    invoke-static {v5}, LX/0ElY;->A00(I)D

    move-result-wide v4

    mul-double/2addr v0, v4

    :goto_0
    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v0

    :goto_1
    new-instance v4, LX/00ZI;

    invoke-direct {v4, v0}, LX/00ZI;-><init>(I)V

    :cond_4
    iget v0, v4, LX/00ZI;->A00:I

    invoke-virtual {v8, v0}, LX/0UlI;->A01(I)I

    move-result v1

    new-instance v0, LX/00ZI;

    invoke-direct {v0, v1}, LX/00ZI;-><init>(I)V

    new-instance v15, LX/0UlI;

    invoke-direct {v15, v0, v1}, LX/0UlI;-><init>(LX/00ZI;I)V

    :goto_2
    invoke-static/range {v18 .. v18}, LX/0YJl;->A04(LX/0aH1;)LX/0aH1;

    move-result-object v4

    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-direct {v7, v4, v1, v0, v3}, LX/0YTm;->A01(LX/0aH1;III)LX/0UlI;

    move-result-object v8

    move-object v9, v4

    move v10, v1

    move v11, v0

    move v12, v3

    invoke-direct/range {v7 .. v12}, LX/0YTm;->A05(LX/0UlI;LX/0aH1;III)LX/00ZI;

    move-result-object v0

    if-nez v0, :cond_5

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0YJl;->A05(LX/0aH1;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v15}, LX/0UlI;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    if-ne v3, v6, :cond_e

    iget v0, v15, LX/0UlI;->A00:I

    invoke-static {v0}, LX/0ElY;->A00(I)D

    move-result-wide v0

    float-to-double v4, v4

    div-double/2addr v0, v4

    :goto_3
    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v1

    new-instance v0, LX/00ZI;

    invoke-direct {v0, v1}, LX/00ZI;-><init>(I)V

    :cond_5
    iget v0, v0, LX/00ZI;->A00:I

    invoke-virtual {v8, v0}, LX/0UlI;->A01(I)I

    move-result v1

    new-instance v0, LX/00ZI;

    invoke-direct {v0, v1}, LX/00ZI;-><init>(I)V

    new-instance v4, LX/0UlI;

    invoke-direct {v4, v0, v1}, LX/0UlI;-><init>(LX/00ZI;I)V

    :goto_4
    invoke-static/range {v18 .. v18}, LX/0YJl;->A04(LX/0aH1;)LX/0aH1;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/0YJl;->A05(LX/0aH1;)Ljava/lang/Float;

    move-result-object v1

    :goto_5
    invoke-virtual {v4}, LX/0UlI;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v15}, LX/0UlI;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget v0, v4, LX/0UlI;->A00:I

    invoke-static {v0}, LX/0ElY;->A00(I)D

    move-result-wide v9

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    if-ne v3, v6, :cond_c

    mul-double/2addr v9, v0

    :goto_6
    invoke-static {v9, v10}, LX/0R63;->A00(D)I

    move-result v5

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-direct {v7, v8, v1, v0, v3}, LX/0YTm;->A00(LX/0aH1;III)LX/0UlI;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0UlI;->A01(I)I

    move-result v1

    new-instance v0, LX/00ZI;

    invoke-direct {v0, v1}, LX/00ZI;-><init>(I)V

    new-instance v15, LX/0UlI;

    invoke-direct {v15, v0, v1}, LX/0UlI;-><init>(LX/00ZI;I)V

    :cond_6
    move-object v14, v4

    if-ne v3, v6, :cond_7

    move-object v14, v15

    move-object v15, v4

    :cond_7
    invoke-static {}, LX/0XOm;->A00()LX/0Wn2;

    move-result-object v19

    invoke-interface/range {p4 .. p4}, LX/0lpb;->Csh()LX/0dBD;

    move-result-object v17

    invoke-interface/range {p4 .. p4}, LX/0lpb;->CED()I

    move-result v20

    move-object/from16 v5, p0

    if-eqz p10, :cond_1b

    move-object/from16 v0, v18

    iget v0, v0, LX/0aH1;->A01:I

    int-to-long v0, v0

    iget-object v4, v5, LX/0ULb;->A01:Landroid/util/LongSparseArray;

    invoke-virtual {v4, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v7

    const/4 v13, 0x0

    if-nez v7, :cond_8

    iget-object v5, v5, LX/0ULb;->A00:Landroid/util/LongSparseArray;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v7

    :cond_8
    :goto_7
    instance-of v0, v7, LX/0JJd;

    if-eqz v0, :cond_9

    check-cast v7, LX/0JJd;

    invoke-virtual {v7}, LX/0UgF;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/0UgF;->A00()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0PYN;

    :cond_9
    :goto_8
    invoke-static/range {v17 .. v17}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v12, LX/0fno;

    move/from16 v24, v6

    move/from16 v21, v3

    invoke-direct/range {v12 .. v25}, LX/0fno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    new-instance v6, LX/0JJd;

    invoke-direct {v6, v12}, LX/0UgF;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v13, v6, LX/0JJd;->A00:LX/0PYN;

    move-object/from16 v0, v18

    iget v0, v0, LX/0aH1;->A01:I

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    sget-object v0, LX/0Wht;->A00:LX/0Wht;

    invoke-virtual {v0, v2, v2, v2, v2}, LX/0Wht;->A00(IIII)J

    move-result-wide v4

    const/4 v0, 0x2

    new-instance v1, LX/0fkk;

    invoke-direct {v1, v6, v0}, LX/0fkk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/0JHG;

    invoke-direct {v3, v0, v1, v4, v5}, LX/0JKB;-><init>(LX/0Wg2;Ljava/util/concurrent/Callable;J)V

    iput-object v6, v3, LX/0JHG;->A00:LX/0JJd;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_a
    iget-object v13, v7, LX/0JJd;->A00:LX/0PYN;

    goto :goto_8

    :cond_b
    move-object v7, v13

    goto :goto_7

    :cond_c
    div-double/2addr v9, v0

    goto/16 :goto_6

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_e
    float-to-double v0, v4

    iget v4, v15, LX/0UlI;->A00:I

    invoke-static {v4}, LX/0ElY;->A00(I)D

    move-result-wide v4

    mul-double/2addr v0, v4

    goto/16 :goto_3

    :cond_f
    iget v5, v8, LX/0UlI;->A00:I

    iget-object v1, v8, LX/0UlI;->A01:LX/00ZI;

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    iget v0, v1, LX/00ZI;->A00:I

    new-instance v4, LX/00ZI;

    invoke-direct {v4, v5}, LX/00ZI;-><init>(I)V

    new-instance v1, LX/00ZI;

    invoke-direct {v1, v0}, LX/00ZI;-><init>(I)V

    invoke-virtual {v1, v4}, LX/00ZI;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_10

    move-object v1, v4

    :cond_10
    iget v1, v1, LX/00ZI;->A00:I

    new-instance v0, LX/00ZI;

    invoke-direct {v0, v1}, LX/00ZI;-><init>(I)V

    :cond_11
    new-instance v4, LX/0UlI;

    invoke-direct {v4, v0, v5}, LX/0UlI;-><init>(LX/00ZI;I)V

    goto/16 :goto_4

    :cond_12
    invoke-static {v5}, LX/0ElY;->A00(I)D

    move-result-wide v0

    float-to-double v4, v4

    div-double/2addr v0, v4

    goto/16 :goto_0

    :cond_13
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move/from16 v29, v1

    move/from16 v30, v0

    move/from16 v31, v3

    invoke-direct/range {v26 .. v31}, LX/0YTm;->A04(LX/0UlI;LX/0aH1;III)LX/00ZI;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v11, v10}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/0YDi;->A02(LX/0P5i;Ljava/lang/String;)LX/0P5i;

    move-result-object v14

    if-eqz v5, :cond_15

    iget v13, v5, LX/0aH1;->A02:I

    const/16 v12, 0x5e89

    const/16 v4, 0x2a

    if-ne v13, v12, :cond_14

    const/16 v4, 0x3d

    :cond_14
    invoke-virtual {v5, v4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    :cond_15
    invoke-virtual {v11, v10}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v4

    :cond_16
    invoke-static {v14, v4}, LX/0YDi;->A02(LX/0P5i;Ljava/lang/String;)LX/0P5i;

    move-result-object v4

    move/from16 v10, p8

    if-ne v4, v9, :cond_17

    if-eqz p9, :cond_17

    if-eqz v1, :cond_17

    move/from16 v1, v17

    invoke-static {v5, v3, v1, v15}, LX/0YJl;->A01(LX/0aH1;IIZ)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0, v10, v2}, LX/0397;->A0D(III)I

    move-result v0

    goto/16 :goto_1

    :cond_17
    const/4 v4, 0x0

    if-eqz v1, :cond_18

    invoke-static {v0, v10, v2}, LX/0397;->A0D(III)I

    move-result v0

    new-instance v4, LX/00ZI;

    invoke-direct {v4, v0}, LX/00ZI;-><init>(I)V

    :cond_18
    iget v5, v8, LX/0UlI;->A00:I

    iget-object v0, v8, LX/0UlI;->A01:LX/00ZI;

    if-eqz v0, :cond_1a

    iget v0, v0, LX/00ZI;->A00:I

    new-instance v4, LX/00ZI;

    invoke-direct {v4, v5}, LX/00ZI;-><init>(I)V

    new-instance v1, LX/00ZI;

    invoke-direct {v1, v0}, LX/00ZI;-><init>(I)V

    invoke-virtual {v1, v4}, LX/00ZI;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_19

    move-object v1, v4

    :cond_19
    iget v0, v1, LX/00ZI;->A00:I

    new-instance v4, LX/00ZI;

    invoke-direct {v4, v0}, LX/00ZI;-><init>(I)V

    :cond_1a
    new-instance v15, LX/0UlI;

    invoke-direct {v15, v4, v5}, LX/0UlI;-><init>(LX/00ZI;I)V

    goto/16 :goto_2

    :cond_1b
    new-instance v4, LX/0fno;

    move-object v6, v14

    move-object/from16 v7, v19

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object v10, v15

    move-object/from16 v11, v16

    move/from16 v12, v20

    move v13, v3

    move/from16 v14, v22

    move/from16 v15, v23

    move/from16 v16, v2

    move/from16 v17, v25

    invoke-direct/range {v4 .. v17}, LX/0fno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    sget-object v0, LX/0Wht;->A00:LX/0Wht;

    invoke-virtual {v0, v2, v2, v2, v2}, LX/0Wht;->A00(IIII)J

    move-result-wide v1

    const/4 v0, 0x0

    new-instance v3, LX/0JKB;

    invoke-direct {v3, v0, v4, v1, v2}, LX/0JKB;-><init>(LX/0Wg2;Ljava/util/concurrent/Callable;J)V

    return-object v3
.end method

.method private final A04(LX/0UlI;LX/0aH1;III)LX/00ZI;
    .locals 5

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    move v4, p4

    :cond_0
    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne p5, v0, :cond_3

    if-eqz p2, :cond_4

    iget v1, p2, LX/0aH1;->A02:I

    const/16 v0, 0x5e89

    const/16 v2, 0x3a

    if-eq v1, v0, :cond_1

    :goto_0
    const/16 v2, 0x29

    :cond_1
    invoke-virtual {p2, v2}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3, v4}, LX/0YTm;->A06(Ljava/lang/String;LX/00ZI;I)LX/00ZI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/00ZI;->A00:I

    invoke-virtual {p1, v0}, LX/0UlI;->A01(I)I

    move-result v1

    new-instance v0, LX/00ZI;

    invoke-direct {v0, v1}, LX/00ZI;-><init>(I)V

    :cond_2
    return-object v0

    :cond_3
    if-eqz p2, :cond_4

    iget v1, p2, LX/0aH1;->A02:I

    const/16 v0, 0x5e89

    const/16 v2, 0x23

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_4
    move-object v0, v3

    goto :goto_1
.end method

.method private final A05(LX/0UlI;LX/0aH1;III)LX/00ZI;
    .locals 5

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    move v4, p4

    :cond_0
    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne p5, v0, :cond_3

    if-eqz p2, :cond_4

    iget v1, p2, LX/0aH1;->A02:I

    const/16 v0, 0x5e89

    const/16 v2, 0x23

    if-ne v1, v0, :cond_1

    :goto_0
    const/16 v2, 0x29

    :cond_1
    invoke-virtual {p2, v2}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3, v4}, LX/0YTm;->A06(Ljava/lang/String;LX/00ZI;I)LX/00ZI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/00ZI;->A00:I

    invoke-virtual {p1, v0}, LX/0UlI;->A01(I)I

    move-result v1

    new-instance v0, LX/00ZI;

    invoke-direct {v0, v1}, LX/00ZI;-><init>(I)V

    :cond_2
    return-object v0

    :cond_3
    if-eqz p2, :cond_4

    iget v1, p2, LX/0aH1;->A02:I

    const/16 v0, 0x5e89

    const/16 v2, 0x3a

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_4
    move-object v0, v3

    goto :goto_1
.end method

.method public static final A06(Ljava/lang/String;LX/00ZI;I)LX/00ZI;
    .locals 4

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, LX/0Ycf;->A0D(Ljava/lang/String;)LX/0UMx;

    move-result-object v0

    iget v2, v0, LX/0UMx;->A00:F

    iget-object v0, v0, LX/0UMx;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    int-to-float v0, p2

    mul-float/2addr v2, v0

    float-to-double v2, v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0ElY;->A01(D)I

    move-result v0

    new-instance v1, LX/00ZI;

    invoke-direct {v1, v0}, LX/00ZI;-><init>(I)V

    return-object v1

    :cond_0
    float-to-double v0, v2

    invoke-static {v0, v1}, LX/0ElY;->A01(D)I

    move-result v0

    new-instance v1, LX/00ZI;

    invoke-direct {v1, v0}, LX/00ZI;-><init>(I)V

    return-object v1
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Collection: Failed to parse dimension string: "

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ListCollectionMeasureV2Helper"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final A07(LX/0P5i;LX/0aH1;IIIIIZZ)LX/0pge;
    .locals 14

    move/from16 v5, p3

    invoke-static/range {p2 .. p2}, LX/0YJl;->A04(LX/0aH1;)LX/0aH1;

    move-result-object v7

    move/from16 v1, p4

    if-nez v7, :cond_0

    new-instance v2, LX/00ZI;

    invoke-direct {v2, v5}, LX/00ZI;-><init>(I)V

    new-instance v0, LX/00ZI;

    invoke-direct {v0, v1}, LX/00ZI;-><init>(I)V

    :goto_0
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x1

    move v3, v1

    move/from16 v13, p5

    if-ne v13, v4, :cond_1

    move v3, v5

    move v5, v1

    :cond_1
    invoke-static/range {p7 .. p7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    invoke-static/range {p7 .. p7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    invoke-static/range {p6 .. p6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p6 .. p6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static/range {p2 .. p2}, LX/0YJl;->A04(LX/0aH1;)LX/0aH1;

    move-result-object v0

    move-object v8, p0

    invoke-direct {p0, v0, v1, v6, v13}, LX/0YTm;->A01(LX/0aH1;III)LX/0UlI;

    move-result-object v2

    invoke-static/range {p2 .. p2}, LX/0YJl;->A04(LX/0aH1;)LX/0aH1;

    move-result-object v0

    invoke-direct {p0, v0, v11, v12, v13}, LX/0YTm;->A00(LX/0aH1;III)LX/0UlI;

    move-result-object v9

    invoke-static/range {p2 .. p2}, LX/0YJl;->A04(LX/0aH1;)LX/0aH1;

    move-result-object v10

    invoke-direct/range {v8 .. v13}, LX/0YTm;->A04(LX/0UlI;LX/0aH1;III)LX/00ZI;

    move-result-object v1

    invoke-static {v7}, LX/0YJl;->A05(LX/0aH1;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0ElY;->A00(I)D

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    if-ne v13, v4, :cond_6

    mul-double/2addr v6, v0

    :goto_1
    invoke-static {v6, v7}, LX/0R63;->A00(D)I

    move-result v6

    :cond_2
    move v3, v6

    :cond_3
    :goto_2
    invoke-virtual {v9, v3}, LX/0UlI;->A01(I)I

    move-result v3

    invoke-virtual {v2, v5}, LX/0UlI;->A01(I)I

    move-result v1

    move v0, v1

    if-ne v13, v4, :cond_4

    move v0, v3

    :cond_4
    new-instance v2, LX/00ZI;

    invoke-direct {v2, v0}, LX/00ZI;-><init>(I)V

    if-ne v13, v4, :cond_5

    move v3, v1

    :cond_5
    new-instance v0, LX/00ZI;

    invoke-direct {v0, v3}, LX/00ZI;-><init>(I)V

    goto :goto_0

    :cond_6
    div-double/2addr v6, v0

    goto :goto_1

    :cond_7
    if-ne v13, v4, :cond_8

    move v6, v12

    :cond_8
    move/from16 v0, p8

    invoke-static {v7, v13, v6, v0}, LX/0YJl;->A01(LX/0aH1;IIZ)I

    move-result v0

    const/4 v7, 0x0

    if-eqz v11, :cond_9

    invoke-static {v12, v0, v7}, LX/0397;->A0D(III)I

    move-result v7

    :cond_9
    if-eqz p9, :cond_3

    sget-object v0, LX/0P5i;->A05:LX/0P5i;

    if-ne p1, v0, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {v9}, LX/0UlI;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v9, LX/0UlI;->A01:LX/00ZI;

    if-eqz v0, :cond_a

    iget v6, v9, LX/0UlI;->A00:I

    iget v1, v0, LX/00ZI;->A00:I

    const/high16 v0, -0x80000000

    xor-int/2addr v6, v0

    xor-int/2addr v1, v0

    invoke-static {v6, v1}, LX/00GV;->A00(II)I

    move-result v0

    if-gtz v0, :cond_3

    :cond_a
    invoke-virtual {v9, v7}, LX/0UlI;->A01(I)I

    move-result v6

    const/high16 v0, -0x80000000

    xor-int v1, v3, v0

    xor-int/2addr v0, v6

    invoke-static {v1, v0}, LX/00GV;->A00(II)I

    move-result v0

    if-ltz v0, :cond_2

    goto :goto_2
.end method
